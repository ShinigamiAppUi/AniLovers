package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class gs7 implements Runnable {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ gs7(Object obj, boolean z, long j, byte b) {
        this.z = b;
        this.C = obj;
        this.A = z;
        this.B = j;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        long j = this.B;
        boolean z = this.A;
        Object obj = this.C;
        switch (b) {
            case 0:
                ((hs7) obj).B.S0(z, j);
                return;
            default:
                ((nt7) obj).S0(z, j);
                return;
        }
    }
}
