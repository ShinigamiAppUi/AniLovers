package defpackage;

/* loaded from: classes.dex */
public final class wm2 implements x15 {
    public boolean A;
    public final /* synthetic */ ym2 B;
    public final fz1 z;

    public wm2(ym2 ym2Var) {
        this.B = ym2Var;
        this.z = new fz1(((wg4) ym2Var.c.C).z.b());
    }

    @Override // defpackage.x15
    public final void E(hw hwVar, long j) {
        if (!this.A) {
            k96.a(hwVar.A, 0L, j);
            ((wg4) this.B.c.C).E(hwVar, j);
        } else {
            yh.h("closed");
        }
    }

    @Override // defpackage.x15
    public final kj5 b() {
        return this.z;
    }

    @Override // defpackage.x15, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.A) {
            return;
        }
        this.A = true;
        ym2 ym2Var = this.B;
        ((wg4) ym2Var.c.C).flush();
        fz1 fz1Var = this.z;
        kj5 kj5Var = fz1Var.e;
        fz1Var.e = kj5.d;
        kj5Var.a();
        kj5Var.b();
        ym2Var.d = (byte) 3;
    }

    @Override // defpackage.x15, java.io.Flushable
    public final void flush() {
        if (this.A) {
            return;
        }
        ((wg4) this.B.c.C).flush();
    }
}
