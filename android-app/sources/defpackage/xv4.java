package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class xv4 implements vv4, my {
    public final String a;
    public final dl6 b;
    public final int c;
    public final HashSet d;
    public final String[] e;
    public final vv4[] f;
    public final List[] g;
    public final Map h;
    public final vv4[] i;
    public final ce5 j;

    public xv4(String str, dl6 dl6Var, int i, List list, fk0 fk0Var) {
        this.a = str;
        this.b = dl6Var;
        this.c = i;
        ArrayList arrayList = fk0Var.b;
        this.d = dm0.z0(arrayList);
        byte b = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.e = strArr;
        this.f = bb5.f(fk0Var.d);
        this.g = (List[]) fk0Var.e.toArray(new List[0]);
        dm0.x0(fk0Var.f);
        strArr.getClass();
        ur2 ur2Var = new ur2(new ye(strArr, b), b);
        ArrayList arrayList2 = new ArrayList(em0.Q(ur2Var, 10));
        Iterator it = ur2Var.iterator();
        while (true) {
            gh1 gh1Var = (gh1) it;
            if (gh1Var.A.hasNext()) {
                tr2 tr2Var = (tr2) gh1Var.next();
                arrayList2.add(new q04(tr2Var.b, Integer.valueOf(tr2Var.a)));
            } else {
                this.h = mc3.H(arrayList2);
                this.i = bb5.f(list);
                this.j = new ce5(new yl4(this, (byte) 4));
                return;
            }
        }
    }

    @Override // defpackage.vv4
    public final String a() {
        return this.a;
    }

    @Override // defpackage.my
    public final Set b() {
        return this.d;
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.vv4
    public final dl6 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof xv4) {
                vv4 vv4Var = (vv4) obj;
                if (this.a.equals(vv4Var.a()) && Arrays.equals(this.i, ((xv4) obj).i)) {
                    int f = vv4Var.f();
                    int i = this.c;
                    if (i == f) {
                        for (int i2 = 0; i2 < i; i2++) {
                            vv4[] vv4VarArr = this.f;
                            if (lu2.b(vv4VarArr[i2].a(), vv4Var.j(i2).a()) && lu2.b(vv4VarArr[i2].e(), vv4Var.j(i2).e())) {
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.vv4
    public final int f() {
        return this.c;
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        return this.e[i];
    }

    @Override // defpackage.vv4
    public final List getAnnotations() {
        return ok1.z;
    }

    public final int hashCode() {
        return ((Number) this.j.getValue()).intValue();
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        return this.g[i];
    }

    @Override // defpackage.vv4
    public final vv4 j(int i) {
        return this.f[i];
    }

    public final String toString() {
        return kj8.s(this);
    }
}
