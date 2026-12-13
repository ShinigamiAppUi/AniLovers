package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ap1 implements b53 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ap1(byte b, boolean z) {
        this.z = b;
        this.A = z;
    }

    @Override // defpackage.b53
    public final void b(Object obj) {
        byte b = this.z;
        boolean z = this.A;
        m44 m44Var = (m44) obj;
        switch (b) {
            case 0:
                m44Var.r(z);
                return;
            case 1:
                m44Var.D(z);
                return;
            default:
                m44Var.N(z);
                return;
        }
    }
}
