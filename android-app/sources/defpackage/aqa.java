package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class aqa {
    public final String a;
    public final boolean b;
    public final f3a c;
    public final BitSet d;
    public final BitSet e;
    public final re f;
    public final re g;
    public final /* synthetic */ bi6 h;

    /* JADX WARN: Type inference failed for: r1v1, types: [re, g15] */
    public aqa(bi6 bi6Var, String str, f3a f3aVar, BitSet bitSet, BitSet bitSet2, re reVar, re reVar2) {
        this.h = bi6Var;
        this.a = str;
        this.d = bitSet;
        this.e = bitSet2;
        this.f = reVar;
        this.g = new g15(0);
        Iterator it = ((oe) reVar2.keySet()).iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) reVar2.get(num));
            this.g.put(num, arrayList);
        }
        this.b = false;
        this.c = f3aVar;
    }

    public final void a(de6 de6Var) {
        int u;
        switch (de6Var.g) {
            case 0:
                u = ((jg9) de6Var.i).u();
                break;
            default:
                u = ((kk9) de6Var.i).u();
                break;
        }
        boolean z = true;
        if (de6Var.c != null) {
            this.e.set(u, true);
        }
        Boolean bool = de6Var.d;
        if (bool != null) {
            this.d.set(u, bool.booleanValue());
        }
        if (de6Var.e != null) {
            Integer valueOf = Integer.valueOf(u);
            re reVar = this.f;
            Long l = (Long) reVar.get(valueOf);
            long longValue = de6Var.e.longValue() / 1000;
            if (l == null || longValue > l.longValue()) {
                reVar.put(valueOf, Long.valueOf(longValue));
            }
        }
        if (de6Var.f != null) {
            Integer valueOf2 = Integer.valueOf(u);
            re reVar2 = this.g;
            List list = (List) reVar2.get(valueOf2);
            if (list == null) {
                list = new ArrayList();
                reVar2.put(valueOf2, list);
            }
            boolean z2 = false;
            switch (de6Var.g) {
                case 0:
                    z = false;
                    break;
            }
            if (z) {
                list.clear();
            }
            dq6.a();
            mu9 mu9Var = (mu9) this.h.z;
            ps6 ps6Var = mu9Var.C;
            l39 l39Var = z39.C0;
            String str = this.a;
            if (ps6Var.j2(str, l39Var)) {
                switch (de6Var.g) {
                    case 0:
                        z2 = ((jg9) de6Var.i).z();
                        break;
                }
                if (z2) {
                    list.clear();
                }
            }
            dq6.a();
            boolean j2 = mu9Var.C.j2(str, l39Var);
            Long l2 = de6Var.f;
            if (j2) {
                Long valueOf3 = Long.valueOf(l2.longValue() / 1000);
                if (!list.contains(valueOf3)) {
                    list.add(valueOf3);
                    return;
                }
                return;
            }
            list.add(Long.valueOf(l2.longValue() / 1000));
        }
    }

    public final k0a b(int i) {
        List list;
        j0a A = k0a.A();
        A.c();
        ((k0a) A.A).B(i);
        A.c();
        ((k0a) A.A).E(this.b);
        f3a f3aVar = this.c;
        if (f3aVar != null) {
            A.c();
            ((k0a) A.A).D(f3aVar);
        }
        d3a B = f3a.B();
        ArrayList I2 = gba.I2(this.d);
        B.c();
        ((f3a) B.A).F(I2);
        ArrayList I22 = gba.I2(this.e);
        B.c();
        ((f3a) B.A).D(I22);
        re reVar = this.f;
        ArrayList arrayList = new ArrayList(reVar.B);
        Iterator it = ((oe) reVar.keySet()).iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            Long l = (Long) reVar.get(num);
            if (l != null) {
                c1a x = e1a.x();
                x.c();
                ((e1a) x.A).y(intValue);
                long longValue = l.longValue();
                x.c();
                ((e1a) x.A).z(longValue);
                arrayList.add((e1a) x.e());
            }
        }
        B.c();
        ((f3a) B.A).H(arrayList);
        re reVar2 = this.g;
        if (reVar2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList2 = new ArrayList(reVar2.B);
            Iterator it2 = ((oe) reVar2.keySet()).iterator();
            while (it2.hasNext()) {
                Integer num2 = (Integer) it2.next();
                h3a y = j3a.y();
                int intValue2 = num2.intValue();
                y.c();
                ((j3a) y.A).z(intValue2);
                List list2 = (List) reVar2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    y.c();
                    ((j3a) y.A).A(list2);
                }
                arrayList2.add((j3a) y.e());
            }
            list = arrayList2;
        }
        B.c();
        ((f3a) B.A).J(list);
        A.c();
        ((k0a) A.A).C((f3a) B.e());
        return (k0a) A.e();
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r1v5, types: [re, g15] */
    public aqa(bi6 bi6Var, String str) {
        this.h = bi6Var;
        this.a = str;
        this.b = true;
        this.d = new BitSet();
        this.e = new BitSet();
        this.f = new g15(0);
        this.g = new g15(0);
    }
}
