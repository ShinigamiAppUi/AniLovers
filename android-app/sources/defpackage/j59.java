package defpackage;

/* loaded from: classes.dex */
public final class j59 implements g59 {
    public final a69 a;

    public j59(a69 a69Var) {
        this.a = a69Var;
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
        return false;
    }
}
