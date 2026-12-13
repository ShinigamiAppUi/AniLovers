package defpackage;

/* loaded from: classes.dex */
public final class ug4 implements qz4, nw1, y82 {
    public final /* synthetic */ qz4 A;
    public final /* synthetic */ byte z;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ug4(x1 x1Var, byte b) {
        this.z = b;
        this.A = (qz4) x1Var;
    }

    @Override // defpackage.nw1
    public final Object j(pw1 pw1Var, wu0 wu0Var) {
        byte b = this.z;
        qz4 qz4Var = this.A;
        switch (b) {
            case 0:
                return qz4Var.j(pw1Var, wu0Var);
            default:
                ((c65) qz4Var).j(pw1Var, wu0Var);
                return dw0.z;
        }
    }

    @Override // defpackage.y82
    public final nw1 q(pv0 pv0Var, int i, iw iwVar) {
        switch (this.z) {
            case 0:
                return qe4.o(this, pv0Var, i, iwVar);
            default:
                if (((i < 0 || i >= 2) && i != -2) || iwVar != iw.A) {
                    return qe4.o(this, pv0Var, i, iwVar);
                }
                return this;
        }
    }
}
