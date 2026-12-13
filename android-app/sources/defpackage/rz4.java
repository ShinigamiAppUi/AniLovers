package defpackage;

/* loaded from: classes.dex */
public final class rz4 implements af1 {
    public final long A;
    public final Object B;
    public final qz C;
    public final tz4 z;

    public rz4(tz4 tz4Var, long j, Object obj, qz qzVar) {
        this.z = tz4Var;
        this.A = j;
        this.B = obj;
        this.C = qzVar;
    }

    @Override // defpackage.af1
    public final void d() {
        tz4 tz4Var = this.z;
        synchronized (tz4Var) {
            if (this.A < tz4Var.H0()) {
                return;
            }
            Object[] objArr = tz4Var.F;
            objArr.getClass();
            long j = this.A;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            qe4.L(objArr, j, qe4.d);
            tz4Var.C0();
        }
    }
}
