package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class g51 {
    public long A;
    public long B;
    public long C;
    public int D;
    public int E;
    public long F;
    public boolean G;
    public boolean H;
    public long I;
    public long J;
    public float K;
    public ByteBuffer L;
    public int M;
    public ByteBuffer N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public int T;
    public boolean U;
    public un V;
    public AudioDeviceInfo W;
    public int X;
    public boolean Y;
    public long Z;
    public final Context a;
    public boolean a0;
    public final yp7 b;
    public boolean b0;
    public final d20 c;
    public long c0;
    public final dr5 d;
    public long d0;
    public final sj5 e;
    public Handler e0;
    public final sj5 f;
    public final ck4 g;
    public final ArrayDeque h;
    public byte i;
    public b51 j;
    public final f51 k;
    public final f51 l;
    public f54 m;
    public ci7 n;
    public d51 o;
    public d51 p;
    public hh q;
    public gh r;
    public z41 s;
    public ei t;
    public gg u;
    public e51 v;
    public e51 w;
    public a44 x;
    public boolean y;
    public long z;

    /* JADX WARN: Type inference failed for: r2v0, types: [zo, dr5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [d20, zo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [un, java.lang.Object] */
    public g51(c51 c51Var) {
        Context applicationContext;
        int deviceId;
        Context context = (Context) c51Var.c;
        if (context == null) {
            applicationContext = null;
        } else {
            applicationContext = context.getApplicationContext();
        }
        this.a = applicationContext;
        this.u = gg.c;
        this.b = (yp7) c51Var.e;
        this.i = (byte) 0;
        this.r = (hi) c51Var.g;
        ?? zoVar = new zo();
        this.c = zoVar;
        ?? zoVar2 = new zo();
        zoVar2.m = hx5.b;
        this.d = zoVar2;
        this.e = new sj5((byte) 1);
        this.f = new sj5((byte) 0);
        this.g = wq2.r(zoVar2, zoVar);
        this.K = 1.0f;
        this.T = 0;
        this.V = new Object();
        a44 a44Var = a44.d;
        this.w = new e51(a44Var, 0L, 0L);
        this.x = a44Var;
        this.y = false;
        this.h = new ArrayDeque();
        this.k = new f51(this);
        this.l = new f51(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.X = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int i(int r10, java.nio.ByteBuffer r11) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g51.i(int, java.nio.ByteBuffer):int");
    }

    public final void a(long j) {
        a44 a44Var;
        boolean z;
        boolean z2;
        boolean v = v();
        boolean z3 = false;
        yp7 yp7Var = this.b;
        if (!v) {
            if (!this.Y && this.p.f()) {
                int i = ((wy1) this.p.c).M;
                a44Var = this.x;
                f35 f35Var = (f35) yp7Var.C;
                float f = a44Var.a;
                if (f > 0.0f) {
                    z = true;
                } else {
                    z = false;
                }
                st9.g(z);
                if (f35Var.b != f) {
                    f35Var.b = f;
                    f35Var.h = true;
                }
                float f2 = a44Var.b;
                if (f2 > 0.0f) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                st9.g(z2);
                if (f35Var.c != f2) {
                    f35Var.c = f2;
                    f35Var.h = true;
                }
            } else {
                a44Var = a44.d;
            }
            this.x = a44Var;
        } else {
            a44Var = a44.d;
        }
        a44 a44Var2 = a44Var;
        if (!this.Y && this.p.f()) {
            int i2 = ((wy1) this.p.c).M;
            z3 = this.y;
            ((f15) yp7Var.B).j = z3;
        }
        this.y = z3;
        this.h.add(new e51(a44Var2, Math.max(0L, j), hx5.M(((fh) this.p.e).b, j())));
        u(j);
        ci7 ci7Var = this.n;
        if (ci7Var != null) {
            final boolean z4 = this.y;
            final nn7 nn7Var = ((ve3) ci7Var.A).i1;
            Handler handler = (Handler) nn7Var.A;
            if (handler != null) {
                handler.post(new Runnable() { // from class: oh
                    @Override // java.lang.Runnable
                    public final void run() {
                        gp1 gp1Var = (gp1) nn7.this.B;
                        String str = hx5.a;
                        lp1 lp1Var = gp1Var.z;
                        boolean z5 = lp1Var.B0;
                        boolean z6 = z4;
                        if (z5 == z6) {
                            return;
                        }
                        lp1Var.B0 = z6;
                        lp1Var.M.g(23, new ap1((byte) 1, z6));
                    }
                });
            }
        }
    }

    public final ei b(fh fhVar) {
        try {
            return ((hi) this.r).a(fhVar);
        } catch (dh e) {
            rh rhVar = new rh(fhVar.b, fhVar.c, fhVar.a, fhVar.f, (wy1) this.p.c, fhVar.e, e);
            ci7 ci7Var = this.n;
            if (ci7Var != null) {
                ci7Var.q(rhVar);
                throw rhVar;
            }
            throw rhVar;
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [sq2, nq2] */
    public final void c(ph phVar) {
        int i;
        wy1 wy1Var;
        hh hhVar;
        int i2;
        Object obj;
        if (this.s == null && this.a != null) {
            z41 z41Var = new z41(this);
            this.s = z41Var;
            hi hiVar = (hi) this.r;
            hiVar.f();
            e53 e53Var = hiVar.e;
            if (e53Var == null) {
                e53Var = new e53(Thread.currentThread(), (byte) 0);
                hiVar.e = e53Var;
            }
            e53Var.a(z41Var);
        }
        wy1 wy1Var2 = phVar.a;
        String str = wy1Var2.p;
        int i3 = wy1Var2.J;
        int i4 = wy1Var2.M;
        int i5 = -1;
        if ("audio/raw".equals(str)) {
            st9.g(hx5.F(i4));
            int r = hx5.r(i4) * i3;
            ?? nq2Var = new nq2(4);
            nq2Var.d(this.g);
            nq2Var.c(this.e);
            nq2Var.f((mh[]) this.b.A);
            hh hhVar2 = new hh(nq2Var.g());
            if (hhVar2.equals(this.q)) {
                hhVar2 = this.q;
            }
            int i6 = wy1Var2.N;
            int i7 = wy1Var2.O;
            dr5 dr5Var = this.d;
            dr5Var.i = i6;
            dr5Var.j = i7;
            this.c.i = phVar.b;
            ih ihVar = new ih(wy1Var2.L, i3, i4);
            try {
                wq2 wq2Var = hhVar2.a;
                if (!ihVar.equals(ih.e)) {
                    for (int i8 = 0; i8 < wq2Var.size(); i8++) {
                        mh mhVar = (mh) wq2Var.get(i8);
                        ih f = mhVar.f(ihVar);
                        if (mhVar.a()) {
                            st9.p(!f.equals(ih.e));
                            ihVar = f;
                        }
                    }
                    int i9 = ihVar.b;
                    int i10 = ihVar.c;
                    vy1 a = wy1Var2.a();
                    a.L = i10;
                    a.K = ihVar.a;
                    a.I = i9;
                    if (i9 == i3) {
                        i5 = wy1Var2.K;
                    }
                    a.J = i5;
                    wy1Var = new wy1(a);
                    i = hx5.r(i10) * i9;
                    hhVar = hhVar2;
                    i2 = r;
                } else {
                    throw new lh(ihVar);
                }
            } catch (lh e) {
                throw new qh(e, wy1Var2);
            }
        } else {
            tq2 tq2Var = wq2.A;
            i = -1;
            wy1Var = wy1Var2;
            hhVar = new hh(ck4.D);
            i2 = -1;
        }
        bh g = g(wy1Var);
        wy1 wy1Var3 = g.a;
        try {
            fh c = ((hi) this.r).c(g);
            boolean z = c.e;
            if (c.a != 0) {
                if (c.c != 0) {
                    this.a0 = false;
                    pi5 pi5Var = phVar.c;
                    rj3 rj3Var = phVar.d;
                    if (rj3Var != null) {
                        obj = rj3Var.a;
                    } else {
                        obj = null;
                    }
                    d51 d51Var = new d51(wy1Var2, wy1Var, i2, i, c, hhVar, pi5Var, obj);
                    if (m()) {
                        this.o = d51Var;
                        return;
                    } else {
                        this.p = d51Var;
                        return;
                    }
                }
                throw new qh("Invalid output channel config (isOffload=" + z + ")", wy1Var3);
            }
            throw new qh("Invalid output encoding (isOffload=" + z + ")", wy1Var3);
        } catch (ah e2) {
            throw new qh(e2, wy1Var2);
        }
    }

    public final void d(long j) {
        ci7 ci7Var;
        pp1 pp1Var;
        boolean z;
        f51 f51Var = this.l;
        if (this.N != null) {
            boolean z2 = false;
            if (((Exception) f51Var.B) != null) {
                ((hi) ((g51) f51Var.C).r).getClass();
                synchronized (ei.r) {
                    if (ei.t > 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z || SystemClock.elapsedRealtime() < f51Var.A) {
                    return;
                }
            }
            int remaining = this.N.remaining();
            try {
                boolean g = this.t.g(this.M, j, this.N);
                this.Z = SystemClock.elapsedRealtime();
                f51Var.B = null;
                f51Var.z = -9223372036854775807L;
                f51Var.A = -9223372036854775807L;
                if (this.t.c()) {
                    if (this.C > 0) {
                        this.b0 = false;
                    }
                    if (this.R && (ci7Var = this.n) != null && !g && !this.b0 && (pp1Var = ((ve3) ci7Var.A).g0) != null) {
                        pp1Var.a.p0 = true;
                    }
                }
                int remaining2 = remaining - this.N.remaining();
                if (this.p.f()) {
                    this.B += remaining2;
                }
                d51 d51Var = this.p;
                if (g) {
                    if (!d51Var.f()) {
                        if (this.N == this.L) {
                            z2 = true;
                        }
                        st9.p(z2);
                        this.C = ((this.D * this.M) - this.F) + this.C;
                        this.F = 0L;
                    }
                    this.N = null;
                    return;
                }
                if (!d51Var.f() && remaining2 > 0) {
                    if (this.E > 0) {
                        z2 = true;
                    }
                    st9.p(z2);
                    long O = hx5.O(this.E - this.N.remaining(), this.M * this.D, this.E, RoundingMode.CEILING);
                    this.C += O - this.F;
                    this.F = O;
                }
            } catch (zg e) {
                boolean z3 = e.A;
                if (z3) {
                    if (j() <= 0) {
                        if (this.t.c()) {
                            if (((fh) this.p.e).e) {
                                this.a0 = true;
                            }
                        }
                    }
                    z2 = true;
                }
                th thVar = new th(e.z, (wy1) this.p.c, z2);
                ci7 ci7Var2 = this.n;
                if (ci7Var2 != null) {
                    ci7Var2.q(thVar);
                }
                if (!z3) {
                    f51Var.a(thVar);
                    return;
                }
                throw thVar;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0043 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e() {
        /*
            r6 = this;
            hh r0 = r6.q
            boolean r0 = r0.c()
            r1 = -9223372036854775808
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L14
            r6.d(r1)
            java.nio.ByteBuffer r6 = r6.N
            if (r6 != 0) goto L44
            goto L43
        L14:
            hh r0 = r6.q
            boolean r5 = r0.c()
            if (r5 == 0) goto L2e
            boolean r5 = r0.d
            if (r5 == 0) goto L21
            goto L2e
        L21:
            r0.d = r4
            java.util.ArrayList r0 = r0.b
            java.lang.Object r0 = r0.get(r3)
            mh r0 = (defpackage.mh) r0
            r0.g()
        L2e:
            r6.p(r1)
            hh r0 = r6.q
            boolean r0 = r0.b()
            if (r0 == 0) goto L44
            java.nio.ByteBuffer r6 = r6.N
            if (r6 == 0) goto L43
            boolean r6 = r6.hasRemaining()
            if (r6 != 0) goto L44
        L43:
            return r4
        L44:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g51.e():boolean");
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, java.util.concurrent.ThreadFactory] */
    public final void f() {
        if (m()) {
            this.z = 0L;
            this.A = 0L;
            this.B = 0L;
            this.C = 0L;
            byte b = 0;
            this.b0 = false;
            this.D = 0;
            this.E = 0;
            this.F = 0L;
            this.w = new e51(this.x, 0L, 0L);
            this.I = 0L;
            this.v = null;
            this.h.clear();
            this.L = null;
            this.M = 0;
            this.N = null;
            this.P = false;
            this.O = false;
            this.Q = false;
            this.d.o = 0L;
            u(-9223372036854775807L);
            this.j = null;
            d51 d51Var = this.o;
            if (d51Var != null) {
                this.p = d51Var;
                this.o = null;
            }
            ei eiVar = this.t;
            if (eiVar.e.d.getPlayState() == 3) {
                eiVar.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && eiVar.c()) {
                di diVar = eiVar.h;
                diVar.getClass();
                diVar.a();
            }
            fw4 fw4Var = eiVar.d;
            if (fw4Var != null) {
                AudioTrack audioTrack = (AudioTrack) fw4Var.A;
                zh zhVar = (zh) fw4Var.D;
                zhVar.getClass();
                audioTrack.removeOnRoutingChangedListener(zhVar);
                fw4Var.D = null;
                eiVar.d = null;
            }
            AudioTrack audioTrack2 = eiVar.a;
            e53 e53Var = eiVar.i;
            Handler n = hx5.n(null);
            synchronized (ei.r) {
                try {
                    ScheduledExecutorService scheduledExecutorService = ei.s;
                    if (scheduledExecutorService == null) {
                        scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(new Object());
                        ei.s = scheduledExecutorService;
                    }
                    ei.t++;
                    scheduledExecutorService.schedule(new xh(audioTrack2, n, e53Var, b), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.t = null;
        }
        f51 f51Var = this.l;
        f51Var.B = null;
        f51Var.z = -9223372036854775807L;
        f51Var.A = -9223372036854775807L;
        f51 f51Var2 = this.k;
        f51Var2.B = null;
        f51Var2.z = -9223372036854775807L;
        f51Var2.A = -9223372036854775807L;
        this.c0 = 0L;
        this.d0 = 0L;
        Handler handler = this.e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final bh g(wy1 wy1Var) {
        boolean z;
        bh bhVar = new bh(wy1Var);
        bhVar.b = this.u;
        if (this.i != 0) {
            z = true;
        } else {
            z = false;
        }
        bhVar.d = z;
        bhVar.c = this.W;
        bhVar.e = this.T;
        bhVar.g = this.Y;
        bhVar.f = this.X;
        return new bh(bhVar);
    }

    public final int h(wy1 wy1Var) {
        boolean z;
        if (hx5.F(wy1Var.M) && wy1Var.M != 2) {
            vy1 a = wy1Var.a();
            a.L = 2;
            wy1Var = new wy1(a);
            z = true;
        } else {
            z = false;
        }
        int i = ((hi) this.r).b(g(wy1Var)).d;
        if (i != 1) {
            if (i != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final long j() {
        if (this.p.f()) {
            long j = this.B;
            long j2 = this.p.b;
            return ((j + j2) - 1) / j2;
        }
        return this.C;
    }

    public final boolean k() {
        if (m()) {
            if (Build.VERSION.SDK_INT < 29 || !this.t.c() || !this.Q) {
                long j = j();
                long a = this.t.a();
                this.t.getClass();
                if (j > hx5.O(a, r10.a.getSampleRate(), 1000000L, RoundingMode.UP)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final boolean l() {
        int e;
        ei eiVar;
        y83 y83Var;
        boolean z;
        f51 f51Var = this.k;
        boolean z2 = false;
        byte b = 1;
        if (((Exception) f51Var.B) != null) {
            ((hi) ((g51) f51Var.C).r).getClass();
            synchronized (ei.r) {
                if (ei.t > 0) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z || SystemClock.elapsedRealtime() < f51Var.A) {
                return false;
            }
        }
        try {
            eiVar = b((fh) this.p.e);
        } catch (rh e2) {
            fh fhVar = (fh) this.p.e;
            int i = fhVar.f;
            boolean F = hx5.F(fhVar.a);
            d51 d51Var = this.p;
            if (F) {
                e = ((fh) d51Var.e).b * d51Var.b;
            } else {
                int i2 = ((wy1) d51Var.c).k;
                if (i2 != -1) {
                    e = i2 / 8;
                } else {
                    e = j14.e(((fh) d51Var.e).a);
                    if (e == -2147483647) {
                        e = 1000000;
                    }
                }
            }
            fh fhVar2 = (fh) this.p.e;
            int max = Math.max(e, AudioTrack.getMinBufferSize(fhVar2.b, fhVar2.c, fhVar2.a));
            int i3 = this.p.b;
            if (i3 == -1) {
                i3 = 1;
            }
            while (i > max) {
                i = Math.max(max, i / 2);
                int i4 = i % i3;
                if (i4 != 0) {
                    i = (i3 - i4) + i;
                }
                eh a = ((fh) this.p.e).a();
                a.f = i;
                fh fhVar3 = new fh(a);
                try {
                    ei b2 = b(fhVar3);
                    this.p = this.p.c(fhVar3);
                    eiVar = b2;
                } catch (rh e3) {
                    e2.addSuppressed(e3);
                }
            }
            if (((fh) this.p.e).e) {
                this.a0 = true;
                throw e2;
            }
            throw e2;
        }
        this.t = eiVar;
        b51 b51Var = new b51(this, (fh) this.p.e);
        this.j = b51Var;
        eiVar.i.a(b51Var);
        if (this.t.c()) {
            d51 d51Var2 = this.p;
            if (((fh) d51Var2.e).k) {
                ei eiVar2 = this.t;
                wy1 wy1Var = (wy1) d51Var2.c;
                eiVar2.d(wy1Var.N, wy1Var.O);
            }
        }
        f54 f54Var = this.m;
        if (f54Var != null) {
            this.t.f(f54Var);
        }
        if (m()) {
            this.t.a.setVolume(this.K);
        }
        this.V.getClass();
        AudioDeviceInfo audioDeviceInfo = this.W;
        if (audioDeviceInfo != null) {
            this.t.a.setPreferredDevice(audioDeviceInfo);
        }
        this.H = true;
        int audioSessionId = this.t.a.getAudioSessionId();
        if (audioSessionId != this.T) {
            z2 = true;
        }
        this.T = audioSessionId;
        ci7 ci7Var = this.n;
        if (ci7Var != null) {
            Object obj = this.p.e;
            x9a x9aVar = new x9a((byte) 12);
            nn7 nn7Var = ((ve3) ci7Var.A).i1;
            Handler handler = (Handler) nn7Var.A;
            if (handler != null) {
                handler.post(new nh((byte) 9, (Object) x9aVar, nn7Var));
            }
            if (z2) {
                this.U = true;
                d51 d51Var3 = this.p;
                eh a2 = ((fh) d51Var3.e).a();
                a2.h = this.T;
                this.p = d51Var3.c(new fh(a2));
                d51 d51Var4 = this.o;
                if (d51Var4 != null) {
                    eh a3 = ((fh) d51Var4.e).a();
                    a3.h = this.T;
                    this.o = d51Var4.c(new fh(a3));
                }
                ci7 ci7Var2 = this.n;
                int i5 = this.T;
                ve3 ve3Var = (ve3) ci7Var2.A;
                if (Build.VERSION.SDK_INT >= 35 && (y83Var = ve3Var.k1) != null) {
                    y83Var.d(i5);
                }
                nn7 nn7Var2 = ve3Var.i1;
                Handler handler2 = (Handler) nn7Var2.A;
                if (handler2 != null) {
                    handler2.post(new tg(nn7Var2, i5, b));
                }
            }
        }
        return true;
    }

    public final boolean m() {
        if (this.t != null) {
            return true;
        }
        return false;
    }

    public final void n() {
        this.R = true;
        if (m()) {
            ei eiVar = this.t;
            ii iiVar = eiVar.e;
            if (iiVar.u != -9223372036854775807L) {
                iiVar.b.getClass();
                iiVar.u = hx5.I(SystemClock.elapsedRealtime());
            }
            iiVar.j = hx5.M(iiVar.e, iiVar.a());
            iiVar.h.a(0);
            if (!eiVar.j || eiVar.c()) {
                eiVar.a.play();
            }
        }
    }

    public final void o() {
        if (!this.P) {
            this.P = true;
            if (this.t.c()) {
                this.Q = false;
            }
            ei eiVar = this.t;
            if (!eiVar.j) {
                eiVar.j = true;
                ii iiVar = eiVar.e;
                long b = eiVar.b();
                iiVar.w = iiVar.a();
                iiVar.b.getClass();
                iiVar.u = hx5.I(SystemClock.elapsedRealtime());
                iiVar.x = b;
                eiVar.a.stop();
                eiVar.o = 0;
            }
        }
    }

    public final void p(long j) {
        ByteBuffer byteBuffer;
        d(j);
        if (this.N == null) {
            if (!this.q.c()) {
                ByteBuffer byteBuffer2 = this.L;
                if (byteBuffer2 != null) {
                    t(byteBuffer2);
                    d(j);
                    return;
                }
                return;
            }
            while (!this.q.b()) {
                do {
                    hh hhVar = this.q;
                    if (!hhVar.c()) {
                        byteBuffer = mh.a;
                    } else {
                        ByteBuffer byteBuffer3 = hhVar.c[hhVar.a()];
                        if (byteBuffer3.hasRemaining()) {
                            byteBuffer = byteBuffer3;
                        } else {
                            hhVar.d(mh.a);
                            byteBuffer = hhVar.c[hhVar.a()];
                        }
                    }
                    if (byteBuffer.hasRemaining()) {
                        t(byteBuffer);
                        d(j);
                    } else {
                        ByteBuffer byteBuffer4 = this.L;
                        if (byteBuffer4 != null && byteBuffer4.hasRemaining()) {
                            hh hhVar2 = this.q;
                            ByteBuffer byteBuffer5 = this.L;
                            if (hhVar2.c() && !hhVar2.d) {
                                hhVar2.d(byteBuffer5);
                            }
                        } else {
                            return;
                        }
                    }
                } while (this.N == null);
                return;
            }
        }
    }

    public final void q() {
        d51 d51Var = this.p;
        if (d51Var != null) {
            d51 d51Var2 = this.o;
            if (d51Var2 != null) {
                this.p = d51Var2;
                this.o = null;
                d51Var = d51Var2;
            }
            try {
                this.p = this.p.c(((hi) this.r).c(g((wy1) d51Var.d)));
            } catch (ah e) {
                av4.q(new qh(e, (wy1) this.p.c));
                return;
            }
        }
        f();
    }

    public final void r() {
        f();
        tq2 listIterator = this.g.listIterator(0);
        while (listIterator.hasNext()) {
            ((mh) listIterator.next()).reset();
        }
        this.e.reset();
        this.f.reset();
        hh hhVar = this.q;
        if (hhVar != null) {
            wq2 wq2Var = hhVar.a;
            for (int i = 0; i < wq2Var.size(); i++) {
                mh mhVar = (mh) wq2Var.get(i);
                mhVar.d(kh.d);
                mhVar.reset();
            }
            hhVar.b.clear();
            hhVar.c = new ByteBuffer[0];
            ih ihVar = ih.e;
            hhVar.d = false;
        }
        this.R = false;
        this.a0 = false;
    }

    public final void s() {
        if (m()) {
            ei eiVar = this.t;
            a44 a44Var = this.x;
            AudioTrack audioTrack = eiVar.a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(hx5.g(a44Var.a, 0.1f, 8.0f)).setPitch(hx5.g(a44Var.b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                z13.z("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            ii iiVar = eiVar.e;
            iiVar.i = audioTrack.getPlaybackParams().getSpeed();
            iiVar.h.a(0);
            iiVar.e();
            PlaybackParams playbackParams = this.t.a.getPlaybackParams();
            this.x = new a44(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00f9, code lost:
    
        if (r9 < 0.0d) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x018b, code lost:
    
        if (r9 < 0.0f) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bf, code lost:
    
        if (r9 < 0.0d) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        r9 = (-r9) * (-2.147483648E9d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00c7, code lost:
    
        r9 = r9 * 2.147483647E9d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00e0, code lost:
    
        if (r9 < 0.0f) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00e2, code lost:
    
        r9 = (-r9) * (-2.14748365E9f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00e8, code lost:
    
        r9 = r9 * 2.14748365E9f;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0296  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(java.nio.ByteBuffer r26) {
        /*
            Method dump skipped, instructions count: 701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g51.t(java.nio.ByteBuffer):void");
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, jh] */
    public final void u(long j) {
        long j2;
        d51 d51Var = this.p;
        this.q = (hh) d51Var.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.J;
            if (((pi5) d51Var.g) != pi5.a && d51Var.h != null) {
                ni5 ni5Var = new ni5();
                d51 d51Var2 = this.p;
                ((pi5) d51Var2.g).g(d51Var2.h, ni5Var);
                j2 += ni5Var.e;
            }
        }
        hh hhVar = this.q;
        jh jhVar = new jh((byte) 0);
        d51 d51Var3 = this.p;
        jhVar.b = (pi5) d51Var3.g;
        jhVar.c = d51Var3.h;
        jhVar.a = j2;
        kh a = jhVar.a();
        wq2 wq2Var = hhVar.a;
        ArrayList arrayList = hhVar.b;
        arrayList.clear();
        hhVar.d = false;
        for (int i = 0; i < wq2Var.size(); i++) {
            mh mhVar = (mh) wq2Var.get(i);
            mhVar.d(a);
            if (mhVar.a()) {
                ?? obj = new Object();
                long j3 = a.a;
                obj.a = j3;
                obj.b = a.b;
                obj.c = a.c;
                obj.a = mhVar.h(j3);
                a = obj.a();
                arrayList.add(mhVar);
            }
        }
        hhVar.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= hhVar.a(); i2++) {
            hhVar.c[i2] = ((mh) arrayList.get(i2)).c();
        }
    }

    public final boolean v() {
        d51 d51Var = this.p;
        if (d51Var != null && ((fh) d51Var.e).j) {
            return true;
        }
        return false;
    }
}
