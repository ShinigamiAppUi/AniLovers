package defpackage;

/* loaded from: classes2.dex */
public final class l52 implements y72 {
    public final /* synthetic */ m52 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ l52(m52 m52Var, byte b) {
        this.z = b;
        this.A = m52Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        m52 m52Var = this.A;
        switch (b) {
            case 0:
                return m52Var.C0().h();
            case 1:
                return m52Var.C0().f();
            case 2:
                u06 d = m52Var.C0().d();
                d.getClass();
                return d;
            default:
                return m52Var;
        }
    }
}
