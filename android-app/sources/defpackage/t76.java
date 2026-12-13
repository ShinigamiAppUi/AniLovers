package defpackage;

/* loaded from: classes.dex */
public final class t76 implements q23 {
    public final /* synthetic */ qz A;
    public final /* synthetic */ y72 B;
    public final /* synthetic */ y23 z;

    public t76(y23 y23Var, qz qzVar, y72 y72Var) {
        this.z = y23Var;
        this.A = qzVar;
        this.B = y72Var;
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        Object jo4Var;
        k23.Companion.getClass();
        k23 k23Var2 = k23.ON_RESUME;
        qz qzVar = this.A;
        y23 y23Var = this.z;
        if (k23Var == k23Var2) {
            y23Var.f(this);
            try {
                jo4Var = this.B.a();
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            qzVar.resumeWith(jo4Var);
            return;
        }
        if (k23Var == k23.ON_DESTROY) {
            y23Var.f(this);
            qzVar.resumeWith(new jo4(new k60(null, (byte) 1)));
        }
    }
}
