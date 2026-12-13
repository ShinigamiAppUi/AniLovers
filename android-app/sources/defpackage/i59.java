package defpackage;

/* loaded from: classes.dex */
public final class i59 implements g59 {
    public final a69 a;
    public final long b;

    public i59(a69 a69Var, long j) {
        this.a = a69Var;
        this.b = j;
    }

    @Override // defpackage.g59
    public final boolean a(t19 t19Var) {
        a69 a69Var = this.a;
        if (t19Var != null && !t19Var.equals(t19.F())) {
            if (!b79.t((short) t19Var.z().y().y(), t19Var.z().y().z(), vi9.H())) {
                a69Var.b(20206);
                return false;
            }
            return true;
        }
        a69Var.b(20204);
        return false;
    }

    @Override // defpackage.g59
    public final boolean b(t19 t19Var) {
        boolean z = true;
        a69 a69Var = this.a;
        if (t19Var != null && !t19Var.equals(t19.F())) {
            if (!b79.t((short) t19Var.z().y().y(), t19Var.z().y().z(), vi9.H())) {
                a69Var.b(20205);
                return true;
            }
            if (t19Var.z().A() - System.currentTimeMillis() > this.b) {
                z = false;
            }
            if (z) {
                a69Var.b(20203);
            }
            return z;
        }
        a69Var.b(20202);
        return true;
    }
}
