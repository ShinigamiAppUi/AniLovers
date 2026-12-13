package defpackage;

/* loaded from: classes.dex */
public final class k39 implements Runnable {
    public final /* synthetic */ u29 A;
    public final /* synthetic */ long B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ q59 D;
    public final /* synthetic */ u29 z;

    public k39(q59 q59Var, u29 u29Var, u29 u29Var2, long j, boolean z) {
        this.z = u29Var;
        this.A = u29Var2;
        this.B = j;
        this.C = z;
        this.D = q59Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.D.i2(this.z, this.A, this.B, this.C, null);
    }
}
