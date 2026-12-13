package defpackage;

/* loaded from: classes2.dex */
public final class a72 implements y72 {
    public final /* synthetic */ b72 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ a72(b72 b72Var, byte b) {
        this.z = b;
        this.A = b72Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        b72 b72Var = this.A;
        switch (b) {
            case 0:
                return b72Var.C0().h();
            case 1:
                return b72Var.C0().f();
            default:
                u06 d = b72Var.C0().d();
                d.getClass();
                return d;
        }
    }
}
