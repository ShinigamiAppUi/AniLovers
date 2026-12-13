package defpackage;

/* loaded from: classes.dex */
public final class ge1 implements xo5 {
    public final byte[] a = new byte[4096];

    @Override // defpackage.xo5
    public final void b(m14 m14Var, int i, int i2) {
        m14Var.O(i);
    }

    @Override // defpackage.xo5
    public final int f(z11 z11Var, int i, boolean z) {
        byte[] bArr = this.a;
        int read = z11Var.read(bArr, 0, Math.min(bArr.length, i));
        if (read == -1) {
            if (z) {
                return -1;
            }
            yh.e();
            return 0;
        }
        return read;
    }

    @Override // defpackage.xo5
    public final void g(wy1 wy1Var) {
    }

    @Override // defpackage.xo5
    public final void a(long j, int i, int i2, int i3, wo5 wo5Var) {
    }
}
