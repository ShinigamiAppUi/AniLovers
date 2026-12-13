package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class jn2 implements g35 {
    public int A;
    public int B;
    public int C;
    public int D;
    public final xg4 z;

    public jn2(xg4 xg4Var) {
        this.z = xg4Var;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.z.z.b();
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        int i;
        int x;
        hwVar.getClass();
        do {
            int i2 = this.C;
            xg4 xg4Var = this.z;
            if (i2 == 0) {
                xg4Var.F(this.D);
                this.D = 0;
                if ((this.A & 4) == 0) {
                    i = this.B;
                    int m = k96.m(xg4Var);
                    this.C = m;
                    int m2 = xg4Var.m() & 255;
                    this.A = xg4Var.m() & 255;
                    Logger logger = kn2.C;
                    if (logger.isLoggable(Level.FINE)) {
                        ux uxVar = zm2.a;
                        logger.fine(zm2.b(true, this.B, m, m2, this.A));
                    }
                    x = xg4Var.x() & Integer.MAX_VALUE;
                    this.B = x;
                    if (m2 != 9) {
                        throw new IOException(m2 + " != TYPE_CONTINUATION");
                    }
                }
            } else {
                long r = xg4Var.r(hwVar, Math.min(8192L, i2));
                if (r != -1) {
                    this.C -= (int) r;
                    return r;
                }
            }
            return -1L;
        } while (x == i);
        yf2.n("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
