package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class up1 implements Handler.Callback, pg3, zy5 {
    public static final long D0 = hx5.S(10000);
    public final zp[] A;
    public long A0;
    public final boolean[] B;
    public boolean B0;
    public final u81 C;
    public float C0;
    public final ep5 D;
    public final g71 E;
    public final pe5 F;
    public final z34 G;
    public final Looper H;
    public final oi5 I;
    public final ni5 J;
    public final long K;
    public final boolean L;
    public final i71 M;
    public final ArrayList N;
    public final bp1 O;
    public final tg3 P;
    public final hk3 Q;
    public final e71 R;
    public final f54 S;
    public final w41 T;
    public final pe5 U;
    public final boolean V;
    public final rg W;
    public boolean X;
    public uu4 Y;
    public ku4 Z;
    public boolean a0;
    public boolean b0;
    public tp1 c0;
    public int d0;
    public y34 e0;
    public rp1 f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public long k0;
    public boolean l0;
    public int m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public int r0;
    public tp1 s0;
    public long t0;
    public long u0;
    public int v0;
    public boolean w0;
    public vo1 x0;
    public long y0;
    public final ql4[] z;
    public xo1 z0;

    public up1(Context context, zp[] zpVarArr, zp[] zpVarArr2, u81 u81Var, ep5 ep5Var, g71 g71Var, i51 i51Var, int i, boolean z, w41 w41Var, uu4 uu4Var, e71 e71Var, Looper looper, bp1 bp1Var, f54 f54Var, final zy5 zy5Var) {
        boolean z2;
        Looper looper2;
        xo1 xo1Var = xo1.a;
        this.A0 = -9223372036854775807L;
        this.O = bp1Var;
        this.C = u81Var;
        this.D = ep5Var;
        this.E = g71Var;
        this.m0 = i;
        this.n0 = z;
        this.Y = uu4Var;
        this.R = e71Var;
        boolean z3 = false;
        this.h0 = false;
        this.S = f54Var;
        this.z0 = xo1Var;
        this.T = w41Var;
        this.C0 = 1.0f;
        this.Z = ku4.b;
        byte b = 1;
        this.X = true;
        this.y0 = -9223372036854775807L;
        this.k0 = -9223372036854775807L;
        this.K = g71Var.m;
        this.L = g71Var.n;
        mi5 mi5Var = pi5.a;
        y34 k = y34.k(ep5Var);
        this.e0 = k;
        this.f0 = new rp1(k, (byte) 0);
        this.A = new zp[zpVarArr.length];
        this.B = new boolean[zpVarArr.length];
        u81Var.getClass();
        this.z = new ql4[zpVarArr.length];
        boolean z4 = false;
        for (int i2 = 0; i2 < zpVarArr.length; i2++) {
            zp zpVar = zpVarArr[i2];
            le5 le5Var = le5.a;
            zpVar.D = i2;
            zpVar.E = f54Var;
            zpVar.F = le5Var;
            this.A[i2] = zpVar;
            zp zpVar2 = this.A[i2];
            synchronized (zpVar2.z) {
                zpVar2.R = u81Var;
            }
            zp zpVar3 = zpVarArr2[i2];
            if (zpVar3 != null) {
                zpVar3.D = i2;
                zpVar3.E = f54Var;
                zpVar3.F = le5Var;
                z4 = true;
            }
            this.z[i2] = new ql4(i2, zpVarArr[i2], zpVar3);
        }
        this.V = z4;
        this.M = new i71(this);
        this.N = new ArrayList();
        this.I = new oi5();
        this.J = new ni5();
        if (u81Var.a == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.p(z2);
        u81Var.a = this;
        u81Var.b = i51Var;
        u81Var.f = u81Var.e;
        this.w0 = true;
        pe5 pe5Var = new pe5(new Handler(looper, null));
        this.U = pe5Var;
        this.P = new tg3(w41Var, pe5Var, new ep1(this, b), zpVarArr.length);
        this.Q = new hk3(this, w41Var, pe5Var, f54Var, i51Var);
        z34 z34Var = new z34((byte) 0);
        this.G = z34Var;
        synchronized (z34Var.a) {
            try {
                looper2 = z34Var.b;
                if (looper2 == null) {
                    if (z34Var.d == 0 && z34Var.c == null) {
                        z3 = true;
                    }
                    st9.p(z3);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    z34Var.c = handlerThread;
                    handlerThread.start();
                    looper2 = z34Var.c.getLooper();
                    z34Var.b = looper2;
                }
                z34Var.d++;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.H = looper2;
        pe5 pe5Var2 = new pe5(new Handler(looper2, this));
        this.F = pe5Var2;
        this.W = new rg(context, looper2, this);
        pe5Var2.c(35, new zy5() { // from class: np1
            @Override // defpackage.zy5
            public final void c(long j, long j2, wy1 wy1Var, MediaFormat mediaFormat) {
                zy5Var.c(j, j2, wy1Var, mediaFormat);
                up1.this.c(j, j2, wy1Var, mediaFormat);
            }
        }).b();
        pe5Var2.c(39, new op1(this)).b();
    }

    public static Pair S(pi5 pi5Var, tp1 tp1Var, boolean z, int i, boolean z2, oi5 oi5Var, ni5 ni5Var) {
        pi5 pi5Var2;
        int T;
        pi5 pi5Var3 = tp1Var.a;
        if (!pi5Var.p()) {
            if (pi5Var3.p()) {
                pi5Var2 = pi5Var;
            } else {
                pi5Var2 = pi5Var3;
            }
            try {
                Pair i2 = pi5Var2.i(oi5Var, ni5Var, tp1Var.b, tp1Var.c);
                if (!pi5Var.equals(pi5Var2)) {
                    if (pi5Var.b(i2.first) != -1) {
                        if (pi5Var2.g(i2.first, ni5Var).f && pi5Var2.m(ni5Var.c, oi5Var, 0L).l == pi5Var2.b(i2.first)) {
                            return pi5Var.i(oi5Var, ni5Var, pi5Var.g(i2.first, ni5Var).c, tp1Var.c);
                        }
                    } else {
                        if (z && (T = T(oi5Var, ni5Var, i, z2, i2.first, pi5Var2, pi5Var)) != -1) {
                            return pi5Var.i(oi5Var, ni5Var, T, -9223372036854775807L);
                        }
                        return null;
                    }
                }
                return i2;
            } catch (IndexOutOfBoundsException unused) {
                return null;
            }
        }
        return null;
    }

    public static int T(oi5 oi5Var, ni5 ni5Var, int i, boolean z, Object obj, pi5 pi5Var, pi5 pi5Var2) {
        oi5 oi5Var2 = oi5Var;
        pi5 pi5Var3 = pi5Var;
        Object obj2 = pi5Var3.m(pi5Var3.g(obj, ni5Var).c, oi5Var, 0L).a;
        for (int i2 = 0; i2 < pi5Var2.o(); i2++) {
            if (pi5Var2.m(i2, oi5Var, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int b = pi5Var3.b(obj);
        int h = pi5Var3.h();
        int i3 = -1;
        int i4 = 0;
        while (i4 < h && i3 == -1) {
            pi5 pi5Var4 = pi5Var3;
            int d = pi5Var4.d(b, ni5Var, oi5Var2, i, z);
            if (d == -1) {
                break;
            }
            i3 = pi5Var2.b(pi5Var4.l(d));
            i4++;
            pi5Var3 = pi5Var4;
            b = d;
            oi5Var2 = oi5Var;
        }
        if (i3 == -1) {
            return -1;
        }
        return pi5Var2.f(i3, ni5Var, false).c;
    }

    public static boolean y(rg3 rg3Var) {
        long d;
        if (rg3Var != null) {
            try {
                rc3 rc3Var = rg3Var.a;
                if (!rg3Var.e) {
                    rc3Var.f();
                } else {
                    for (fs4 fs4Var : rg3Var.c) {
                        if (fs4Var != null) {
                            fs4Var.d();
                        }
                    }
                }
                if (!rg3Var.e) {
                    d = 0;
                } else {
                    d = rc3Var.d();
                }
                if (d != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A(int i, rj3 rj3Var) {
        tg3 tg3Var = this.P;
        rg3 rg3Var = ((rg3[]) tg3Var.q)[i];
        if (rg3Var != null && rg3Var.g.a.equals(rj3Var)) {
            return this.z[i].h(((rg3[]) tg3Var.q)[i]);
        }
        return false;
    }

    public final void A0(int i, int i2, int i3, boolean z) {
        boolean z2;
        if (z && i != -1) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.a0;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            if (z3) {
                i2 = 4;
            } else {
                i2 = 0;
            }
        }
        y34 y34Var = this.e0;
        if (y34Var.l != z2 || y34Var.n != i2 || y34Var.m != i3) {
            this.e0 = y34Var.e(i3, i2, z2);
            D0(false, false);
            tg3 tg3Var = this.P;
            for (rg3 rg3Var = (rg3) tg3Var.m; rg3Var != null; rg3Var = rg3Var.m) {
                for (wp1 wp1Var : (wp1[]) rg3Var.o.D) {
                    if (wp1Var != null) {
                        wp1Var.b(z2);
                    }
                }
            }
            if (!s0()) {
                w0();
                B0();
                y34 y34Var2 = this.e0;
                if (y34Var2.p) {
                    this.e0 = y34Var2.i(false);
                }
                tg3Var.r(this.t0);
                return;
            }
            int i4 = this.e0.e;
            pe5 pe5Var = this.F;
            if (i4 == 3) {
                i71 i71Var = this.M;
                i71Var.A = true;
                ((t55) i71Var.B).b();
                u0();
                pe5Var.g(2);
                return;
            }
            if (i4 == 2) {
                pe5Var.g(2);
            }
        }
    }

    public final boolean B() {
        rg3 rg3Var = (rg3) this.P.m;
        long j = rg3Var.g.e;
        if (rg3Var.e) {
            if (j == -9223372036854775807L || this.e0.s < j || !s0()) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void B0() {
        long j;
        long j2;
        float f;
        long i;
        rg3 rg3Var = (rg3) this.P.m;
        if (rg3Var != null) {
            if (rg3Var.e) {
                j = rg3Var.a.k();
            } else {
                j = -9223372036854775807L;
            }
            if (j != -9223372036854775807L) {
                if (!rg3Var.g()) {
                    this.P.s(rg3Var);
                    f();
                    t(false);
                    C();
                }
                Q(true, j);
                if (j != this.e0.s) {
                    y34 y34Var = this.e0;
                    this.e0 = x(y34Var.b, j, y34Var.c, j, true, 5);
                }
            } else {
                i71 i71Var = this.M;
                boolean z = z();
                t55 t55Var = (t55) i71Var.B;
                zp zpVar = (zp) i71Var.D;
                if (zpVar != null && !zpVar.m() && ((!z || ((zp) i71Var.D).G == 2) && (((zp) i71Var.D).o() || (!z && !((zp) i71Var.D).l())))) {
                    re3 re3Var = (re3) i71Var.E;
                    re3Var.getClass();
                    long e = re3Var.e();
                    if (i71Var.z) {
                        if (e < t55Var.e()) {
                            if (t55Var.A) {
                                t55Var.a(t55Var.e());
                                t55Var.A = false;
                            }
                        } else {
                            i71Var.z = false;
                            if (i71Var.A) {
                                t55Var.b();
                            }
                        }
                    }
                    t55Var.a(e);
                    a44 d = re3Var.d();
                    if (!d.equals((a44) t55Var.D)) {
                        t55Var.c(d);
                        ((up1) i71Var.C).F.c(16, d).b();
                    }
                } else {
                    i71Var.z = true;
                    if (i71Var.A) {
                        t55Var.b();
                    }
                }
                long e2 = i71Var.e();
                this.t0 = e2;
                long j3 = e2 - rg3Var.p;
                long j4 = this.e0.s;
                if (!this.N.isEmpty() && !this.e0.b.c()) {
                    if (this.w0) {
                        this.w0 = false;
                    }
                    y34 y34Var2 = this.e0;
                    y34Var2.a.b(y34Var2.b.a);
                    int min = Math.min(this.v0, this.N.size());
                    if (min > 0 && this.N.get(min - 1) != null) {
                        uq1.f();
                        return;
                    } else {
                        if (min < this.N.size() && this.N.get(min) != null) {
                            uq1.f();
                            return;
                        }
                        this.v0 = min;
                    }
                }
                if (this.M.i()) {
                    boolean z2 = !this.f0.e;
                    y34 y34Var3 = this.e0;
                    this.e0 = x(y34Var3.b, j3, y34Var3.c, j3, z2, 6);
                } else {
                    y34 y34Var4 = this.e0;
                    y34Var4.s = j3;
                    y34Var4.t = SystemClock.elapsedRealtime();
                }
            }
            this.e0.q = ((rg3) this.P.n).d();
            y34 y34Var5 = this.e0;
            y34Var5.r = o(y34Var5.q);
            y34 y34Var6 = this.e0;
            if (y34Var6.l && y34Var6.e == 3 && t0(y34Var6.a, y34Var6.b)) {
                y34 y34Var7 = this.e0;
                float f2 = 1.0f;
                if (y34Var7.o.a == 1.0f) {
                    e71 e71Var = this.R;
                    long l = l(y34Var7.a, y34Var7.b.a, y34Var7.s);
                    long j5 = this.e0.r;
                    if (e71Var.c != -9223372036854775807L) {
                        long j6 = l - j5;
                        if (e71Var.m == -9223372036854775807L) {
                            e71Var.m = j6;
                            e71Var.n = 0L;
                        } else {
                            e71Var.m = Math.max(j6, (((float) j6) * 9.999871E-4f) + (((float) r9) * 0.999f));
                            e71Var.n = (9.999871E-4f * ((float) Math.abs(j6 - r9))) + (((float) e71Var.n) * 0.999f);
                        }
                        if (e71Var.l != -9223372036854775807L) {
                            j2 = 1000;
                            if (SystemClock.elapsedRealtime() - e71Var.l < 1000) {
                                f2 = e71Var.k;
                            }
                        } else {
                            j2 = 1000;
                        }
                        e71Var.l = SystemClock.elapsedRealtime();
                        long j7 = (e71Var.n * 3) + e71Var.m;
                        if (e71Var.h > j7) {
                            float I = (float) hx5.I(j2);
                            f = 1.0E-7f;
                            long[] jArr = {j7, e71Var.e, e71Var.h - (((e71Var.k - 1.0f) * I) + ((e71Var.i - 1.0f) * I))};
                            i = jArr[0];
                            for (int i2 = 1; i2 < 3; i2++) {
                                long j8 = jArr[i2];
                                if (j8 > i) {
                                    i = j8;
                                }
                            }
                            e71Var.h = i;
                        } else {
                            f = 1.0E-7f;
                            i = hx5.i(l - (Math.max(0.0f, e71Var.k - 1.0f) / 1.0E-7f), e71Var.h, j7);
                            e71Var.h = i;
                            long j9 = e71Var.g;
                            if (j9 != -9223372036854775807L && i > j9) {
                                e71Var.h = j9;
                                i = j9;
                            }
                        }
                        long j10 = l - i;
                        if (Math.abs(j10) < e71Var.a) {
                            e71Var.k = 1.0f;
                        } else {
                            f2 = hx5.g((f * ((float) j10)) + 1.0f, e71Var.j, e71Var.i);
                            e71Var.k = f2;
                        }
                    }
                    if (this.M.d().a != f2) {
                        a44 a44Var = new a44(f2, this.e0.o.b);
                        this.F.f(16);
                        this.M.c(a44Var);
                        w(this.e0.o, this.M.d().a, false, false);
                    }
                }
            }
        }
    }

    public final void C() {
        long d;
        long j;
        boolean b;
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (!y((rg3) this.P.n)) {
            b = false;
        } else {
            rg3 rg3Var = (rg3) this.P.n;
            if (!rg3Var.e) {
                d = 0;
            } else {
                d = rg3Var.a.d();
            }
            long o = o(d);
            Object obj = this.P.m;
            if (t0(this.e0.a, rg3Var.g.a)) {
                j = this.R.h;
            } else {
                j = -9223372036854775807L;
            }
            f54 f54Var = this.S;
            pi5 pi5Var = this.e0.a;
            rj3 rj3Var = rg3Var.g.a;
            float f = this.M.d().a;
            boolean z4 = this.e0.l;
            q53 q53Var = new q53(f54Var, pi5Var, rj3Var, o, f, this.j0, j);
            b = this.E.b(q53Var);
            rg3 rg3Var2 = (rg3) this.P.m;
            if (!b && rg3Var2.e && o < 500000 && (this.K > 0 || this.L)) {
                rg3Var2.a.j(false, this.e0.s);
                b = this.E.b(q53Var);
            }
        }
        this.l0 = b;
        if (b) {
            rg3 rg3Var3 = (rg3) this.P.n;
            rg3Var3.getClass();
            b63 b63Var = new b63();
            b63Var.a = this.t0 - rg3Var3.p;
            float f2 = this.M.d().a;
            if (f2 <= 0.0f && f2 != -3.4028235E38f) {
                z = false;
            } else {
                z = true;
            }
            st9.g(z);
            b63Var.b = f2;
            long j2 = this.k0;
            if (j2 < 0 && j2 != -9223372036854775807L) {
                z2 = false;
            } else {
                z2 = true;
            }
            st9.g(z2);
            b63Var.c = j2;
            c63 c63Var = new c63(b63Var);
            if (rg3Var3.m == null) {
                z3 = true;
            }
            st9.p(z3);
            rg3Var3.a.n(c63Var);
        }
        x0();
    }

    public final void C0(pi5 pi5Var, rj3 rj3Var, pi5 pi5Var2, rj3 rj3Var2, long j, boolean z) {
        Object obj;
        a44 a44Var;
        boolean t0 = t0(pi5Var, rj3Var);
        Object obj2 = rj3Var.a;
        if (!t0) {
            if (rj3Var.c()) {
                a44Var = a44.d;
            } else {
                a44Var = this.e0.o;
            }
            i71 i71Var = this.M;
            if (!i71Var.d().equals(a44Var)) {
                this.F.f(16);
                i71Var.c(a44Var);
                w(this.e0.o, a44Var.a, false, false);
                return;
            }
            return;
        }
        ni5 ni5Var = this.J;
        int i = pi5Var.g(obj2, ni5Var).c;
        oi5 oi5Var = this.I;
        pi5Var.n(i, oi5Var);
        cg3 cg3Var = oi5Var.h;
        String str = hx5.a;
        long I = hx5.I(cg3Var.a);
        e71 e71Var = this.R;
        e71Var.c = I;
        e71Var.f = hx5.I(cg3Var.b);
        e71Var.g = hx5.I(cg3Var.c);
        float f = cg3Var.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        e71Var.j = f;
        float f2 = cg3Var.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        e71Var.i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            e71Var.c = -9223372036854775807L;
        }
        e71Var.a();
        if (j != -9223372036854775807L) {
            e71Var.d = l(pi5Var, obj2, j);
            e71Var.a();
            return;
        }
        Object obj3 = oi5Var.a;
        if (!pi5Var2.p()) {
            obj = pi5Var2.m(pi5Var2.g(rj3Var2.a, ni5Var).c, oi5Var, 0L).a;
        } else {
            obj = null;
        }
        if (Objects.equals(obj, obj3) && !z) {
            return;
        }
        e71Var.d = -9223372036854775807L;
        e71Var.a();
    }

    public final void D() {
        boolean z;
        boolean z2;
        tg3 tg3Var = this.P;
        tg3Var.p();
        rg3 rg3Var = (rg3) tg3Var.o;
        if (rg3Var != null) {
            rc3 rc3Var = rg3Var.a;
            if ((!rg3Var.d || rg3Var.e) && !rc3Var.h()) {
                pi5 pi5Var = this.e0.a;
                if (rg3Var.e) {
                    rc3Var.o();
                }
                Iterator it = this.E.p.values().iterator();
                while (it.hasNext()) {
                    if (((f71) it.next()).b) {
                        return;
                    }
                }
                boolean z3 = true;
                if (!rg3Var.d) {
                    long j = rg3Var.g.b;
                    rg3Var.d = true;
                    rc3Var.l(this, j);
                    return;
                }
                b63 b63Var = new b63();
                b63Var.a = this.t0 - rg3Var.p;
                float f = this.M.d().a;
                if (f <= 0.0f && f != -3.4028235E38f) {
                    z = false;
                } else {
                    z = true;
                }
                st9.g(z);
                b63Var.b = f;
                long j2 = this.k0;
                if (j2 < 0 && j2 != -9223372036854775807L) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                st9.g(z2);
                b63Var.c = j2;
                c63 c63Var = new c63(b63Var);
                if (rg3Var.m != null) {
                    z3 = false;
                }
                st9.p(z3);
                rc3Var.n(c63Var);
            }
        }
    }

    public final void D0(boolean z, boolean z2) {
        long j;
        this.j0 = z;
        if (z && !z2) {
            j = SystemClock.elapsedRealtime();
        } else {
            j = -9223372036854775807L;
        }
        this.k0 = j;
    }

    public final void E(int i) {
        boolean z;
        rp1 rp1Var = this.f0;
        y34 y34Var = this.e0;
        boolean z2 = rp1Var.d;
        boolean z3 = true;
        if (((y34) rp1Var.f) != y34Var) {
            z = true;
        } else {
            z = false;
        }
        boolean z4 = z2 | z;
        rp1Var.d = z4;
        rp1Var.f = y34Var;
        if (z4) {
            if (!y34Var.a.p()) {
                y34 y34Var2 = this.e0;
                if (y34Var2.a.b(y34Var2.b.a) == -1) {
                    z3 = false;
                }
                Locale locale = Locale.US;
                y34 y34Var3 = this.e0;
                st9.o(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", y34Var3.b.a, y34Var3.a.getClass().getName(), Integer.valueOf(this.e0.a.o()), Integer.valueOf(i)), z3);
            }
            rp1 rp1Var2 = this.f0;
            lp1 lp1Var = this.O.z;
            lp1Var.J.e(new db(lp1Var, rp1Var2, (byte) 25));
            this.f0 = new rp1(this.e0, (byte) 0);
        }
    }

    public final void F(int i) {
        ql4 ql4Var = this.z[i];
        try {
            rg3 rg3Var = (rg3) this.P.m;
            rg3Var.getClass();
            zp d = ql4Var.d(rg3Var);
            d.getClass();
            fs4 fs4Var = d.H;
            fs4Var.getClass();
            fs4Var.d();
        } catch (IOException | RuntimeException e) {
            byte b = ((zp) ql4Var.e).A;
            if (b != 3 && b != 5) {
                throw e;
            }
            ep5 ep5Var = ((rg3) this.P.m).o;
            z13.j("ExoPlayerImplInternal", "Disabling track due to error: ".concat(wy1.c(((wp1[]) ep5Var.D)[i].h())), e);
            ep5 ep5Var2 = new ep5((pl4[]) ((pl4[]) ep5Var.C).clone(), (wp1[]) ((wp1[]) ep5Var.D).clone(), (hp5) ep5Var.E, ep5Var.B);
            ((pl4[]) ep5Var2.C)[i] = null;
            ((wp1[]) ep5Var2.D)[i] = null;
            g(i);
            rg3 rg3Var2 = (rg3) this.P.m;
            rg3Var2.a(ep5Var2, this.e0.s, false, new boolean[rg3Var2.j.length]);
        }
    }

    public final void G(int i, boolean z) {
        boolean[] zArr = this.B;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.U.e(new u40(this, i, z, (byte) 1));
        }
    }

    public final void H() {
        u(this.Q.b(), true);
    }

    public final void I() {
        this.f0.c(1);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r5v9, types: [f71, java.lang.Object] */
    public final void J() {
        boolean z;
        int i;
        int i2;
        this.f0.c(1);
        O(false, false, false, true);
        g71 g71Var = this.E;
        ConcurrentHashMap concurrentHashMap = g71Var.p;
        long id = Thread.currentThread().getId();
        long j = g71Var.q;
        if (j != -1 && j != id) {
            z = false;
        } else {
            z = true;
        }
        st9.o("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", z);
        g71Var.q = id;
        f54 f54Var = this.S;
        f71 f71Var = (f71) concurrentHashMap.get(f54Var);
        if (f71Var == null) {
            ?? obj = new Object();
            obj.a = 1;
            concurrentHashMap.put(f54Var, obj);
        } else {
            f71Var.a++;
        }
        f71 f71Var2 = (f71) concurrentHashMap.get(f54Var);
        f71Var2.getClass();
        Integer num = (Integer) g71Var.o.get(f54Var.a);
        if (num != null && num.intValue() != -1) {
            i = num.intValue();
        } else {
            i = -1;
        }
        if (i == -1) {
            i = 13107200;
        }
        f71Var2.c = i;
        f71Var2.b = false;
        if (this.e0.a.p()) {
            i2 = 4;
        } else {
            i2 = 2;
        }
        o0(i2);
        y34 y34Var = this.e0;
        boolean z2 = y34Var.l;
        A0(this.W.c(y34Var.e, z2), y34Var.n, y34Var.m, z2);
        hk3 hk3Var = this.Q;
        ArrayList arrayList = (ArrayList) hk3Var.C;
        st9.p(!hk3Var.z);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            gk3 gk3Var = (gk3) arrayList.get(i3);
            hk3Var.f(gk3Var);
            ((HashSet) hk3Var.H).add(gk3Var);
        }
        hk3Var.z = true;
        this.F.g(2);
    }

    public final void K(jq0 jq0Var) {
        s35 s35Var;
        try {
            O(true, false, true, false);
            L();
            g71 g71Var = this.E;
            f54 f54Var = this.S;
            ConcurrentHashMap concurrentHashMap = g71Var.p;
            f71 f71Var = (f71) concurrentHashMap.get(f54Var);
            if (f71Var != null) {
                int i = f71Var.a - 1;
                f71Var.a = i;
                if (i == 0) {
                    concurrentHashMap.remove(f54Var);
                    g71Var.c();
                }
            }
            if (g71Var.p.isEmpty()) {
                g71Var.q = -1L;
            }
            rg rgVar = this.W;
            rgVar.c = null;
            rgVar.a();
            rgVar.b(0);
            u81 u81Var = this.C;
            if (u81Var.g != null) {
                st9.o("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(u81Var.g));
            }
            if (Build.VERSION.SDK_INT >= 32 && (s35Var = u81Var.h) != null) {
                s35Var.e();
                u81Var.h = null;
            }
            u81Var.a = null;
            u81Var.b = null;
            o0(1);
        } finally {
            this.F.a.removeCallbacksAndMessages(null);
            this.G.a();
            jq0Var.c();
        }
    }

    public final void L() {
        boolean z;
        for (int i = 0; i < this.z.length; i++) {
            zp zpVar = this.A[i];
            synchronized (zpVar.z) {
                zpVar.R = null;
            }
            ql4 ql4Var = this.z[i];
            zp zpVar2 = (zp) ql4Var.e;
            boolean z2 = true;
            if (zpVar2.G == 0) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
            zpVar2.s();
            ql4Var.a = false;
            zp zpVar3 = (zp) ql4Var.f;
            if (zpVar3 != null) {
                if (zpVar3.G != 0) {
                    z2 = false;
                }
                st9.p(z2);
                zpVar3.s();
                ql4Var.b = false;
            }
        }
    }

    public final void M(int i, int i2, v05 v05Var) {
        boolean z = true;
        this.f0.c(1);
        hk3 hk3Var = this.Q;
        hk3Var.getClass();
        if (i < 0 || i > i2 || i2 > ((ArrayList) hk3Var.C).size()) {
            z = false;
        }
        st9.g(z);
        hk3Var.K = v05Var;
        hk3Var.g(i, i2);
        u(hk3Var.b(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x019b A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up1.N():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(boolean r36, boolean r37, boolean r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up1.O(boolean, boolean, boolean, boolean):void");
    }

    public final void P() {
        boolean z;
        rg3 rg3Var = (rg3) this.P.m;
        if (rg3Var != null && rg3Var.g.h && this.h0) {
            z = true;
        } else {
            z = false;
        }
        this.i0 = z;
    }

    public final void Q(boolean z, long j) {
        long j2;
        tg3 tg3Var = this.P;
        rg3 rg3Var = (rg3) tg3Var.m;
        if (rg3Var == null) {
            j2 = 1000000000000L;
        } else {
            j2 = rg3Var.p;
        }
        long j3 = j + j2;
        this.t0 = j3;
        ((t55) this.M.B).a(j3);
        for (ql4 ql4Var : this.z) {
            long j4 = this.t0;
            zp d = ql4Var.d(rg3Var);
            if (d != null) {
                d.B(j4, false, z);
            }
        }
        for (rg3 rg3Var2 = (rg3) tg3Var.m; rg3Var2 != null; rg3Var2 = rg3Var2.m) {
            for (wp1 wp1Var : (wp1[]) rg3Var2.o.D) {
                if (wp1Var != null) {
                    wp1Var.j();
                }
            }
        }
    }

    public final void R(pi5 pi5Var, pi5 pi5Var2) {
        if (pi5Var.p() && pi5Var2.p()) {
            return;
        }
        ArrayList arrayList = this.N;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            rl0.q(arrayList.get(size));
            throw null;
        }
    }

    public final void U(long j) {
        long j2;
        rg3 rg3Var;
        long j3;
        int i = this.e0.e;
        long j4 = D0;
        if (i == 3) {
            j2 = 1000;
        } else {
            j2 = j4;
        }
        for (ql4 ql4Var : this.z) {
            long j5 = this.t0;
            long j6 = this.u0;
            zp zpVar = (zp) ql4Var.f;
            zp zpVar2 = (zp) ql4Var.e;
            if (ql4.k(zpVar2)) {
                j3 = zpVar2.h(j5, j6);
            } else {
                j3 = Long.MAX_VALUE;
            }
            if (zpVar != null && zpVar.G != 0) {
                j3 = Math.min(j3, zpVar.h(j5, j6));
            }
            j2 = Math.min(j2, hx5.S(j3));
        }
        if (this.e0.m()) {
            rg3 rg3Var2 = (rg3) this.P.m;
            if (rg3Var2 != null) {
                rg3Var = rg3Var2.m;
            } else {
                rg3Var = null;
            }
            if (rg3Var != null) {
                if ((((float) hx5.I(j2)) * this.e0.o.a) + ((float) this.t0) >= ((float) rg3Var.e())) {
                    j2 = Math.min(j2, j4);
                }
            }
        }
        this.F.a.sendEmptyMessageAtTime(2, j + j2);
    }

    public final void V(boolean z) {
        rj3 rj3Var = ((rg3) this.P.m).g.a;
        long X = X(rj3Var, this.e0.s, true, false);
        if (X != this.e0.s) {
            y34 y34Var = this.e0;
            this.e0 = x(rj3Var, X, y34Var.c, y34Var.d, z, 5);
        }
    }

    public final void W(tp1 tp1Var) {
        long j;
        rj3 u;
        boolean z;
        long j2;
        long j3;
        boolean z2;
        rj3 rj3Var;
        long j4;
        long j5;
        long j6;
        long j7;
        y34 y34Var;
        int i;
        long j8;
        int i2;
        long j9;
        rj3 rj3Var2;
        long j10;
        boolean z3;
        long X;
        boolean z4;
        y34 y34Var2;
        rj3 rj3Var3;
        pi5 pi5Var;
        long j11;
        up1 up1Var = this;
        if (up1Var.b0) {
            if (up1Var.c0 != null) {
                up1Var.d0++;
                up1Var.f0.c(1);
            }
            up1Var.c0 = tp1Var;
            return;
        }
        up1Var.f0.c(1);
        Pair S = S(up1Var.e0.a, tp1Var, true, up1Var.m0, up1Var.n0, up1Var.I, up1Var.J);
        if (S == null) {
            Pair m = up1Var.m(up1Var.e0.a);
            u = (rj3) m.first;
            j3 = ((Long) m.second).longValue();
            z = !up1Var.e0.a.p();
            j2 = -9223372036854775807L;
        } else {
            Object obj = S.first;
            long longValue = ((Long) S.second).longValue();
            if (tp1Var.c == -9223372036854775807L) {
                j = -9223372036854775807L;
            } else {
                j = longValue;
            }
            tg3 tg3Var = up1Var.P;
            y34 y34Var3 = up1Var.e0;
            u = tg3Var.u(y34Var3, y34Var3.a, obj, longValue, true, false);
            if (u.c()) {
                up1Var.e0.a.g(u.a, up1Var.J);
                if (up1Var.J.e(u.b) == u.c) {
                    up1Var.J.getClass();
                    a6 a6Var = a6.c;
                }
                up1Var.J.getClass();
                a6.c.a(u.b).getClass();
                z = true;
                j2 = Math.max(j, 0L);
                j3 = 0;
            } else {
                if (tp1Var.c == -9223372036854775807L) {
                    z = true;
                } else {
                    z = false;
                }
                j2 = j;
                j3 = longValue;
            }
        }
        try {
            try {
                if (up1Var.e0.a.p()) {
                    up1Var.s0 = tp1Var;
                } else {
                    y34 y34Var4 = up1Var.e0;
                    if (S == null) {
                        if (y34Var4.e != 1) {
                            up1Var.o0(4);
                        }
                        up1Var.O(false, true, false, true);
                    } else {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            if (u.equals(y34Var4.b)) {
                                                try {
                                                    rg3 rg3Var = (rg3) up1Var.P.m;
                                                    if (rg3Var != null && rg3Var.e && j3 != 0) {
                                                        rc3 rc3Var = rg3Var.a;
                                                        long j12 = up1Var.I.k;
                                                        if (up1Var.a0 && j12 != -9223372036854775807L) {
                                                            up1Var.Z.getClass();
                                                        }
                                                        j7 = rc3Var.e(j3, up1Var.Y);
                                                    } else {
                                                        j7 = j3;
                                                    }
                                                    if (hx5.S(j7) != hx5.S(up1Var.e0.s) || ((i = (y34Var = up1Var.e0).e) != 2 && i != 3)) {
                                                        z2 = z;
                                                        rj3Var = u;
                                                        j6 = j2;
                                                    }
                                                    j8 = y34Var.s;
                                                    i2 = 2;
                                                    j9 = j8;
                                                    z2 = z;
                                                    rj3Var2 = u;
                                                    j10 = j2;
                                                    up1Var.e0 = up1Var.x(rj3Var2, j8, j10, j9, z2, i2);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    z2 = z;
                                                    rj3Var = u;
                                                    j6 = j2;
                                                    j4 = j6;
                                                    j5 = j3;
                                                    up1Var.e0 = up1Var.x(rj3Var, j5, j4, j5, z2, 2);
                                                    throw th;
                                                }
                                            }
                                            z2 = z;
                                            rj3Var = u;
                                            j6 = j2;
                                            j7 = j3;
                                            up1Var.C0(pi5Var, rj3Var3, pi5Var, y34Var2.b, j11, true);
                                            rj3Var2 = rj3Var3;
                                            j10 = j11;
                                            j8 = X;
                                            i2 = 2;
                                            j9 = j8;
                                            up1Var = this;
                                            up1Var.e0 = up1Var.x(rj3Var2, j8, j10, j9, z2, i2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            rj3Var = rj3Var3;
                                            j4 = j11;
                                            j5 = X;
                                            up1Var.e0 = up1Var.x(rj3Var, j5, j4, j5, z2, 2);
                                            throw th;
                                        }
                                        pi5Var = y34Var2.a;
                                        j11 = j6;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        rj3Var = rj3Var3;
                                        j4 = j6;
                                        j5 = X;
                                        up1Var.e0 = up1Var.x(rj3Var, j5, j4, j5, z2, 2);
                                        throw th;
                                    }
                                    y34Var2 = up1Var.e0;
                                    rj3Var3 = rj3Var;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                X = up1Var.X(rj3Var, j7, up1Var.z(), z3);
                                if (j3 != X) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                z2 |= z4;
                            } catch (Throwable th5) {
                                th = th5;
                                j4 = j6;
                                j5 = j3;
                                up1Var.e0 = up1Var.x(rj3Var, j5, j4, j5, z2, 2);
                                throw th;
                            }
                            if (up1Var.e0.e == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    }
                }
                z2 = z;
                rj3Var2 = u;
                j8 = j3;
                j10 = j2;
                i2 = 2;
                j9 = j8;
                up1Var = this;
                up1Var.e0 = up1Var.x(rj3Var2, j8, j10, j9, z2, i2);
            } catch (Throwable th7) {
                th = th7;
                z2 = z;
                rj3Var = u;
                j5 = j3;
                j4 = j2;
            }
        } catch (Throwable th8) {
            th = th8;
            z2 = z;
            rj3Var = u;
            j4 = j2;
        }
    }

    public final long X(rj3 rj3Var, long j, boolean z, boolean z2) {
        tg3 tg3Var;
        boolean z3;
        byte b;
        w0();
        boolean z4 = true;
        D0(false, true);
        if (z2 || this.e0.e == 3) {
            o0(2);
        }
        rg3 rg3Var = (rg3) this.P.m;
        rg3 rg3Var2 = rg3Var;
        while (rg3Var2 != null && !rj3Var.equals(rg3Var2.g.a)) {
            rg3Var2 = rg3Var2.m;
        }
        if (z || rg3Var != rg3Var2 || (rg3Var2 != null && rg3Var2.p + j < 0)) {
            for (int i = 0; i < this.z.length; i++) {
                g(i);
            }
            this.A0 = -9223372036854775807L;
            if (rg3Var2 != null) {
                while (true) {
                    tg3Var = this.P;
                    if (((rg3) tg3Var.m) == rg3Var2) {
                        break;
                    }
                    tg3Var.a();
                }
                tg3Var.s(rg3Var2);
                rg3Var2.p = 1000000000000L;
                st9.p(!z());
                k(new boolean[this.z.length], this.P.d().e());
                a0(rg3Var2);
            }
        }
        f();
        if (this.a0) {
            for (ql4 ql4Var : this.z) {
                if (ql4Var.j() && ((b = ((zp) ql4Var.e).A) == 2 || b == 4)) {
                    this.b0 = true;
                    break;
                }
            }
        }
        tg3 tg3Var2 = this.P;
        if (rg3Var2 != null) {
            tg3Var2.s(rg3Var2);
            if (!rg3Var2.e) {
                rg3Var2.g = rg3Var2.g.b(j, -9223372036854775807L);
            } else if (rg3Var2.f) {
                if (this.a0) {
                    this.Z.getClass();
                    if (!this.e0.a.p() && rg3Var2.g.a.equals(this.e0.b)) {
                        long j2 = rg3Var2.p + j;
                        boolean z5 = true;
                        for (ql4 ql4Var2 : this.z) {
                            if (ql4Var2.j()) {
                                zp d = ql4Var2.d(rg3Var2);
                                if (d != null && d.F(j2)) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                z5 &= z3;
                            }
                        }
                        if (z5) {
                            rc3 rc3Var = rg3Var2.a;
                            long j3 = this.e0.s;
                            uu4 uu4Var = uu4.c;
                            if (rc3Var.e(j3, uu4Var) == rg3Var2.a.e(j, uu4Var)) {
                                z4 = false;
                            }
                        }
                    }
                }
                j = rg3Var2.a.g(j);
                rg3Var2.a.j(this.L, j - this.K);
            }
            Q(z4, j);
            C();
        } else {
            tg3Var2.b();
            Q(true, j);
        }
        t(false);
        this.F.g(2);
        return j;
    }

    public final void Y(h54 h54Var) {
        h54Var.getClass();
        pe5 pe5Var = this.F;
        if (h54Var.e == this.H) {
            synchronized (h54Var) {
            }
            try {
                h54Var.a.f(h54Var.c, h54Var.d);
                h54Var.a(true);
                int i = this.e0.e;
                if (i != 3 && i != 2) {
                    return;
                }
                pe5Var.g(2);
                return;
            } catch (Throwable th) {
                h54Var.a(true);
                throw th;
            }
        }
        pe5Var.c(15, h54Var).b();
    }

    public final void Z(h54 h54Var) {
        Looper looper = h54Var.e;
        byte b = 0;
        if (!looper.getThread().isAlive()) {
            z13.y("TAG", "Trying to send message on a dead thread.");
            h54Var.a(false);
        } else {
            new pe5(new Handler(looper, null)).e(new mp1(this, h54Var, b));
        }
    }

    @Override // defpackage.pg3
    public final void a(qg3 qg3Var) {
        this.F.c(8, qg3Var).b();
    }

    public final void a0(rg3 rg3Var) {
        for (int i = 0; i < this.z.length; i++) {
            rg3Var.h[i] = true;
        }
    }

    public final void b(qp1 qp1Var, int i) {
        this.f0.c(1);
        hk3 hk3Var = this.Q;
        if (i == -1) {
            i = ((ArrayList) hk3Var.C).size();
        }
        u(hk3Var.a(i, qp1Var.a, qp1Var.b), false);
    }

    public final void b0(gg ggVar, boolean z) {
        int i;
        s35 s35Var;
        up1 up1Var;
        u81 u81Var = this.C;
        if (!u81Var.i.equals(ggVar)) {
            u81Var.i = ggVar;
            if (u81Var.f.C && Build.VERSION.SDK_INT >= 32 && (s35Var = u81Var.h) != null && s35Var.b && (up1Var = u81Var.a) != null) {
                up1Var.F.c(10, null).b();
            }
        }
        if (!z) {
            ggVar = null;
        }
        rg rgVar = this.W;
        if (!Objects.equals(rgVar.d, ggVar)) {
            rgVar.d = ggVar;
            boolean z2 = false;
            if (ggVar == null) {
                i = 0;
            } else {
                i = 1;
            }
            rgVar.f = i;
            if (i == 1 || i == 0) {
                z2 = true;
            }
            st9.e("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", z2);
        }
        y34 y34Var = this.e0;
        boolean z3 = y34Var.l;
        A0(rgVar.c(y34Var.e, z3), y34Var.n, y34Var.m, z3);
    }

    @Override // defpackage.zy5
    public final void c(long j, long j2, wy1 wy1Var, MediaFormat mediaFormat) {
        if (this.b0) {
            this.F.a(37).b();
        }
    }

    public final void c0(int i) {
        for (ql4 ql4Var : this.z) {
            zp zpVar = (zp) ql4Var.e;
            byte b = zpVar.A;
            if (b == 1 || b == 2) {
                zpVar.f(10, Integer.valueOf(i));
                zp zpVar2 = (zp) ql4Var.f;
                if (zpVar2 != null) {
                    zpVar2.f(10, Integer.valueOf(i));
                }
            }
        }
    }

    public final void d() {
        ku4 ku4Var;
        for (ql4 ql4Var : this.z) {
            if (this.a0) {
                ku4Var = this.Z;
            } else {
                ku4Var = null;
            }
            ((zp) ql4Var.e).f(18, ku4Var);
            zp zpVar = (zp) ql4Var.f;
            if (zpVar != null) {
                zpVar.f(18, ku4Var);
            }
        }
    }

    public final void d0(boolean z, jq0 jq0Var) {
        if (this.o0 != z) {
            this.o0 = z;
            if (!z) {
                for (ql4 ql4Var : this.z) {
                    ql4Var.n();
                }
            }
        }
        if (jq0Var != null) {
            jq0Var.c();
        }
    }

    public final boolean e() {
        if (!this.V) {
            return false;
        }
        for (ql4 ql4Var : this.z) {
            if (ql4Var.g()) {
                return true;
            }
        }
        return false;
    }

    public final void e0(op1 op1Var) {
        for (ql4 ql4Var : this.z) {
            zp zpVar = (zp) ql4Var.e;
            if (zpVar.A == 4) {
                zpVar.f(23, op1Var);
                zp zpVar2 = (zp) ql4Var.f;
                if (zpVar2 != null) {
                    zpVar2.f(23, op1Var);
                }
            }
        }
    }

    public final void f() {
        boolean z;
        zp zpVar;
        if (this.V && e()) {
            for (ql4 ql4Var : this.z) {
                int c = ql4Var.c();
                i71 i71Var = this.M;
                if (ql4Var.g()) {
                    int i = ql4Var.d;
                    int i2 = 1;
                    if (i != 5 && i != 2) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (i != 5 && i != 3) {
                        i2 = 0;
                    }
                    if (z) {
                        try {
                            zpVar = (zp) ql4Var.e;
                        } catch (RuntimeException e) {
                            z13.j("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        zpVar = (zp) ql4Var.f;
                        zpVar.getClass();
                    }
                    ql4Var.a(zpVar, i71Var);
                    try {
                        ql4Var.l(z);
                    } catch (RuntimeException e2) {
                        z13.j("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    ql4Var.d = i2;
                }
                this.r0 -= c - ql4Var.c();
            }
            this.A0 = -9223372036854775807L;
        }
    }

    public final void f0(qp1 qp1Var) {
        this.f0.c(1);
        int i = qp1Var.c;
        v05 v05Var = qp1Var.b;
        ArrayList arrayList = qp1Var.a;
        if (i != -1) {
            this.s0 = new tp1(new q54(arrayList, v05Var), qp1Var.c, qp1Var.d);
        }
        hk3 hk3Var = this.Q;
        ArrayList arrayList2 = (ArrayList) hk3Var.C;
        hk3Var.g(0, arrayList2.size());
        u(hk3Var.a(arrayList2.size(), arrayList, v05Var), false);
    }

    public final void g(int i) {
        ql4[] ql4VarArr = this.z;
        int c = ql4VarArr[i].c();
        ql4 ql4Var = ql4VarArr[i];
        zp zpVar = (zp) ql4Var.e;
        i71 i71Var = this.M;
        ql4Var.a(zpVar, i71Var);
        zp zpVar2 = (zp) ql4Var.f;
        if (zpVar2 != null) {
            int i2 = ql4Var.d;
            boolean z = true;
            if (i2 != 5 && i2 != 1 && i2 != 3) {
                z = false;
            }
            ql4Var.a(zpVar2, i71Var);
            ql4Var.l(false);
            if (z) {
                zp zpVar3 = (zp) ql4Var.e;
                zpVar2.getClass();
                zpVar2.f(17, zpVar3);
            }
        }
        ql4Var.d = 0;
        G(i, false);
        this.r0 -= c;
    }

    public final void g0(boolean z) {
        this.h0 = z;
        P();
        if (this.i0 && z()) {
            V(true);
            t(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0472, code lost:
    
        if (defpackage.ql4.k(r8) == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0925, code lost:
    
        if (r5 >= r4.c) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x032c, code lost:
    
        if ((((float) (r4.e() - r30.t0)) / r30.M.d().a) > r18) goto L273;
     */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0a2b  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0a39  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0a48  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0a53  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0979  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x08db  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0900  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0906  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0903  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x08e3  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0952  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x069e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            Method dump skipped, instructions count: 2668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up1.h():void");
    }

    public final void h0(a44 a44Var) {
        this.F.f(16);
        i71 i71Var = this.M;
        i71Var.c(a44Var);
        a44 d = i71Var.d();
        w(d, d.a, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        pe5 pe5Var;
        int i;
        rg3 rg3Var;
        rj3 rj3Var;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i3 = 1000;
        try {
            switch (message.what) {
                case 1:
                    if (message.arg1 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    int i4 = message.arg2;
                    this.f0.c(1);
                    A0(this.W.c(this.e0.e, z), i4 >> 4, i4 & 15, z);
                    break;
                case 2:
                    h();
                    break;
                case 3:
                    W((tp1) message.obj);
                    break;
                case 4:
                    h0((a44) message.obj);
                    break;
                case 5:
                    this.Y = (uu4) message.obj;
                    break;
                case 6:
                    v0(false, true);
                    break;
                case 7:
                    K((jq0) message.obj);
                    return true;
                case 8:
                    v((qg3) message.obj);
                    break;
                case 9:
                    r((qg3) message.obj);
                    break;
                case 10:
                    this.C.i((cp5) message.obj);
                    N();
                    break;
                case 11:
                    j0(message.arg1);
                    break;
                case 12:
                    if (message.arg1 != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    m0(z2);
                    break;
                case 13:
                    if (message.arg1 != 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    d0(z3, (jq0) message.obj);
                    break;
                case 14:
                    Y((h54) message.obj);
                    break;
                case 15:
                    Z((h54) message.obj);
                    break;
                case 16:
                    a44 a44Var = (a44) message.obj;
                    w(a44Var, a44Var.a, true, false);
                    break;
                case 17:
                    f0((qp1) message.obj);
                    break;
                case 18:
                    b((qp1) message.obj, message.arg1);
                    break;
                case 19:
                    rl0.q(message.obj);
                    I();
                    throw null;
                case 20:
                    M(message.arg1, message.arg2, (v05) message.obj);
                    break;
                case lb7.zzm /* 21 */:
                    n0((v05) message.obj);
                    break;
                case 22:
                    H();
                    break;
                case 23:
                    if (message.arg1 != 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    g0(z4);
                    break;
                case 24:
                    if (message.arg1 != 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    this.X = z5;
                    break;
                case 25:
                    N();
                    V(true);
                    break;
                case 26:
                    N();
                    V(true);
                    break;
                case 27:
                    z0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case 28:
                    i0((xo1) message.obj);
                    break;
                case 29:
                    J();
                    break;
                case 30:
                    Pair pair = (Pair) message.obj;
                    q0(pair.first, (jq0) pair.second);
                    break;
                case 31:
                    gg ggVar = (gg) message.obj;
                    if (message.arg1 != 0) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    b0(ggVar, z6);
                    break;
                case 32:
                    r0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    p(message.arg1);
                    break;
                case 34:
                    q();
                    break;
                case 35:
                    p0((zy5) message.obj);
                    break;
                case 36:
                    k0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.b0 = false;
                    tp1 tp1Var = this.c0;
                    if (tp1Var != null) {
                        W(tp1Var);
                        this.c0 = null;
                        break;
                    }
                    break;
                case 38:
                    l0((ku4) message.obj);
                    break;
                case 39:
                    e0((op1) message.obj);
                    break;
                case 40:
                    c0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (h21 e) {
            s(e, e.z);
        } catch (RuntimeException e2) {
            if ((e2 instanceof IllegalStateException) || (e2 instanceof IllegalArgumentException)) {
                i3 = 1004;
            }
            vo1 vo1Var = new vo1(2, e2, i3);
            z13.j("ExoPlayerImplInternal", "Playback error", vo1Var);
            v0(true, false);
            this.e0 = this.e0.f(vo1Var);
        } catch (tg1 e3) {
            s(e3, e3.z);
        } catch (u14 e4) {
            boolean z7 = e4.z;
            boolean z8 = e4.A;
            if (z8 == 1) {
                if (z7) {
                    i2 = 3001;
                } else {
                    i2 = 3003;
                }
            } else {
                if (z8 == 4) {
                    if (z7) {
                        i2 = 3002;
                    } else {
                        i2 = 3004;
                    }
                }
                s(e4, i3);
            }
            i3 = i2;
            s(e4, i3);
        } catch (IOException e5) {
            s(e5, 2000);
        } catch (vo1 e6) {
            e = e6;
            byte b = e.B;
            tg3 tg3Var = this.P;
            if (b == 1 && e.G == null) {
                ql4 ql4Var = this.z[e.D];
                rg3 rg3Var2 = (rg3) tg3Var.m;
                while (rg3Var2 != null && !ql4Var.i(rg3Var2)) {
                    rg3Var2 = rg3Var2.m;
                }
                if (rg3Var2 == null) {
                    rg3Var2 = tg3Var.d();
                }
                if (rg3Var2 != null) {
                    e = e.a(rg3Var2.g.a);
                }
            }
            int i5 = e.D;
            byte b2 = e.B;
            pe5 pe5Var2 = this.F;
            if (b2 == 1 && (rj3Var = e.G) != null && A(i5, rj3Var)) {
                this.B0 = true;
                f();
                rg3 k = tg3Var.k(i5);
                rg3 rg3Var3 = (rg3) tg3Var.m;
                if (rg3Var3 != k) {
                    while (rg3Var3 != null) {
                        rg3 rg3Var4 = rg3Var3.m;
                        if (rg3Var4 == k) {
                            break;
                        }
                        rg3Var3 = rg3Var4;
                    }
                }
                tg3Var.s(rg3Var3);
                if (this.e0.e != 4) {
                    C();
                    pe5Var2.g(2);
                }
            } else {
                vo1 vo1Var2 = this.x0;
                if (vo1Var2 != null) {
                    vo1Var2.addSuppressed(e);
                    e = this.x0;
                }
                if (e.B == 1 && ((rg3) tg3Var.m) != tg3Var.f()) {
                    rg3 rg3Var5 = (rg3) tg3Var.m;
                    while (rg3Var5 != null && !rg3Var5.g.a.equals(e.G)) {
                        rg3Var5 = rg3Var5.m;
                    }
                    if (rg3Var5 == null) {
                        rg3Var5 = tg3Var.d();
                    }
                    while (true) {
                        rg3Var = (rg3) tg3Var.m;
                        if (rg3Var == rg3Var5) {
                            break;
                        }
                        tg3Var.a();
                    }
                    st9.k(rg3Var);
                    E(message.what);
                    sg3 sg3Var = rg3Var.g;
                    rj3 rj3Var2 = sg3Var.a;
                    long j = sg3Var.b;
                    pe5Var = pe5Var2;
                    this.e0 = x(rj3Var2, j, sg3Var.d, j, true, 0);
                } else {
                    pe5Var = pe5Var2;
                }
                if (e.H && (this.x0 == null || (i = e.z) == 5004 || i == 5003)) {
                    z13.z("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.x0 == null) {
                        this.x0 = e;
                    }
                    oe5 c = pe5Var.c(25, e);
                    Handler handler = pe5Var.a;
                    Message message2 = c.a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    c.a();
                } else {
                    z13.j("ExoPlayerImplInternal", "Playback error", e);
                    v0(true, false);
                    this.e0 = this.e0.f(e);
                }
            }
        }
        E(message.what);
        return true;
    }

    @Override // defpackage.pg3
    public final void i(rv4 rv4Var) {
        this.F.c(9, (qg3) rv4Var).b();
    }

    public final void i0(xo1 xo1Var) {
        this.z0 = xo1Var;
        pi5 pi5Var = this.e0.a;
        tg3 tg3Var = this.P;
        tg3Var.getClass();
        xo1Var.getClass();
        if (!tg3Var.g.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < tg3Var.g.size(); i++) {
                ((rg3) tg3Var.g.get(i)).i();
            }
            tg3Var.g = arrayList;
            tg3Var.o = null;
            tg3Var.p();
        }
    }

    public final void j(rg3 rg3Var, int i, boolean z, long j) {
        boolean z2;
        boolean z3;
        boolean z4;
        int i2;
        boolean z5;
        boolean z6;
        ql4 ql4Var = this.z[i];
        boolean j2 = ql4Var.j();
        zp zpVar = (zp) ql4Var.e;
        if (!j2) {
            if (rg3Var == ((rg3) this.P.m)) {
                z2 = true;
            } else {
                z2 = false;
            }
            ep5 ep5Var = rg3Var.o;
            pl4 pl4Var = ((pl4[]) ep5Var.C)[i];
            wp1 wp1Var = ((wp1[]) ep5Var.D)[i];
            if (s0() && this.e0.e == 3) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (!z && z3) {
                z4 = true;
            } else {
                z4 = false;
            }
            this.r0++;
            fs4 fs4Var = rg3Var.c[i];
            long j3 = rg3Var.p;
            rj3 rj3Var = rg3Var.g.a;
            zp zpVar2 = (zp) ql4Var.f;
            if (wp1Var != null) {
                i2 = wp1Var.length();
            } else {
                i2 = 0;
            }
            wy1[] wy1VarArr = new wy1[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                wp1Var.getClass();
                wy1VarArr[i3] = wp1Var.c(i3);
            }
            int i4 = ql4Var.d;
            i71 i71Var = this.M;
            if (i4 != 0 && i4 != 2 && i4 != 5) {
                ql4Var.b = true;
                zpVar2.getClass();
                if (zpVar2.G == 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                st9.p(z6);
                zpVar2.C = pl4Var;
                zpVar2.P = rj3Var;
                zpVar2.G = (byte) 1;
                zpVar2.q(z4, z2);
                zpVar2.A(wy1VarArr, fs4Var, j, j3, rj3Var);
                zpVar2.B(j, z4, true);
                i71Var.b(zpVar2);
            } else {
                ql4Var.a = true;
                if (zpVar.G == 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                st9.p(z5);
                zpVar.C = pl4Var;
                zpVar.P = rj3Var;
                zpVar.G = (byte) 1;
                zpVar.q(z4, z2);
                zpVar.A(wy1VarArr, fs4Var, j, j3, rj3Var);
                zpVar.B(j, z4, true);
                i71Var.b(zpVar);
            }
            pp1 pp1Var = new pp1(this);
            zp d = ql4Var.d(rg3Var);
            d.getClass();
            d.f(11, pp1Var);
            if (z3 && z2) {
                ql4Var.p();
            }
        }
    }

    public final void j0(int i) {
        this.m0 = i;
        pi5 pi5Var = this.e0.a;
        tg3 tg3Var = this.P;
        tg3Var.b = i;
        int w = tg3Var.w(pi5Var);
        if ((w & 1) != 0) {
            V(true);
        } else if ((w & 2) != 0) {
            f();
        }
        t(false);
    }

    public final void k(boolean[] zArr, long j) {
        ql4[] ql4VarArr;
        up1 up1Var;
        long j2;
        st9.p(!z());
        rg3 d = this.P.d();
        ep5 ep5Var = d.o;
        int i = 0;
        while (true) {
            ql4VarArr = this.z;
            if (i >= ql4VarArr.length) {
                break;
            }
            if (!ep5Var.v(i)) {
                ql4VarArr[i].n();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < ql4VarArr.length) {
            if (ep5Var.v(i2) && !ql4VarArr[i2].i(d)) {
                up1Var = this;
                j2 = j;
                up1Var.j(d, i2, zArr[i2], j2);
            } else {
                up1Var = this;
                j2 = j;
            }
            i2++;
            this = up1Var;
            j = j2;
        }
    }

    public final void k0(boolean z) {
        if (!z) {
            tp1 tp1Var = this.c0;
            pe5 pe5Var = this.F;
            if (tp1Var != null && this.b0 && !pe5Var.a.hasMessages(37)) {
                this.d0++;
            }
            int i = this.d0;
            if (i > 0) {
                this.U.e(new e9(this, i));
            }
            this.d0 = 0;
            this.b0 = false;
            pe5Var.f(37);
            tp1 tp1Var2 = this.c0;
            if (tp1Var2 != null) {
                W(tp1Var2);
                this.c0 = null;
                this.b0 = false;
            }
        }
        this.a0 = z;
        d();
    }

    public final long l(pi5 pi5Var, Object obj, long j) {
        long elapsedRealtime;
        ni5 ni5Var = this.J;
        int i = pi5Var.g(obj, ni5Var).c;
        oi5 oi5Var = this.I;
        pi5Var.n(i, oi5Var);
        if (oi5Var.d == -9223372036854775807L || !oi5Var.a() || !oi5Var.g) {
            return -9223372036854775807L;
        }
        long j2 = oi5Var.e;
        if (j2 == -9223372036854775807L) {
            elapsedRealtime = System.currentTimeMillis();
        } else {
            elapsedRealtime = j2 + SystemClock.elapsedRealtime();
        }
        return hx5.I(elapsedRealtime - oi5Var.d) - (j + ni5Var.e);
    }

    public final void l0(ku4 ku4Var) {
        this.Z = ku4Var;
        d();
    }

    public final Pair m(pi5 pi5Var) {
        long j = 0;
        if (pi5Var.p()) {
            return Pair.create(y34.u, 0L);
        }
        int a = pi5Var.a(this.n0);
        Pair i = pi5Var.i(this.I, this.J, a, -9223372036854775807L);
        rj3 u = this.P.u(this.e0, pi5Var, i.first, 0L, true, false);
        long longValue = ((Long) i.second).longValue();
        if (u.c()) {
            Object obj = u.a;
            ni5 ni5Var = this.J;
            pi5Var.g(obj, ni5Var);
            if (u.c == ni5Var.e(u.b)) {
                a6 a6Var = a6.c;
            }
        } else {
            j = longValue;
        }
        return Pair.create(u, Long.valueOf(j));
    }

    public final void m0(boolean z) {
        this.n0 = z;
        pi5 pi5Var = this.e0.a;
        tg3 tg3Var = this.P;
        tg3Var.c = z;
        int w = tg3Var.w(pi5Var);
        if ((w & 1) != 0) {
            V(true);
        } else if ((w & 2) != 0) {
            f();
        }
        t(false);
    }

    public final long n(rg3 rg3Var, int i) {
        if (rg3Var == null) {
            return 0L;
        }
        if (rg3Var.e) {
            ql4[] ql4VarArr = this.z;
            if (ql4VarArr[i].i(rg3Var)) {
                zp d = ql4VarArr[i].d(rg3Var);
                Objects.requireNonNull(d);
                return d.L;
            }
        }
        return rg3Var.p;
    }

    public final void n0(v05 v05Var) {
        this.f0.c(1);
        hk3 hk3Var = this.Q;
        int size = ((ArrayList) hk3Var.C).size();
        if (v05Var.b.length != size) {
            v05Var = new v05(new Random(v05Var.a.nextLong())).a(size);
        }
        hk3Var.K = v05Var;
        u(hk3Var.b(), false);
    }

    public final long o(long j) {
        rg3 rg3Var = (rg3) this.P.n;
        if (rg3Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.t0 - rg3Var.p));
    }

    public final void o0(int i) {
        y34 y34Var = this.e0;
        if (y34Var.e != i) {
            if (i != 2) {
                this.y0 = -9223372036854775807L;
            }
            if (i != 3 && y34Var.p) {
                y34Var = y34Var.i(false);
                this.e0 = y34Var;
            }
            this.e0 = y34Var.h(i);
        }
    }

    public final void p(int i) {
        y34 y34Var = this.e0;
        A0(i, y34Var.n, y34Var.m, y34Var.l);
    }

    public final void p0(zy5 zy5Var) {
        for (ql4 ql4Var : this.z) {
            zp zpVar = (zp) ql4Var.e;
            byte b = zpVar.A;
            if (b == 2 || b == 4) {
                zpVar.f(7, zy5Var);
                zp zpVar2 = (zp) ql4Var.f;
                if (zpVar2 != null) {
                    zpVar2.f(7, zy5Var);
                }
            }
        }
    }

    public final void q() {
        r0(this.C0);
    }

    public final void q0(Object obj, jq0 jq0Var) {
        for (ql4 ql4Var : this.z) {
            zp zpVar = (zp) ql4Var.e;
            if (zpVar.A == 2) {
                int i = ql4Var.d;
                if (i != 5 && i != 3 && i != 1) {
                    zpVar.f(1, obj);
                } else {
                    zp zpVar2 = (zp) ql4Var.f;
                    zpVar2.getClass();
                    zpVar2.f(1, obj);
                }
            }
        }
        int i2 = this.e0.e;
        if (i2 == 3 || i2 == 2) {
            this.F.g(2);
        }
        if (jq0Var != null) {
            jq0Var.c();
        }
    }

    public final void r(qg3 qg3Var) {
        tg3 tg3Var = this.P;
        rg3 rg3Var = (rg3) tg3Var.n;
        if (rg3Var != null && rg3Var.a == qg3Var) {
            tg3Var.r(this.t0);
            C();
            return;
        }
        rg3 rg3Var2 = (rg3) tg3Var.o;
        if (rg3Var2 != null && rg3Var2.a == qg3Var) {
            D();
        }
    }

    public final void r0(float f) {
        this.C0 = f;
        float f2 = f * this.W.g;
        for (ql4 ql4Var : this.z) {
            zp zpVar = (zp) ql4Var.e;
            if (zpVar.A == 1) {
                zpVar.f(2, Float.valueOf(f2));
                zp zpVar2 = (zp) ql4Var.f;
                if (zpVar2 != null) {
                    zpVar2.f(2, Float.valueOf(f2));
                }
            }
        }
    }

    public final void s(IOException iOException, int i) {
        vo1 vo1Var = new vo1(0, iOException, i);
        rg3 rg3Var = (rg3) this.P.m;
        if (rg3Var != null) {
            vo1Var = vo1Var.a(rg3Var.g.a);
        }
        z13.j("ExoPlayerImplInternal", "Playback error", vo1Var);
        v0(false, false);
        this.e0 = this.e0.f(vo1Var);
    }

    public final boolean s0() {
        y34 y34Var = this.e0;
        if (y34Var.l && y34Var.n == 0) {
            return true;
        }
        return false;
    }

    public final void t(boolean z) {
        rj3 rj3Var;
        long d;
        rg3 rg3Var = (rg3) this.P.n;
        if (rg3Var == null) {
            rj3Var = this.e0.b;
        } else {
            rj3Var = rg3Var.g.a;
        }
        boolean equals = this.e0.k.equals(rj3Var);
        if (!equals) {
            this.e0 = this.e0.c(rj3Var);
        }
        y34 y34Var = this.e0;
        if (rg3Var == null) {
            d = y34Var.s;
        } else {
            d = rg3Var.d();
        }
        y34Var.q = d;
        y34 y34Var2 = this.e0;
        y34Var2.r = o(y34Var2.q);
        if ((!equals || z) && rg3Var != null && rg3Var.e) {
            y0(rg3Var.g.a, rg3Var.o);
        }
    }

    public final boolean t0(pi5 pi5Var, rj3 rj3Var) {
        if (!rj3Var.c() && !pi5Var.p()) {
            int i = pi5Var.g(rj3Var.a, this.J).c;
            oi5 oi5Var = this.I;
            pi5Var.n(i, oi5Var);
            if (oi5Var.a() && oi5Var.g && oi5Var.d != -9223372036854775807L) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x030c, code lost:
    
        if (r6 != 2) goto L157;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(defpackage.pi5 r45, boolean r46) {
        /*
            Method dump skipped, instructions count: 1258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up1.u(pi5, boolean):void");
    }

    public final void u0() {
        rg3 rg3Var = (rg3) this.P.m;
        if (rg3Var != null) {
            ep5 ep5Var = rg3Var.o;
            int i = 0;
            while (true) {
                ql4[] ql4VarArr = this.z;
                if (i < ql4VarArr.length) {
                    if (ep5Var.v(i)) {
                        ql4VarArr[i].p();
                    }
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    public final void v(qg3 qg3Var) {
        rg3 rg3Var;
        up1 up1Var;
        tg3 tg3Var = this.P;
        rg3 rg3Var2 = (rg3) tg3Var.n;
        i71 i71Var = this.M;
        if (rg3Var2 != null && rg3Var2.a == qg3Var) {
            rg3Var2.getClass();
            if (!rg3Var2.e) {
                float f = i71Var.d().a;
                y34 y34Var = this.e0;
                rg3Var2.f(f, y34Var.a, y34Var.l);
            }
            y0(rg3Var2.g.a, rg3Var2.o);
            if (rg3Var2 == ((rg3) tg3Var.m)) {
                Q(true, rg3Var2.g.b);
                st9.p(!z());
                k(new boolean[this.z.length], tg3Var.d().e());
                a0(rg3Var2);
                y34 y34Var2 = this.e0;
                rj3 rj3Var = y34Var2.b;
                long j = rg3Var2.g.b;
                up1Var = this;
                up1Var.e0 = x(rj3Var, j, y34Var2.c, j, false, 5);
            } else {
                up1Var = this;
            }
            up1Var.C();
            return;
        }
        int i = 0;
        while (true) {
            if (i < tg3Var.g.size()) {
                rg3Var = (rg3) tg3Var.g.get(i);
                if (rg3Var.a == qg3Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                rg3Var = null;
                break;
            }
        }
        if (rg3Var != null) {
            st9.p(!rg3Var.e);
            float f2 = i71Var.d().a;
            y34 y34Var3 = this.e0;
            rg3Var.f(f2, y34Var3.a, y34Var3.l);
            rg3 rg3Var3 = (rg3) tg3Var.o;
            if (rg3Var3 != null && rg3Var3.a == qg3Var) {
                D();
            }
        }
    }

    public final void v0(boolean z, boolean z2) {
        boolean z3;
        if (!z && this.o0) {
            z3 = false;
        } else {
            z3 = true;
        }
        O(z3, false, true, false);
        this.f0.c(z2 ? 1 : 0);
        g71 g71Var = this.E;
        ConcurrentHashMap concurrentHashMap = g71Var.p;
        f54 f54Var = this.S;
        f71 f71Var = (f71) concurrentHashMap.get(f54Var);
        if (f71Var != null) {
            int i = f71Var.a - 1;
            f71Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(f54Var);
                g71Var.c();
            }
        }
        this.W.c(1, this.e0.l);
        o0(1);
    }

    public final void w(a44 a44Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f0.c(1);
            }
            this.e0 = this.e0.g(a44Var);
        }
        float f2 = a44Var.a;
        rg3 rg3Var = (rg3) this.P.m;
        while (true) {
            i = 0;
            if (rg3Var == null) {
                break;
            }
            wp1[] wp1VarArr = (wp1[]) rg3Var.o.D;
            int length = wp1VarArr.length;
            while (i < length) {
                wp1 wp1Var = wp1VarArr[i];
                if (wp1Var != null) {
                    wp1Var.i(f2);
                }
                i++;
            }
            rg3Var = rg3Var.m;
        }
        ql4[] ql4VarArr = this.z;
        int length2 = ql4VarArr.length;
        while (i < length2) {
            ql4 ql4Var = ql4VarArr[i];
            float f3 = a44Var.a;
            ((zp) ql4Var.e).C(f, f3);
            zp zpVar = (zp) ql4Var.f;
            if (zpVar != null) {
                zpVar.C(f, f3);
            }
            i++;
        }
    }

    public final void w0() {
        i71 i71Var = this.M;
        i71Var.A = false;
        t55 t55Var = (t55) i71Var.B;
        if (t55Var.A) {
            t55Var.a(t55Var.e());
            t55Var.A = false;
        }
        for (ql4 ql4Var : this.z) {
            zp zpVar = (zp) ql4Var.f;
            zp zpVar2 = (zp) ql4Var.e;
            if (ql4.k(zpVar2)) {
                ql4.b(zpVar2);
            }
            if (zpVar != null && zpVar.G != 0) {
                ql4.b(zpVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [sq2, nq2] */
    public final y34 x(rj3 rj3Var, long j, long j2, long j3, boolean z, int i) {
        boolean z2;
        boolean z3;
        ck4 ck4Var;
        rg3 rg3Var;
        boolean z4;
        boolean z5;
        if (!this.w0 && j == this.e0.s && rj3Var.equals(this.e0.b)) {
            z2 = false;
        } else {
            z2 = true;
        }
        this.w0 = z2;
        P();
        y34 y34Var = this.e0;
        uo5 uo5Var = y34Var.h;
        ep5 ep5Var = y34Var.i;
        List list = y34Var.j;
        if (this.Q.z) {
            rg3 rg3Var2 = (rg3) this.P.m;
            if (rg3Var2 == null) {
                uo5Var = uo5.d;
            } else {
                uo5Var = rg3Var2.n;
            }
            if (rg3Var2 == null) {
                ep5Var = this.D;
            } else {
                ep5Var = rg3Var2.o;
            }
            wp1[] wp1VarArr = (wp1[]) ep5Var.D;
            ?? nq2Var = new nq2(4);
            boolean z6 = false;
            for (wp1 wp1Var : wp1VarArr) {
                if (wp1Var != null) {
                    zm3 zm3Var = wp1Var.c(0).m;
                    if (zm3Var == null) {
                        nq2Var.c(new zm3(new ym3[0]));
                    } else {
                        nq2Var.c(zm3Var);
                        z6 = true;
                    }
                }
            }
            if (z6) {
                ck4Var = nq2Var.g();
            } else {
                tq2 tq2Var = wq2.A;
                ck4Var = ck4.D;
            }
            list = ck4Var;
            if (rg3Var2 != null) {
                sg3 sg3Var = rg3Var2.g;
                if (sg3Var.d != j2) {
                    rg3Var2.g = sg3Var.a(j2);
                }
            }
            ql4[] ql4VarArr = this.z;
            if (!z() && (rg3Var = (rg3) this.P.m) != null) {
                ep5 ep5Var2 = rg3Var.o;
                int i2 = 0;
                boolean z7 = false;
                while (true) {
                    if (i2 < ql4VarArr.length) {
                        if (ep5Var2.v(i2)) {
                            if (((zp) ql4VarArr[i2].e).A != 1) {
                                z4 = false;
                                break;
                            }
                            if (((pl4[]) ep5Var2.C)[i2].a != 0) {
                                z7 = true;
                            }
                        }
                        i2++;
                    } else {
                        z4 = true;
                        break;
                    }
                }
                if (z7 && z4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z5 != this.q0) {
                    this.q0 = z5;
                    if (!z5 && this.e0.p) {
                        this.F.g(2);
                    }
                }
            }
        } else if (!rj3Var.equals(y34Var.b)) {
            uo5Var = uo5.d;
            ep5Var = this.D;
            tq2 tq2Var2 = wq2.A;
            list = ck4.D;
        }
        ep5 ep5Var3 = ep5Var;
        List list2 = list;
        uo5 uo5Var2 = uo5Var;
        if (z) {
            rp1 rp1Var = this.f0;
            if (rp1Var.e && rp1Var.c != 5) {
                if (i == 5) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                st9.g(z3);
            } else {
                rp1Var.d = true;
                rp1Var.e = true;
                rp1Var.c = i;
            }
        }
        y34 y34Var2 = this.e0;
        return y34Var2.d(rj3Var, j, j2, j3, o(y34Var2.q), uo5Var2, ep5Var3, list2);
    }

    public final void x0() {
        boolean z;
        rg3 rg3Var = (rg3) this.P.n;
        if (!this.l0 && (rg3Var == null || !rg3Var.a.h())) {
            z = false;
        } else {
            z = true;
        }
        y34 y34Var = this.e0;
        if (z != y34Var.g) {
            this.e0 = y34Var.b(z);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:17:0x009f. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y0(defpackage.rj3 r9, defpackage.ep5 r10) {
        /*
            r8 = this;
            tg3 r0 = r8.P
            java.lang.Object r0 = r0.n
            rg3 r0 = (defpackage.rg3) r0
            r0.getClass()
            long r1 = r0.d()
            r8.o(r1)
            y34 r1 = r8.e0
            pi5 r1 = r1.a
            sg3 r0 = r0.g
            rj3 r0 = r0.a
            r8.t0(r1, r0)
            y34 r0 = r8.e0
            pi5 r0 = r0.a
            i71 r1 = r8.M
            a44 r1 = r1.d()
            float r1 = r1.a
            y34 r1 = r8.e0
            boolean r1 = r1.l
            java.lang.Object r10 = r10.D
            wp1[] r10 = (defpackage.wp1[]) r10
            g71 r1 = r8.E
            r1.getClass()
            hk4 r2 = r1.o
            f54 r8 = r8.S
            java.lang.String r3 = r8.a
            java.lang.Object r2 = r2.get(r3)
            java.lang.Integer r2 = (java.lang.Integer) r2
            r3 = -1
            if (r2 == 0) goto L4e
            int r4 = r2.intValue()
            if (r4 == r3) goto L4e
            int r2 = r2.intValue()
            goto L4f
        L4e:
            r2 = r3
        L4f:
            java.util.concurrent.ConcurrentHashMap r4 = r1.p
            java.lang.Object r8 = r4.get(r8)
            f71 r8 = (defpackage.f71) r8
            r8.getClass()
            if (r2 != r3) goto Lc1
            java.lang.Object r9 = r9.a
            ni5 r2 = r1.b
            ni5 r9 = r0.g(r9, r2)
            int r9 = r9.c
            oi5 r2 = r1.a
            r3 = 0
            oi5 r9 = r0.m(r9, r2, r3)
            gg3 r9 = r9.b
            dg3 r9 = r9.b
            r0 = 0
            if (r9 != 0) goto L77
        L75:
            r9 = r0
            goto L8c
        L77:
            android.net.Uri r9 = r9.a
            java.lang.String r9 = r9.getScheme()
            boolean r2 = android.text.TextUtils.isEmpty(r9)
            if (r2 != 0) goto L8b
            ck4 r2 = defpackage.g71.r
            boolean r9 = r2.contains(r9)
            if (r9 == 0) goto L75
        L8b:
            r9 = 1
        L8c:
            int r2 = r10.length
            r3 = r0
            r4 = r3
        L8f:
            r5 = 13107200(0xc80000, float:1.8367099E-38)
            if (r3 >= r2) goto Lbb
            r6 = r10[r3]
            if (r6 == 0) goto Lb8
            to5 r6 = r6.a()
            int r6 = r6.c
            r7 = 131072(0x20000, float:1.83671E-40)
            switch(r6) {
                case -2: goto Lb6;
                case -1: goto Lb7;
                case 0: goto Lb3;
                case 1: goto Lb7;
                case 2: goto Lab;
                case 3: goto La6;
                case 4: goto La8;
                case 5: goto La6;
                case 6: goto La6;
                default: goto La2;
            }
        La2:
            defpackage.av4.i()
            return
        La6:
            r5 = r7
            goto Lb7
        La8:
            r5 = 26214400(0x1900000, float:5.2897246E-38)
            goto Lb7
        Lab:
            if (r9 == 0) goto Lb0
            r5 = 19660800(0x12c0000, float:3.159141E-38)
            goto Lb7
        Lb0:
            r5 = 131072000(0x7d00000, float:3.1296362E-34)
            goto Lb7
        Lb3:
            r5 = 144310272(0x89a0000, float:9.268538E-34)
            goto Lb7
        Lb6:
            r5 = r0
        Lb7:
            int r4 = r4 + r5
        Lb8:
            int r3 = r3 + 1
            goto L8f
        Lbb:
            r9 = 210239488(0xc880000, float:2.0954118E-31)
            int r2 = defpackage.hx5.h(r4, r5, r9)
        Lc1:
            r8.c = r2
            r1.c()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up1.y0(rj3, ep5):void");
    }

    public final boolean z() {
        for (int i = 0; i < this.z.length; i++) {
            tg3 tg3Var = this.P;
            if (((rg3) tg3Var.m) != ((rg3[]) tg3Var.p)[i]) {
                return true;
            }
        }
        return false;
    }

    public final void z0(int i, int i2, List list) {
        boolean z;
        boolean z2 = true;
        this.f0.c(1);
        hk3 hk3Var = this.Q;
        hk3Var.getClass();
        ArrayList arrayList = (ArrayList) hk3Var.C;
        if (i >= 0 && i <= i2 && i2 <= arrayList.size()) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        if (list.size() != i2 - i) {
            z2 = false;
        }
        st9.g(z2);
        for (int i3 = i; i3 < i2; i3++) {
            ((gk3) arrayList.get(i3)).a.r((gg3) list.get(i3 - i));
        }
        u(hk3Var.b(), false);
    }
}
