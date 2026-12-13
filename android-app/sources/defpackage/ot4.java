package defpackage;

/* loaded from: classes2.dex */
public final class ot4 implements y72 {
    public final /* synthetic */ pt4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ot4(pt4 pt4Var, byte b) {
        this.z = b;
        this.A = pt4Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        pt4 pt4Var = this.A;
        switch (b) {
            case 0:
                return pt4Var.C0().h();
            case 1:
                return pt4Var.C0().f();
            default:
                u06 d = pt4Var.C0().d();
                d.getClass();
                return d;
        }
    }
}
