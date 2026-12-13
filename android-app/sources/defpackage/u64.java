package defpackage;

/* loaded from: classes2.dex */
public final class u64 implements y72 {
    public final /* synthetic */ v64 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ u64(v64 v64Var, byte b) {
        this.z = b;
        this.A = v64Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        v64 v64Var = this.A;
        switch (b) {
            case 0:
                return v64Var.C0().h();
            case 1:
                return v64Var.C0().f();
            case 2:
                u06 d = v64Var.C0().d();
                d.getClass();
                return d;
            default:
                return v64Var;
        }
    }
}
