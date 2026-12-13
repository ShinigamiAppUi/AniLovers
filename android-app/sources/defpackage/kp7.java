package defpackage;

/* loaded from: classes.dex */
public final class kp7 extends gp7 {
    public final cd2 A;
    public final Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ kp7(cd2 cd2Var, Object obj, byte b) {
        this.z = b;
        this.A = cd2Var;
        this.B = obj;
    }

    @Override // defpackage.hp7
    public final void b() {
        qp7 qp7Var;
        byte b = this.z;
        Object obj = this.B;
        cd2 cd2Var = this.A;
        switch (b) {
            case 0:
                ju2 ju2Var = (ju2) cd2Var;
                if (ju2Var != null) {
                    ju2Var.s((jp7) obj);
                    return;
                }
                return;
            default:
                de8 de8Var = (de8) cd2Var;
                if (de8Var != null && (qp7Var = (qp7) obj) != null) {
                    de8Var.s(qp7Var);
                    return;
                }
                return;
        }
    }

    @Override // defpackage.hp7
    public final void t(int i) {
        byte b = this.z;
    }

    @Override // defpackage.hp7
    public final void u(wb8 wb8Var) {
        byte b = this.z;
        cd2 cd2Var = this.A;
        switch (b) {
            case 0:
                ju2 ju2Var = (ju2) cd2Var;
                if (ju2Var != null) {
                    ju2Var.r(wb8Var.v());
                    return;
                }
                return;
            default:
                de8 de8Var = (de8) cd2Var;
                if (de8Var != null) {
                    de8Var.r(wb8Var.v());
                    return;
                }
                return;
        }
    }

    private final void x4(int i) {
    }

    private final void y4(int i) {
    }
}
