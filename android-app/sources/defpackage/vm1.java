package defpackage;

/* loaded from: classes.dex */
public final class vm1 extends tm1 {
    public final String d;
    public final jj4 e;

    public vm1(String str, jj4 jj4Var) {
        super((byte) 0);
        this.d = ya5.n(str);
        this.e = jj4Var;
    }

    @Override // defpackage.cn1
    public final int a() {
        return 8;
    }

    @Override // defpackage.tm1
    public final boolean k(fj1 fj1Var, wu3 wu3Var) {
        String str;
        boolean z = this.a;
        String str2 = this.d;
        if (z) {
            str = rz0.a(wu3Var, str2, rz0.b(fj1Var, wu3Var));
        } else {
            String b = gv4.b(str2);
            if (wu3Var.s(b)) {
                str = wu3Var.e(b);
            } else {
                str = null;
            }
        }
        if (str != null && this.e.b(str).b()) {
            return true;
        }
        return false;
    }

    public final String toString() {
        boolean z = this.a;
        jj4 jj4Var = this.e;
        String str = this.d;
        if (!z) {
            return String.format("[%s~=%s]", str, jj4Var);
        }
        String jj4Var2 = jj4Var.toString();
        if (!jj4Var2.isEmpty() && ya5.i(jj4Var2.charAt(0))) {
            jj4Var2 = "(?:)".concat(jj4Var2);
        }
        return sr1.n(":matchesAttr(", ek5.x(str), ", ", jj4Var2, ")");
    }
}
