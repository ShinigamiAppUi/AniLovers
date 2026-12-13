package defpackage;

/* loaded from: classes.dex */
public final class xm2 extends sm2 {
    public boolean D;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.B) {
            return;
        }
        if (!this.D) {
            a(ym2.f);
        }
        this.B = true;
    }

    @Override // defpackage.sm2, defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        if (!this.B) {
            if (this.D) {
                return -1L;
            }
            long r = super.r(hwVar, 8192L);
            if (r == -1) {
                this.D = true;
                a(oh2.A);
                return -1L;
            }
            return r;
        }
        yh.h("closed");
        return 0L;
    }
}
