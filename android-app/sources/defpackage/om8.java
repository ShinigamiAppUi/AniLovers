package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class om8 implements Runnable {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ om8(Object obj, boolean z, boolean z2, byte b) {
        this.z = b;
        this.C = obj;
        this.A = z;
        this.B = z2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        boolean z = this.B;
        boolean z2 = this.A;
        Object obj = this.C;
        switch (b) {
            case 0:
                ((vz9) obj).d(z2, z);
                return;
            default:
                ((n36) ((h60) obj).B).b(z2, z);
                return;
        }
    }
}
