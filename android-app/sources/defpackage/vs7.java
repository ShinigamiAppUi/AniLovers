package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class vs7 extends rs7 implements wr7 {
    public ft7 C;
    public String D;
    public boolean E;
    public boolean F;
    public ls7 G;
    public long H;
    public long I;

    public static final String t(String str) {
        return "cache:".concat(String.valueOf(nm8.d(str, "MD5")));
    }

    public static String u(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(s97.l(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        rl0.t(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // defpackage.rs7
    public final void a() {
        ft7 ft7Var = this.C;
        if (ft7Var != null) {
            ft7Var.I = null;
            caa caaVar = ft7Var.F;
            if (caaVar != null) {
                caaVar.C.b();
                caaVar.B.a1(ft7Var);
                caa caaVar2 = ft7Var.F;
                caaVar2.C.b();
                caaVar2.B.b1();
                ft7Var.F = null;
                ft7.U.decrementAndGet();
            }
        }
    }

    @Override // defpackage.rs7
    public final boolean b(String str) {
        return i(str, new String[]{str});
    }

    @Override // defpackage.wr7
    public final void d() {
        int i = yb8.b;
        yb8.i("Precache onRenderedFirstFrame");
    }

    @Override // defpackage.wr7
    public final void f(String str, Exception exc) {
        int i = yb8.b;
        yb8.j("Precache error", exc);
        aka.B.h.e("VideoStreamExoPlayerCache.onError", exc);
    }

    @Override // defpackage.wr7
    public final void g(boolean z, long j) {
        nt7 nt7Var = (nt7) this.B.get();
        if (nt7Var != null) {
            dr7.f.execute(new gs7(nt7Var, z, j, (byte) 1));
        }
    }

    @Override // defpackage.wr7
    public final void h(IOException iOException) {
        int i = yb8.b;
        yb8.j("Precache exception", iOException);
        aka.B.h.e("VideoStreamExoPlayerCache.onException", iOException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v3, types: [rs7, vs7] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [long] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // defpackage.rs7
    public final boolean i(String str, String[] strArr) {
        ?? r4;
        boolean z;
        ?? r2;
        boolean z2;
        String str2;
        String str3;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        boolean z3;
        long j6;
        long j7;
        long j8;
        int i;
        int i2;
        sj4 sj4Var;
        long j9;
        vs7 vs7Var = this;
        String str4 = str;
        vs7Var.D = str4;
        String t = t(str4);
        String str5 = " ms";
        String str6 = "Timeout reached. Limit: ";
        boolean z4 = false;
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i3 = 0; i3 < strArr.length; i3++) {
                uriArr[i3] = Uri.parse(strArr[i3]);
            }
            ft7 ft7Var = vs7Var.C;
            ft7Var.getClass();
            ft7Var.u(uriArr, ByteBuffer.allocate(0), false);
            nt7 nt7Var = (nt7) vs7Var.B.get();
            if (nt7Var != null) {
                nt7Var.O0(t, vs7Var);
            }
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            ub7 ub7Var = xb7.j0;
            b47 b47Var = b47.e;
            long longValue = ((Long) b47Var.c.a(ub7Var)).longValue();
            long longValue2 = ((Long) b47Var.c.a(xb7.i0)).longValue() * 1000;
            long intValue = ((Integer) b47Var.c.a(xb7.A)).intValue();
            boolean booleanValue = ((Boolean) b47Var.c.a(xb7.A2)).booleanValue();
            long j10 = -1;
            while (true) {
                synchronized (this) {
                    try {
                        if (System.currentTimeMillis() - currentTimeMillis <= longValue2) {
                            if (!vs7Var.E) {
                                if (vs7Var.F) {
                                    return true;
                                }
                                caa caaVar = vs7Var.C.F;
                                if (caaVar != null) {
                                    z2 = true;
                                } else {
                                    z2 = z4;
                                }
                                if (z2) {
                                    long Z0 = caaVar.Z0();
                                    if (Z0 > 0) {
                                        long b1 = vs7Var.C.F.b1();
                                        if (b1 != j10) {
                                            if (b1 > 0) {
                                                z3 = true;
                                            } else {
                                                z3 = z4;
                                            }
                                            if (booleanValue) {
                                                try {
                                                    ft7 ft7Var2 = vs7Var.C;
                                                    if (ft7Var2.R != null && ft7Var2.R.O) {
                                                        j6 = 0;
                                                    } else {
                                                        j6 = ft7Var2.J;
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    r4 = t;
                                                    z = false;
                                                    t = str4;
                                                    r2 = vs7Var;
                                                    throw th;
                                                }
                                            } else {
                                                j6 = -1;
                                            }
                                            if (booleanValue) {
                                                j7 = vs7Var.C.p();
                                            } else {
                                                j7 = -1;
                                            }
                                            if (booleanValue) {
                                                j8 = vs7Var.C.r();
                                            } else {
                                                j8 = -1;
                                            }
                                            try {
                                                i = ft7.T.get();
                                                i2 = ft7.U.get();
                                                sj4Var = nm8.b;
                                                str2 = str5;
                                                str3 = str6;
                                                j4 = longValue;
                                                j2 = intValue;
                                                j = longValue2;
                                                j9 = j7;
                                                z = false;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                z = false;
                                                r2 = this;
                                                r4 = t;
                                                t = str;
                                                throw th;
                                            }
                                            try {
                                                ns7 ns7Var = new ns7(vs7Var, str4, t, b1, Z0, j6, j9, j8, z3, i, i2);
                                                j5 = b1;
                                                r4 = Z0;
                                                sj4Var.post(ns7Var);
                                                j10 = j5;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r2 = this;
                                                r4 = t;
                                                t = str;
                                                throw th;
                                            }
                                        } else {
                                            str2 = str5;
                                            str3 = str6;
                                            z = z4;
                                            j4 = longValue;
                                            r4 = Z0;
                                            j5 = b1;
                                            j = longValue2;
                                            j2 = intValue;
                                        }
                                        r2 = (j5 > r4 ? 1 : (j5 == r4 ? 0 : -1));
                                        if (r2 >= 0) {
                                            vs7Var = this;
                                            str4 = str;
                                            try {
                                                nm8.b.post(new zd5(vs7Var, str4, t, (long) r4));
                                                return true;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                r4 = t;
                                                t = str4;
                                                r2 = vs7Var;
                                                throw th;
                                            }
                                        }
                                        try {
                                            vs7 vs7Var2 = this;
                                            r4 = t;
                                            t = str;
                                            if (vs7Var2.C.J >= j2 && j5 > 0) {
                                                return true;
                                            }
                                            j3 = j4;
                                            r2 = vs7Var2;
                                        } catch (Throwable th5) {
                                            th = th5;
                                        }
                                    } else {
                                        str2 = str5;
                                        str3 = str6;
                                        z = z4;
                                        j = longValue2;
                                        j2 = intValue;
                                        r4 = t;
                                        t = str4;
                                        r2 = vs7Var;
                                        j3 = longValue;
                                    }
                                    try {
                                        r2.wait(j3);
                                    } catch (InterruptedException unused) {
                                        throw new IOException("Wait interrupted.");
                                    }
                                } else {
                                    throw new IOException("ExoPlayer was released during preloading.");
                                }
                            } else {
                                throw new IOException("Abort requested before buffering finished. ");
                            }
                        } else {
                            String str7 = str6;
                            long j11 = longValue2;
                            StringBuilder sb = new StringBuilder(String.valueOf(j11).length() + 27);
                            sb.append(str7);
                            sb.append(j11);
                            sb.append(str5);
                            throw new IOException(sb.toString());
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        r4 = t;
                        z = z4;
                    }
                }
                try {
                    throw th;
                } catch (Exception e) {
                    e = e;
                    String message = e.getMessage();
                    String o = sr1.o(new StringBuilder(String.valueOf(t).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", t, " Exception: ", message);
                    int i4 = yb8.b;
                    yb8.i(o);
                    aka.B.h.e("VideoStreamExoPlayerCache.preload", e);
                    r2.a();
                    r2.r(t, r4, "error", u("error", e));
                    return z;
                }
                longValue = j3;
                vs7Var = r2;
                str4 = t;
                t = r4;
                longValue2 = j;
                intValue = j2;
                z4 = z;
                str5 = str2;
                str6 = str3;
            }
        } catch (Exception e2) {
            e = e2;
            r4 = t;
            z = z4;
            t = str4;
            r2 = vs7Var;
        }
    }

    @Override // defpackage.rs7
    public final boolean j(String str, String[] strArr, ls7 ls7Var) {
        this.D = str;
        this.G = ls7Var;
        String t = t(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            ft7 ft7Var = this.C;
            ft7Var.getClass();
            ft7Var.u(uriArr, ByteBuffer.allocate(0), false);
            nt7 nt7Var = (nt7) this.B.get();
            if (nt7Var != null) {
                nt7Var.O0(t, this);
            }
            aka.B.getClass();
            this.H = System.currentTimeMillis();
            this.I = -1L;
            vha.l.postDelayed(new ok7(this, (byte) 6), 0L);
            return true;
        } catch (Exception e) {
            String message = e.getMessage();
            String o = sr1.o(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
            int i2 = yb8.b;
            yb8.i(o);
            aka.B.h.e("VideoStreamExoPlayerCache.preload", e);
            a();
            r(str, t, "error", u("error", e));
            return false;
        }
    }

    @Override // defpackage.rs7
    public final void k(int i) {
        ys7 ys7Var = this.C.A;
        synchronized (ys7Var) {
            ys7Var.c = i * 1000;
        }
    }

    @Override // defpackage.rs7
    public final void n(int i) {
        ys7 ys7Var = this.C.A;
        synchronized (ys7Var) {
            ys7Var.b = i * 1000;
        }
    }

    @Override // defpackage.rs7
    public final void o(int i) {
        ys7 ys7Var = this.C.A;
        synchronized (ys7Var) {
            ys7Var.d = i * 1000;
        }
    }

    @Override // defpackage.rs7
    public final void p(int i) {
        ys7 ys7Var = this.C.A;
        synchronized (ys7Var) {
            ys7Var.e = i * 1000;
        }
    }

    @Override // defpackage.rs7
    public final void q() {
        synchronized (this) {
            this.E = true;
            notify();
            a();
        }
        String str = this.D;
        if (str != null) {
            r(this.D, t(str), "externalAbort", "Programmatic precache abort.");
        }
    }

    @Override // defpackage.wr7
    public final void V(int i) {
    }

    @Override // defpackage.wr7
    public final void c(int i, int i2) {
    }
}
