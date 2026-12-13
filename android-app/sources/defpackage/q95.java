package defpackage;

/* loaded from: classes2.dex */
public final class q95 implements y72 {
    public final /* synthetic */ v95 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ q95(v95 v95Var, byte b) {
        this.z = b;
        this.A = v95Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        v95 v95Var = this.A;
        switch (b) {
            case 0:
                return v95Var.C0().h();
            case 1:
                return v95Var.C0().f();
            case 2:
                u06 d = v95Var.C0().d();
                d.getClass();
                return d;
            default:
                return v95Var;
        }
    }
}
