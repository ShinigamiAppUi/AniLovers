package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class kn2 implements Closeable {
    public static final Logger C;
    public final jn2 A;
    public final ql2 B;
    public final xg4 z;

    static {
        Logger logger = Logger.getLogger(zm2.class.getName());
        logger.getClass();
        C = logger;
    }

    public kn2(xg4 xg4Var) {
        this.z = xg4Var;
        jn2 jn2Var = new jn2(xg4Var);
        this.A = jn2Var;
        this.B = new ql2(jn2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x023b, code lost:
    
        defpackage.yf2.n(defpackage.sm4.o(r6, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0244, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(boolean r14, defpackage.vv r15) {
        /*
            Method dump skipped, instructions count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kn2.a(boolean, vv):boolean");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object, hw] */
    public final void f(vv vvVar, int i, int i2, final int i3) {
        boolean z;
        int i4;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        if (i3 != 0) {
            final boolean z6 = true;
            if ((i2 & 1) != 0) {
                z = true;
            } else {
                z = true;
                z6 = false;
            }
            if ((i2 & 32) == 0) {
                if ((i2 & 8) != 0) {
                    byte m = this.z.m();
                    byte[] bArr = k96.a;
                    i4 = m & 255;
                } else {
                    i4 = 0;
                }
                final int E = qe4.E(i, i2, i4);
                xg4 xg4Var = this.z;
                final hn2 hn2Var = (hn2) vvVar.A;
                if (i3 != 0 && (i3 & 1) == 0) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                if (z2) {
                    final ?? obj = new Object();
                    long j = E;
                    xg4Var.D(j);
                    xg4Var.r(obj, j);
                    bg5.b(hn2Var.H, hn2Var.B + '[' + i3 + "] onData", 0L, new y72(i3, obj, E, z6) { // from class: cn2
                        public final /* synthetic */ int A;
                        public final /* synthetic */ hw B;
                        public final /* synthetic */ int C;

                        @Override // defpackage.y72
                        public final Object a() {
                            hn2 hn2Var2 = hn2.this;
                            int i5 = this.A;
                            hw hwVar = this.B;
                            int i6 = this.C;
                            try {
                                hn2Var2.J.getClass();
                                hwVar.P(i6);
                                hn2Var2.W.x(i5, jm1.CANCEL);
                                synchronized (hn2Var2) {
                                    hn2Var2.Y.remove(Integer.valueOf(i5));
                                }
                            } catch (IOException unused) {
                            }
                            return qu5.a;
                        }
                    }, 6);
                } else {
                    on2 f = hn2Var.f(i3);
                    if (f == null) {
                        ((hn2) vvVar.A).x(i3, jm1.PROTOCOL_ERROR);
                        long j2 = E;
                        ((hn2) vvVar.A).p(j2);
                        xg4Var.F(j2);
                    } else {
                        TimeZone timeZone = m96.a;
                        mn2 mn2Var = f.G;
                        long j3 = E;
                        mn2Var.getClass();
                        long j4 = j3;
                        while (true) {
                            on2 on2Var = mn2Var.E;
                            if (j4 > 0) {
                                synchronized (on2Var) {
                                    z3 = mn2Var.A;
                                    if (mn2Var.C.A + j4 > mn2Var.z) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                }
                                if (z4) {
                                    xg4Var.F(j4);
                                    mn2Var.E.e(jm1.FLOW_CONTROL_ERROR);
                                    break;
                                }
                                if (z3) {
                                    xg4Var.F(j4);
                                    break;
                                }
                                long r = xg4Var.r(mn2Var.B, j4);
                                if (r != -1) {
                                    j4 -= r;
                                    on2 on2Var2 = mn2Var.E;
                                    synchronized (on2Var2) {
                                        try {
                                            if (mn2Var.D) {
                                                mn2Var.B.a();
                                            } else {
                                                hw hwVar = mn2Var.C;
                                                if (hwVar.A == 0) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                hwVar.T(mn2Var.B);
                                                if (z5) {
                                                    on2Var2.notifyAll();
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    yh.e();
                                    return;
                                }
                            } else {
                                TimeZone timeZone2 = m96.a;
                                on2Var.A.p(j3);
                                mn2Var.E.A.P.getClass();
                                break;
                            }
                        }
                        if (z6) {
                            f.j(oh2.A, true);
                        }
                    }
                }
                this.z.F(i4);
                return;
            }
            yf2.n("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        yf2.n("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
    }

    public final List i(int i, int i2, int i3, int i4) {
        jn2 jn2Var = this.A;
        jn2Var.C = i;
        jn2Var.D = i2;
        jn2Var.A = i3;
        jn2Var.B = i4;
        ql2 ql2Var = this.B;
        xg4 xg4Var = ql2Var.d;
        while (!xg4Var.a()) {
            byte m = xg4Var.m();
            byte[] bArr = k96.a;
            int i5 = m & 255;
            if (i5 != 128) {
                if ((m & 128) == 128) {
                    int f = ql2Var.f(i5, 127);
                    int i6 = f - 1;
                    if (i6 >= 0) {
                        fh2[] fh2VarArr = sl2.a;
                        if (i6 <= fh2VarArr.length - 1) {
                            ql2Var.a(fh2VarArr[i6]);
                        }
                    }
                    int length = ql2Var.f + 1 + (i6 - sl2.a.length);
                    if (length >= 0) {
                        fh2[] fh2VarArr2 = ql2Var.e;
                        if (length < fh2VarArr2.length) {
                            fh2 fh2Var = fh2VarArr2[length];
                            fh2Var.getClass();
                            ql2Var.a(fh2Var);
                        }
                    }
                    yf2.n(sm4.o(f, "Header index too large "));
                    return null;
                }
                if (i5 == 64) {
                    fh2[] fh2VarArr3 = sl2.a;
                    ux e = ql2Var.e();
                    sl2.a(e);
                    ql2Var.d(new fh2(e, ql2Var.e()));
                } else if ((m & 64) == 64) {
                    ql2Var.d(new fh2(ql2Var.c(ql2Var.f(i5, 63) - 1), ql2Var.e()));
                } else if ((m & 32) == 32) {
                    int f2 = ql2Var.f(i5, 31);
                    ql2Var.a = f2;
                    if (f2 >= 0 && f2 <= 4096) {
                        int i7 = ql2Var.h;
                        if (f2 < i7) {
                            if (f2 == 0) {
                                fh2[] fh2VarArr4 = ql2Var.e;
                                Arrays.fill(fh2VarArr4, 0, fh2VarArr4.length, (Object) null);
                                ql2Var.f = ql2Var.e.length - 1;
                                ql2Var.g = 0;
                                ql2Var.h = 0;
                            } else {
                                ql2Var.b(i7 - f2);
                            }
                        }
                    } else {
                        throw new IOException("Invalid dynamic table size update " + ql2Var.a);
                    }
                } else if (i5 != 16 && i5 != 0) {
                    ql2Var.a(new fh2(ql2Var.c(ql2Var.f(i5, 15) - 1), ql2Var.e()));
                } else {
                    fh2[] fh2VarArr5 = sl2.a;
                    ux e2 = ql2Var.e();
                    sl2.a(e2);
                    ql2Var.a(new fh2(e2, ql2Var.e()));
                }
            } else {
                yf2.n("index == 0");
                return null;
            }
        }
        ArrayList arrayList = ql2Var.b;
        List B0 = dm0.B0(arrayList);
        arrayList.clear();
        ql2Var.c = 0L;
        return B0;
    }

    public final void m(vv vvVar, int i, int i2, int i3) {
        boolean z;
        int i4;
        int i5;
        hn2 hn2Var;
        if (i3 != 0) {
            boolean z2 = false;
            boolean z3 = true;
            if ((i2 & 1) != 0) {
                z = true;
            } else {
                z = true;
                z3 = false;
            }
            if ((i2 & 8) != 0) {
                byte m = this.z.m();
                byte[] bArr = k96.a;
                i4 = m & 255;
            } else {
                i4 = 0;
            }
            if ((i2 & 32) != 0) {
                xg4 xg4Var = this.z;
                xg4Var.x();
                xg4Var.m();
                byte[] bArr2 = k96.a;
                i5 = i - 5;
            } else {
                i5 = i;
            }
            List i6 = i(qe4.E(i5, i2, i4), i4, i2, i3);
            hn2 hn2Var2 = (hn2) vvVar.A;
            if (i3 != 0 && (i3 & 1) == 0) {
                z2 = z;
            }
            if (z2) {
                bg5.b(hn2Var2.H, hn2Var2.B + '[' + i3 + "] onHeaders", 0L, new dn2(hn2Var2, i3, i6, z3), 6);
                return;
            }
            synchronized (hn2Var2) {
                try {
                    on2 f = hn2Var2.f(i3);
                    if (f == null) {
                        if (hn2Var2.E) {
                            return;
                        }
                        if (i3 <= hn2Var2.C) {
                            return;
                        }
                        if (i3 % 2 == hn2Var2.D % 2) {
                            return;
                        }
                        hn2Var = hn2Var2;
                        try {
                            on2 on2Var = new on2(i3, hn2Var, false, z3, m96.h(i6));
                            hn2Var.C = i3;
                            hn2Var.A.put(Integer.valueOf(i3), on2Var);
                            bg5.b(hn2Var.F.d(), hn2Var.B + '[' + i3 + "] onStream", 0L, new iv((Object) hn2Var, (Object) on2Var, (byte) 10), 6);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            throw th2;
                        }
                    }
                    f.j(m96.h(i6), z3);
                } catch (Throwable th3) {
                    th = th3;
                    hn2Var = hn2Var2;
                }
            }
        } else {
            yf2.n("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
        }
    }

    public final void p(vv vvVar, int i, int i2, int i3) {
        int i4;
        if (i3 != 0) {
            byte b = 0;
            if ((i2 & 8) != 0) {
                byte m = this.z.m();
                byte[] bArr = k96.a;
                i4 = m & 255;
            } else {
                i4 = 0;
            }
            int x = this.z.x() & Integer.MAX_VALUE;
            List i5 = i(qe4.E(i - 4, i2, i4), i4, i2, i3);
            hn2 hn2Var = (hn2) vvVar.A;
            synchronized (hn2Var) {
                if (hn2Var.Y.contains(Integer.valueOf(x))) {
                    hn2Var.x(x, jm1.PROTOCOL_ERROR);
                    return;
                }
                hn2Var.Y.add(Integer.valueOf(x));
                bg5.b(hn2Var.H, hn2Var.B + '[' + x + "] onRequest", 0L, new dn2(hn2Var, x, i5, b), 6);
                return;
            }
        }
        yf2.n("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
    }
}
