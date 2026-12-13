package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final class mt3 {
    public final c65 a = new c65(nt3.h);
    public final c65 b;
    public final ug4 c;
    public final ie d;
    public final ie e;
    public xy3 f;
    public int g;
    public lt3 h;
    public final LinkedHashSet i;
    public final LinkedHashSet j;
    public final LinkedHashSet k;
    public boolean l;
    public boolean m;
    public boolean n;

    public mt3() {
        c65 c65Var = new c65(new kt3());
        this.b = c65Var;
        this.c = new ug4(c65Var, (byte) 1);
        this.d = new ie();
        this.e = new ie();
        this.i = new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.k = new LinkedHashSet();
    }

    public final void a(fp5 fp5Var, lt3 lt3Var, int i) {
        LinkedHashSet linkedHashSet;
        boolean z;
        fp5Var.getClass();
        if (lt3Var.a == null) {
            if (i != 0) {
                if (i != 1) {
                    linkedHashSet = this.i;
                } else {
                    linkedHashSet = this.j;
                }
            } else {
                linkedHashSet = this.k;
            }
            linkedHashSet.add(lt3Var);
            lt3Var.a = fp5Var;
            ((kt3) ((c65) this.c.A).B0()).getClass();
            if (i != 0) {
                if (i != 1) {
                    z = this.n;
                } else {
                    z = this.l;
                }
            } else {
                z = this.m;
            }
            lt3Var.b(z);
            return;
        }
        StringBuilder sb = new StringBuilder("Input '");
        sb.append(lt3Var);
        fp5 fp5Var2 = lt3Var.a;
        sb.append("' is already added to dispatcher ");
        sb.append(fp5Var2);
        sb.append('.');
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public final void b() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        kt3 kt3Var;
        ie ieVar = this.d;
        boolean z6 = true;
        if (!ieVar.isEmpty()) {
            Iterator it = ieVar.iterator();
            while (it.hasNext()) {
                if (((xy3) it.next()).b) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        ie ieVar2 = this.e;
        if (!ieVar2.isEmpty()) {
            Iterator it2 = ieVar2.iterator();
            while (it2.hasNext()) {
                if (((xy3) it2.next()).b) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (!z && !z2) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (this.m != z) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (this.l != z2) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (this.n == z3) {
            z6 = false;
        }
        LinkedHashSet linkedHashSet = this.k;
        if (z4) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                ((lt3) it3.next()).b(z);
            }
        }
        LinkedHashSet linkedHashSet2 = this.j;
        if (z5) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((lt3) it4.next()).b(z2);
            }
        }
        LinkedHashSet linkedHashSet3 = this.i;
        if (z6) {
            Iterator it5 = linkedHashSet3.iterator();
            while (it5.hasNext()) {
                ((lt3) it5.next()).b(z3);
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        xy3 xy3Var = this.f;
        if (xy3Var == null) {
            xy3Var = c(0);
        }
        xy3 xy3Var2 = this.f;
        if (xy3Var2 == null) {
            xy3Var2 = c(0);
        }
        if (lu2.b(xy3Var2, xy3Var)) {
            if (xy3Var2 == null) {
                kt3Var = new kt3();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it6 = ieVar.iterator();
                while (it6.hasNext()) {
                    ((xy3) it6.next()).getClass();
                }
                Iterator<E> it7 = ieVar2.iterator();
                while (it7.hasNext()) {
                    ((xy3) it7.next()).getClass();
                }
                yy3 yy3Var = xy3Var2.a;
                g43 f = cd2.f();
                im0.S(f, arrayList);
                f.add(yy3Var);
                im0.S(f, ok1.z);
                kt3Var = new kt3(arrayList.size(), cd2.d(f));
            }
            c65 c65Var = this.b;
            if (!lu2.b((kt3) c65Var.B0(), kt3Var)) {
                c65Var.D0(null, kt3Var);
                Iterator it8 = linkedHashSet.iterator();
                while (it8.hasNext()) {
                    ((lt3) it8.next()).getClass();
                }
                Iterator it9 = linkedHashSet2.iterator();
                while (it9.hasNext()) {
                    ((lt3) it9.next()).getClass();
                }
                Iterator it10 = linkedHashSet3.iterator();
                while (it10.hasNext()) {
                    ((lt3) it10.next()).getClass();
                }
            }
        }
    }

    public final xy3 c(int i) {
        Object obj;
        Object obj2;
        ie ieVar = this.e;
        ie ieVar2 = this.d;
        Object obj3 = null;
        if (i != -1) {
            if (i != 0) {
                if (i == 1) {
                    Iterator it = ieVar2.iterator();
                    while (it.hasNext()) {
                        ((xy3) it.next()).getClass();
                    }
                    Iterator it2 = ieVar.iterator();
                    while (it2.hasNext()) {
                        ((xy3) it2.next()).getClass();
                    }
                    return null;
                }
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator it3 = ieVar2.iterator();
            while (true) {
                if (it3.hasNext()) {
                    obj2 = it3.next();
                    if (((xy3) obj2).b) {
                        break;
                    }
                } else {
                    obj2 = null;
                    break;
                }
            }
            xy3 xy3Var = (xy3) obj2;
            if (xy3Var == null) {
                Iterator it4 = ieVar.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next = it4.next();
                    if (((xy3) next).b) {
                        obj3 = next;
                        break;
                    }
                }
                return (xy3) obj3;
            }
            return xy3Var;
        }
        Iterator it5 = ieVar2.iterator();
        while (true) {
            if (it5.hasNext()) {
                obj = it5.next();
                if (((xy3) obj).b) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        xy3 xy3Var2 = (xy3) obj;
        if (xy3Var2 == null) {
            Iterator it6 = ieVar.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                Object next2 = it6.next();
                if (((xy3) next2).b) {
                    obj3 = next2;
                    break;
                }
            }
            return (xy3) obj3;
        }
        return xy3Var2;
    }
}
