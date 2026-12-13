package defpackage;

/* loaded from: classes.dex */
public final class t3a implements Runnable {
    public final /* synthetic */ qo8 A;
    public final /* synthetic */ long B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ f5a D;
    public final /* synthetic */ byte z;

    public /* synthetic */ t3a(f5a f5aVar, qo8 qo8Var, long j, boolean z, byte b) {
        this.z = b;
        this.A = qo8Var;
        this.B = j;
        this.C = z;
        this.D = f5aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        long j = this.B;
        boolean z = this.C;
        qo8 qo8Var = this.A;
        f5a f5aVar = this.D;
        switch (b) {
            case 0:
                f5aVar.i2(qo8Var);
                f5aVar.v2(qo8Var, j, z);
                return;
            default:
                f5aVar.i2(qo8Var);
                f5aVar.v2(qo8Var, j, z);
                return;
        }
    }
}
