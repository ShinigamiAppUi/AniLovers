package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class s39 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v39 b;

    public /* synthetic */ s39(v39 v39Var, byte b) {
        this.a = b;
        this.b = v39Var;
    }

    @Override // defpackage.tc9
    public final /* synthetic */ u43 k(Object obj) {
        byte b = this.a;
        v39 v39Var = this.b;
        switch (b) {
            case 0:
                if (!((Boolean) obj).booleanValue()) {
                    v39Var.d.b(1003);
                    return dl6.r(u39.A);
                }
                return v39Var.b(0);
            default:
                r19 r19Var = (r19) obj;
                w49 w49Var = v39Var.c;
                if (r19Var.F() == 2) {
                    return w49Var.f(r19Var.y(), r19Var.z().b());
                }
                if (r19Var.F() == 3) {
                    return w49Var.e(r19Var.y(), r19Var.A().b(), r19Var.z().b());
                }
                yh.g("Unreachable");
                return null;
        }
    }
}
