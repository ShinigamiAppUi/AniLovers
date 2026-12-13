package defpackage;

/* loaded from: classes2.dex */
public final class dj5 implements y72 {
    public final /* synthetic */ fj5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ dj5(fj5 fj5Var, byte b) {
        this.z = b;
        this.A = fj5Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        fj5 fj5Var = this.A;
        switch (b) {
            case 0:
                return fj5Var.C0().h();
            case 1:
                return fj5Var.C0().f();
            case 2:
                u06 d = fj5Var.C0().d();
                d.getClass();
                return d;
            case 3:
            default:
                return fj5Var;
        }
    }
}
