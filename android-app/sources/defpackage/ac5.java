package defpackage;

/* loaded from: classes2.dex */
public final class ac5 implements y72 {
    public final /* synthetic */ bc5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ac5(bc5 bc5Var, byte b) {
        this.z = b;
        this.A = bc5Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        bc5 bc5Var = this.A;
        switch (b) {
            case 0:
                return bc5Var.C0().h();
            case 1:
                return bc5Var.C0().f();
            default:
                u06 d = bc5Var.C0().d();
                d.getClass();
                return d;
        }
    }
}
