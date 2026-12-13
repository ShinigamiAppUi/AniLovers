package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public abstract class j43 implements vv4 {
    public final vv4 a;

    public j43(vv4 vv4Var) {
        this.a = vv4Var;
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        Integer L = hb5.L(str);
        if (L != null) {
            return L.intValue();
        }
        yh.l(str.concat(" is not a valid list index"));
        return 0;
    }

    @Override // defpackage.vv4
    public final dl6 e() {
        return nb5.m;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof j43) {
                j43 j43Var = (j43) obj;
                if (lu2.b(this.a, j43Var.a) && lu2.b(a(), j43Var.a())) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.vv4
    public final int f() {
        return 1;
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        return String.valueOf(i);
    }

    public final int hashCode() {
        return a().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        if (i >= 0) {
            return ok1.z;
        }
        StringBuilder o = lv0.o("Illegal index ", ", ", i);
        o.append(a());
        o.append(" expects only non-negative indices");
        throw new IllegalArgumentException(o.toString().toString());
    }

    @Override // defpackage.vv4
    public final vv4 j(int i) {
        if (i >= 0) {
            return this.a;
        }
        StringBuilder o = lv0.o("Illegal index ", ", ", i);
        o.append(a());
        o.append(" expects only non-negative indices");
        throw new IllegalArgumentException(o.toString().toString());
    }

    public final String toString() {
        return a() + '(' + this.a + ')';
    }
}
