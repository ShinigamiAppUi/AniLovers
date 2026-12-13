package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class qk4 implements b53 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte z;

    public /* synthetic */ qk4(int i, boolean z) {
        this.z = (byte) 2;
        this.B = i;
        this.A = z;
    }

    @Override // defpackage.b53
    public final void b(Object obj) {
        switch (this.z) {
            case 0:
                ((m44) obj).F(this.B, this.A);
                return;
            case 1:
                ((m44) obj).l(this.B, this.A);
                return;
            default:
                ((m44) obj).v(this.B, this.A);
                return;
        }
    }

    public /* synthetic */ qk4(boolean z, int i, byte b) {
        this.z = b;
        this.A = z;
        this.B = i;
    }
}
