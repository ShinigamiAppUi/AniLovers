package defpackage;

/* loaded from: classes.dex */
public final class y9 implements y72 {
    public final /* synthetic */ z9 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ y9(z9 z9Var, byte b) {
        this.z = b;
        this.A = z9Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        z9 z9Var = this.A;
        switch (b) {
            case 0:
                return z9Var.C0().h();
            case 1:
                return z9Var.C0().f();
            default:
                u06 d = z9Var.C0().d();
                d.getClass();
                return d;
        }
    }
}
