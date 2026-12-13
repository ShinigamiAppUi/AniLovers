package defpackage;

/* loaded from: classes.dex */
public final class cg1 implements aq5 {
    public final boolean A;
    public dg1 B;
    public final short z;

    /* JADX WARN: Multi-variable type inference failed */
    public cg1(int i, boolean z) {
        this.z = i;
        this.A = z;
    }

    @Override // defpackage.aq5
    public final yp5 d(int i, boolean z) {
        if (i == 5) {
            return uu3.z;
        }
        dg1 dg1Var = this.B;
        if (dg1Var == null) {
            dg1 dg1Var2 = new dg1(this.z, this.A);
            this.B = dg1Var2;
            return dg1Var2;
        }
        return dg1Var;
    }
}
