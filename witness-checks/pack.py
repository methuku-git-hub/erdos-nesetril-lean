"""Batch closed witness checks without changing the constructor arguments."""
from pathlib import Path
import re, sys, hashlib, json
from collections import Counter

HERE=Path(__file__).resolve().parent
HEADER=re.compile(r'noncomputable def representative(\d+) : VerifiedFlagAction.Representative block root flagsPresent :=\n  ((?:checkedMark|treeMask|treeProgram)Representative block root rootTree flagsPresent \(blockIndex \d+\) \(blockIndex \d+\)\n    [^\n]+) \(by checked_rfl\)')
PART=re.compile(r'noncomputable def representativesPart :\n    Array \(VerifiedFlagAction.Representative block root flagsPresent\) :=\n  #\[(representative[0-9, representative]+)\]')
SECTION=re.compile(r'^namespace (EN\.Certificate\.ReplayFlagActions\.(Block\d+)\.Representatives\d+)\n(.*?)^end \1$',re.M|re.S)

def support(tag):
    return (HERE/'Pack.lean.in').read_text().replace('PACKAGE',tag)

def transform(s,tag,counts,exclude=frozenset(),*,pack_masks=True):
    scope='WitnessPack'+tag
    def part(m):
        ns,block,body=m.groups()
        part=PART.search(body)
        rows=list(HEADER.finditer(body))
        if not part or len(rows)<4 or any(z[1]=='0' for z in rows) or ns in exclude:return m[0]
        if len(rows)!=body.count('noncomputable def representative')-1:return m[0]
        if HEADER.sub('',body[rows[0].start():part.start()]).strip():return m[0]
        ids=['representative'+z[1] for z in rows]
        assert part[1].split(', ')==ids and len(set(ids))==len(ids)
        assert len(rows)<=32
        exprs=[z[2] for z in rows]
        if any(x.startswith('treeProgramRepresentative ') for x in exprs):return m[0]
        if not pack_masks and not any(x.startswith('checkedMarkRepresentative ') for x in exprs):return m[0]
        calls=',\n    '.join(scope+'.defer ('+x+')' for x in exprs)
        replacement=('noncomputable def representativesPart :\n'
            '    Array (VerifiedFlagAction.Representative block root flagsPresent) :=\n'
            '  '+scope+'.build [\n    '+calls+'] (by checked_rfl)')
        assert re.findall(re.escape(scope)+r'\.defer \(([^\n]+\n    [^\n]+)\)(?:,|\] \(by checked_rfl\))',replacement)==exprs
        counts['parts']+=1
        counts['witnesses']+=len(rows)
        for expression in exprs: counts[expression.split()[0]]+=1
        return 'namespace '+ns+'\n'+body[:rows[0].start()]+replacement+body[part.end():]+'end '+ns
    t=SECTION.sub(part,s)
    if t==s:return s
    assert t.startswith('module\n')
    assert len(PART.findall(s))-len(PART.findall(t))==t.count(scope+'.build [')
    assert t.count('noncomputable def representativesPart :')==s.count('noncomputable def representativesPart :')
    assert s.count('(by checked_rfl)')==t.count('(by checked_rfl)')+t.count(scope+'.defer (')-t.count(scope+'.build [')
    counts['files']+=1
    return 'module\npublic import ENReplay.'+scope+'\n'+t[7:]
