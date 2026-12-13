package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class u33 implements vv4 {
    public final vv4 a;
    public final vv4 b;

    public u33(vv4 vv4Var, vv4 vv4Var2) {
        vv4Var.getClass();
        vv4Var2.getClass();
        this.a = vv4Var;
        this.b = vv4Var2;
    }

    @Override // defpackage.vv4
    public final String a() {
        return "kotlin.collections.LinkedHashMap";
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        Integer L = hb5.L(str);
        if (L != null) {
            return L.intValue();
        }
        yh.l(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // defpackage.vv4
    public final dl6 e() {
        return nb5.n;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof u33) {
                u33 u33Var = (u33) obj;
                if (!lu2.b(this.a, u33Var.a) || !lu2.b(this.b, u33Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.vv4
    public final int f() {
        return 2;
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        return String.valueOf(i);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 710441009) * 31);
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        if (i >= 0) {
            return ok1.z;
        }
        yh.k(rl0.i("Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices", i));
        return null;
    }

    @Override // defpackage.vv4
    public final vv4 j(int i) {
        if (i >= 0) {
            int i2 = i % 2;
            if (i2 != 0) {
                if (i2 == 1) {
                    return this.b;
                }
                yh.h("Unreached");
                return null;
            }
            return this.a;
        }
        yh.k(rl0.i("Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices", i));
        return null;
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.a + ", " + this.b + ')';
    }
}
