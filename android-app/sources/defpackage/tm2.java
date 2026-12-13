package defpackage;

/* loaded from: classes.dex */
public final class tm2 implements x15 {
    public boolean A;
    public final /* synthetic */ ym2 B;
    public final fz1 z;

    public tm2(ym2 ym2Var) {
        this.B = ym2Var;
        this.z = new fz1(((wg4) ym2Var.c.C).z.b());
    }

    @Override // defpackage.x15
    public final void E(hw hwVar, long j) {
        if (!this.A) {
            if (j == 0) {
                return;
            }
            wg4 wg4Var = (wg4) this.B.c.C;
            if (!wg4Var.B) {
                wg4Var.A.W(j);
                wg4Var.a();
                wg4Var.t("\r\n");
                wg4Var.E(hwVar, j);
                wg4Var.t("\r\n");
                return;
            }
            yh.h("closed");
            return;
        }
        yh.h("closed");
    }

    @Override // defpackage.x15
    public final kj5 b() {
        return this.z;
    }

    @Override // defpackage.x15, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.A) {
            return;
        }
        this.A = true;
        ((wg4) this.B.c.C).t("0\r\n\r\n");
        ((wg4) this.B.c.C).flush();
        fz1 fz1Var = this.z;
        kj5 kj5Var = fz1Var.e;
        fz1Var.e = kj5.d;
        kj5Var.a();
        kj5Var.b();
        this.B.d = (byte) 3;
    }

    @Override // defpackage.x15, java.io.Flushable
    public final synchronized void flush() {
        if (this.A) {
            return;
        }
        ((wg4) this.B.c.C).flush();
    }
}
