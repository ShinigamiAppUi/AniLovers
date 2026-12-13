package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class lb5 extends mb5 {
    public final ArrayList f;
    public int g;

    public lb5(cn1 cn1Var) {
        super(cn1Var);
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        this.g = 2;
        arrayList.add(cn1Var);
        this.g = cn1Var.a() + this.g;
    }

    @Override // defpackage.cn1
    public final int a() {
        return this.g;
    }

    @Override // defpackage.mb5, defpackage.cn1
    public final void g() {
        this.e.remove();
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((cn1) obj).g();
        }
    }

    @Override // defpackage.mb5
    public final boolean j(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        boolean e;
        boolean z = this.a;
        if (z || wu3Var != fj1Var) {
            ArrayList arrayList = this.f;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (wu3Var != null) {
                    cn1 cn1Var = (cn1) arrayList.get(size);
                    if (fj1Var2 != null && (wu3Var instanceof x13)) {
                        e = cn1Var.f(fj1Var, wu3Var, fj1Var2);
                    } else {
                        e = cn1Var.e(fj1Var, wu3Var, fj1Var2);
                    }
                    if (e) {
                        if (size > 0) {
                            if (fj1Var2 != null && !z && wu3Var == fj1Var) {
                                return false;
                            }
                            wu3Var = wu3Var.G();
                        }
                    } else {
                        return false;
                    }
                } else {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public final String toString() {
        return ya5.j(this.f, " > ");
    }
}
