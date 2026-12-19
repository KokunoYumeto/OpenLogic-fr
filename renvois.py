"""Créer les renvois externes d'un extrait après les deux compilations initiales."""
from pathlib import Path
import re
import sys
def prepare(filename):
    here = Path(__file__).resolve().parent
    p = Path(filename).resolve()
    assert p.suffix == '.tex' and (here/'content') in p.parents, p
    base = p.with_name(p.stem + '-fr')
    ext = base.with_name(base.name+'-renvois.aux')
    full = here/'open-logic-complete-fr.aux'
    if not full.exists() or not (here/'open-logic-complete-fr.pdf').is_file():
        raise FileNotFoundError('Compiler open-logic-complete.tex dans locale/fr.')
    def read(q):
        return q.read_text(encoding='utf-8',errors='replace')
    refs = set(re.findall(r"Reference " + chr(96) + r"([^']+)' .*?undefined",read(base.with_suffix('.log')).replace('\n','')))
    pattern = r'(?m)^\\zref@newlabel\{([^}]+)\}'
    if ext.is_file():
        refs.update(re.findall(pattern,read(ext)))
    refs -= set(re.findall(pattern,read(base.with_suffix('.aux'))))
    names = {m[1]:m[0] for m in re.finditer(pattern+'.*',read(full))}
    missing = refs.difference(names)
    if missing:
        raise KeyError(sorted(missing))
    if refs or ext.is_file():
        new = '\n'.join(names[k] for k in sorted(refs))+'\n'
        if not ext.is_file() or read(ext)!=new:
            ext.write_text(new,encoding='utf-8',newline='\n')
    print(p.name,len(refs),'renvois au volume intégral')
if __name__=='__main__':
    for f in sys.argv[1:]:
        prepare(f)
