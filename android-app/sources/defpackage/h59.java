package defpackage;

/* loaded from: classes.dex */
public final class h59 implements g59 {
    public final hy9 a;
    public final a69 b;
    public final long c;

    public h59(hy9 hy9Var, a69 a69Var, long j) {
        this.a = hy9Var;
        this.b = a69Var;
        this.c = j;
    }

    @Override // defpackage.g59
    public final boolean a(t19 t19Var) {
        a69 a69Var = this.b;
        if (t19Var != null && !t19Var.equals(t19.F())) {
            if (t19Var.A() != this.a.d()) {
                a69Var.b(15103);
                return false;
            }
            return true;
        }
        a69Var.b(15102);
        return false;
    }

    @Override // defpackage.g59
    public final boolean b(t19 t19Var) {
        boolean z = true;
        a69 a69Var = this.b;
        if (t19Var != null && !t19Var.equals(t19.F())) {
            if (t19Var.A() != this.a.d()) {
                a69Var.b(15105);
                return true;
            }
            if ((t19Var.y().A() * 1000) - System.currentTimeMillis() > this.c) {
                z = false;
            }
            if (z) {
                a69Var.b(15106);
            }
            return z;
        }
        a69Var.b(15104);
        return true;
    }
}
