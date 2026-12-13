package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class pn2 implements Closeable {
    public static final Logger E = Logger.getLogger(zm2.class.getName());
    public final hw A;
    public int B;
    public boolean C;
    public final rl2 D;
    public final wg4 z;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, hw] */
    public pn2(wg4 wg4Var) {
        this.z = wg4Var;
        ?? obj = new Object();
        this.A = obj;
        this.B = 16384;
        this.D = new rl2(obj);
    }

    public final void a(ay4 ay4Var) {
        int i;
        ay4Var.getClass();
        synchronized (this) {
            try {
                if (!this.C) {
                    int i2 = this.B;
                    int i3 = ay4Var.a;
                    if ((i3 & 32) != 0) {
                        i2 = ay4Var.b[5];
                    }
                    this.B = i2;
                    int i4 = -1;
                    if ((i3 & 2) != 0) {
                        i = ay4Var.b[1];
                    } else {
                        i = -1;
                    }
                    if (i != -1) {
                        rl2 rl2Var = this.D;
                        if ((i3 & 2) != 0) {
                            i4 = ay4Var.b[1];
                        }
                        int min = Math.min(i4, 16384);
                        int i5 = rl2Var.d;
                        if (i5 != min) {
                            if (min < i5) {
                                rl2Var.b = Math.min(rl2Var.b, min);
                            }
                            rl2Var.c = true;
                            rl2Var.d = min;
                            int i6 = rl2Var.h;
                            if (min < i6) {
                                if (min == 0) {
                                    fh2[] fh2VarArr = rl2Var.e;
                                    Arrays.fill(fh2VarArr, 0, fh2VarArr.length, (Object) null);
                                    rl2Var.f = rl2Var.e.length - 1;
                                    rl2Var.g = 0;
                                    rl2Var.h = 0;
                                } else {
                                    rl2Var.a(i6 - min);
                                }
                            }
                        }
                    }
                    i(0, 0, 4, 1);
                    this.z.flush();
                } else {
                    throw new IOException("closed");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.C = true;
            this.z.close();
        }
    }

    public final void f(boolean z, int i, hw hwVar, int i2) {
        synchronized (this) {
            if (!this.C) {
                i(i, i2, 0, z ? 1 : 0);
                if (i2 > 0) {
                    wg4 wg4Var = this.z;
                    hwVar.getClass();
                    wg4Var.E(hwVar, i2);
                }
            } else {
                throw new IOException("closed");
            }
        }
    }

    public final void flush() {
        synchronized (this) {
            if (!this.C) {
                this.z.flush();
            } else {
                throw new IOException("closed");
            }
        }
    }

    public final void i(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = E;
            if (logger.isLoggable(level)) {
                logger.fine(zm2.b(false, i, i2, i3, i4));
            }
        }
        if (i2 <= this.B) {
            if ((Integer.MIN_VALUE & i) == 0) {
                byte[] bArr = k96.a;
                wg4 wg4Var = this.z;
                wg4Var.i((i2 >>> 16) & 255);
                wg4Var.i((i2 >>> 8) & 255);
                wg4Var.i(i2 & 255);
                wg4Var.i(i3 & 255);
                wg4Var.i(i4 & 255);
                wg4Var.m(i & Integer.MAX_VALUE);
                return;
            }
            yh.k(sm4.o(i, "reserved bit set: "));
            return;
        }
        throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.B + ": " + i2).toString());
    }

    public final void m(int i, jm1 jm1Var, byte[] bArr) {
        synchronized (this) {
            if (!this.C) {
                if (jm1Var.z != -1) {
                    i(0, bArr.length + 8, 7, 0);
                    this.z.m(i);
                    this.z.m(jm1Var.z);
                    if (bArr.length != 0) {
                        this.z.write(bArr);
                    }
                    this.z.flush();
                } else {
                    throw new IllegalArgumentException("errorCode.httpCode == -1");
                }
            } else {
                throw new IOException("closed");
            }
        }
    }

    public final void p(boolean z, int i, ArrayList arrayList) {
        int i2;
        int i3;
        synchronized (this) {
            if (!this.C) {
                this.D.d(arrayList);
                long j = this.A.A;
                long min = Math.min(this.B, j);
                if (j == min) {
                    i2 = 4;
                } else {
                    i2 = 0;
                }
                if (z) {
                    i2 |= 1;
                }
                i(i, (int) min, 1, i2);
                this.z.E(this.A, min);
                if (j > min) {
                    long j2 = j - min;
                    while (j2 > 0) {
                        long min2 = Math.min(this.B, j2);
                        j2 -= min2;
                        int i4 = (int) min2;
                        if (j2 == 0) {
                            i3 = 4;
                        } else {
                            i3 = 0;
                        }
                        i(i, i4, 9, i3);
                        this.z.E(this.A, min2);
                    }
                }
            } else {
                throw new IOException("closed");
            }
        }
    }

    public final void q(int i, int i2, boolean z) {
        synchronized (this) {
            if (!this.C) {
                i(0, 8, 6, z ? 1 : 0);
                this.z.m(i);
                this.z.m(i2);
                this.z.flush();
            } else {
                throw new IOException("closed");
            }
        }
    }

    public final void x(int i, jm1 jm1Var) {
        synchronized (this) {
            if (!this.C) {
                if (jm1Var.z != -1) {
                    i(i, 4, 3, 0);
                    this.z.m(jm1Var.z);
                    this.z.flush();
                } else {
                    throw new IllegalArgumentException("Failed requirement.");
                }
            } else {
                throw new IOException("closed");
            }
        }
    }

    public final void z(int i, long j) {
        synchronized (this) {
            try {
                if (!this.C) {
                    if (j != 0 && j <= 2147483647L) {
                        Logger logger = E;
                        if (logger.isLoggable(Level.FINE)) {
                            logger.fine(zm2.c(i, 4, j, false));
                        }
                        i(i, 4, 8, 0);
                        this.z.m((int) j);
                        this.z.flush();
                    } else {
                        throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
                    }
                } else {
                    throw new IOException("closed");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
