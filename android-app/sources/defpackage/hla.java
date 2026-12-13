package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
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
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class hla {
    public long A;
    public int B;
    public int C;
    public long D;
    public boolean E;
    public boolean F;
    public long G;
    public long H;
    public float I;
    public ByteBuffer J;
    public int K;
    public ByteBuffer L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public boolean R;
    public nb8 S;
    public AudioDeviceInfo T;
    public int U;
    public long V;
    public long W;
    public long X;
    public Handler Y;
    public final gk8 Z;
    public final Context a;
    public final uka b;
    public final tla c;
    public final wy7 d;
    public final wy7 e;
    public final oa9 f;
    public final ArrayDeque g;
    public wka h;
    public final l93 i;
    public final l93 j;
    public nea k;
    public ka8 l;
    public d51 m;
    public d51 n;
    public ps7 o;
    public final qka p;
    public zka q;
    public ika r;
    public s08 s;
    public ala t;
    public ala u;
    public gz6 v;
    public boolean w;
    public long x;
    public long y;
    public long z;

    /* JADX WARN: Type inference failed for: r11v3, types: [uv7, uka, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6, types: [nb8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [uv7, tla, java.lang.Object] */
    public hla(c51 c51Var) {
        Context applicationContext;
        int deviceId;
        Context context = (Context) c51Var.c;
        if (context == null) {
            applicationContext = null;
        } else {
            applicationContext = context.getApplicationContext();
        }
        this.a = applicationContext;
        this.s = s08.b;
        this.Z = (gk8) c51Var.g;
        this.p = (qka) c51Var.f;
        ?? uv7Var = new uv7();
        this.b = uv7Var;
        ?? uv7Var2 = new uv7();
        uv7Var2.m = fs8.b;
        this.c = uv7Var2;
        this.d = new wy7((byte) 0);
        this.e = new wy7((byte) 1);
        this.f = j99.l(uv7Var2, uv7Var);
        this.I = 1.0f;
        this.Q = 0;
        this.S = new Object();
        gz6 gz6Var = gz6.d;
        this.u = new ala(gz6Var, 0L, 0L);
        this.v = gz6Var;
        this.w = false;
        this.g = new ArrayDeque();
        this.i = new l93(this);
        this.j = new l93(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.U = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int c(int r9, java.nio.ByteBuffer r10) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hla.c(int, java.nio.ByteBuffer):int");
    }

    public final void a() {
        if (l()) {
            this.x = 0L;
            this.y = 0L;
            this.z = 0L;
            this.A = 0L;
            this.B = 0;
            this.C = 0;
            this.D = 0L;
            this.u = new ala(this.v, 0L, 0L);
            this.G = 0L;
            this.t = null;
            this.g.clear();
            this.J = null;
            this.K = 0;
            this.L = null;
            this.N = false;
            this.M = false;
            this.O = false;
            this.c.o = 0L;
            d(-9223372036854775807L);
            this.h = null;
            d51 d51Var = this.m;
            if (d51Var != null) {
                this.n = d51Var;
                this.m = null;
            }
            ika ikaVar = this.r;
            byte b = 3;
            if (ikaVar.e.d.getPlayState() == 3) {
                ikaVar.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && ikaVar.b()) {
                di diVar = ikaVar.h;
                diVar.getClass();
                diVar.b();
            }
            aj8 aj8Var = ikaVar.d;
            if (aj8Var != null) {
                jja jjaVar = (jja) aj8Var.D;
                jjaVar.getClass();
                ((AudioTrack) aj8Var.A).removeOnRoutingChangedListener(jjaVar);
                aj8Var.D = null;
                ikaVar.d = null;
            }
            AudioTrack audioTrack = ikaVar.a;
            e53 e53Var = ikaVar.i;
            Handler p = fs8.p();
            synchronized (ika.o) {
                try {
                    ScheduledExecutorService scheduledExecutorService = ika.p;
                    if (scheduledExecutorService == null) {
                        scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(new a4(b));
                        ika.p = scheduledExecutorService;
                    }
                    ika.q++;
                    scheduledExecutorService.schedule(new o69((Object) audioTrack, (Object) p, (Object) e53Var, (byte) 20), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.r = null;
        }
        l93 l93Var = this.j;
        l93Var.B = null;
        l93Var.z = -9223372036854775807L;
        l93Var.A = -9223372036854775807L;
        l93 l93Var2 = this.i;
        l93Var2.B = null;
        l93Var2.z = -9223372036854775807L;
        l93Var2.A = -9223372036854775807L;
        this.W = 0L;
        this.X = 0L;
        Handler handler = this.Y;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void b() {
        a();
        oa9 oa9Var = this.f;
        int i = oa9Var.C;
        for (int i2 = 0; i2 < i; i2++) {
            ((iv7) oa9Var.get(i2)).h();
        }
        this.d.h();
        this.e.h();
        ps7 ps7Var = this.o;
        if (ps7Var != null) {
            int i3 = 0;
            while (true) {
                j99 j99Var = ps7Var.a;
                if (i3 >= j99Var.size()) {
                    break;
                }
                iv7 iv7Var = (iv7) j99Var.get(i3);
                iv7Var.a(cu7.d);
                iv7Var.h();
                i3++;
            }
            ps7Var.b.clear();
            ps7Var.c = new ByteBuffer[0];
            dt7 dt7Var = dt7.e;
            ps7Var.d = false;
        }
        this.P = false;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, jh] */
    public final void d(long j) {
        long j2;
        d51 d51Var = this.n;
        this.o = (ps7) d51Var.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.H;
            if (((f77) d51Var.g) != f77.a && d51Var.h != null) {
                w57 w57Var = new w57();
                d51 d51Var2 = this.n;
                ((f77) d51Var2.g).o(d51Var2.h, w57Var);
            }
        }
        ps7 ps7Var = this.o;
        jh jhVar = new jh((byte) 2);
        d51 d51Var3 = this.n;
        jhVar.b = (f77) d51Var3.g;
        jhVar.c = d51Var3.h;
        jhVar.a = j2;
        cu7 e = jhVar.e();
        ArrayList arrayList = ps7Var.b;
        arrayList.clear();
        ps7Var.d = false;
        int i = 0;
        while (true) {
            j99 j99Var = ps7Var.a;
            if (i >= j99Var.size()) {
                break;
            }
            iv7 iv7Var = (iv7) j99Var.get(i);
            iv7Var.a(e);
            if (iv7Var.e()) {
                ?? obj = new Object();
                long j3 = e.a;
                obj.a = j3;
                obj.b = e.b;
                obj.c = e.c;
                obj.a = iv7Var.d(j3);
                e = obj.e();
                arrayList.add(iv7Var);
            }
            i++;
        }
        ps7Var.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= ps7Var.e(); i2++) {
            ps7Var.c[i2] = ((iv7) arrayList.get(i2)).c();
        }
    }

    public final ika e(yga ygaVar) {
        try {
            return this.p.c(ygaVar);
        } catch (tga e) {
            int i = ygaVar.b;
            int i2 = ygaVar.c;
            int i3 = ygaVar.a;
            int i4 = ygaVar.d;
            String valueOf = String.valueOf((ima) this.n.c);
            int length = String.valueOf(i).length();
            int length2 = String.valueOf(i2).length();
            int length3 = String.valueOf(i3).length();
            StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i4).length() + 2 + valueOf.length());
            rl0.s(sb, "AudioTrack init failed 0 Config(", i, ", ", i2);
            rl0.s(sb, ", ", i3, ", ", i4);
            Exception exc = new Exception(lv0.m(sb, ") ", valueOf, ClanMemberFilter.NONE), e);
            ka8 ka8Var = this.l;
            if (ka8Var != null) {
                ka8Var.G0(exc);
                throw exc;
            }
            throw exc;
        }
    }

    public final void f(long j) {
        ByteBuffer byteBuffer;
        i(j);
        if (this.L == null) {
            if (this.o.b()) {
                while (!this.o.c()) {
                    do {
                        ps7 ps7Var = this.o;
                        if (!ps7Var.b()) {
                            byteBuffer = iv7.a;
                        } else {
                            ByteBuffer byteBuffer2 = ps7Var.c[ps7Var.e()];
                            if (byteBuffer2.hasRemaining()) {
                                byteBuffer = byteBuffer2;
                            } else {
                                ps7Var.d(iv7.a);
                                byteBuffer = ps7Var.c[ps7Var.e()];
                            }
                        }
                        if (byteBuffer.hasRemaining()) {
                            h(byteBuffer);
                            i(j);
                        } else {
                            ByteBuffer byteBuffer3 = this.J;
                            if (byteBuffer3 != null && byteBuffer3.hasRemaining()) {
                                ps7 ps7Var2 = this.o;
                                ByteBuffer byteBuffer4 = this.J;
                                if (ps7Var2.b() && !ps7Var2.d) {
                                    ps7Var2.d(byteBuffer4);
                                }
                            } else {
                                return;
                            }
                        }
                    } while (this.L == null);
                    return;
                }
                return;
            }
            ByteBuffer byteBuffer5 = this.J;
            if (byteBuffer5 != null) {
                h(byteBuffer5);
                i(j);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0045 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0044 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g() {
        /*
            r6 = this;
            ps7 r0 = r6.o
            boolean r0 = r0.b()
            r1 = -9223372036854775808
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L14
            r6.i(r1)
            java.nio.ByteBuffer r6 = r6.L
            if (r6 != 0) goto L45
            goto L44
        L14:
            ps7 r0 = r6.o
            boolean r5 = r0.b()
            if (r5 == 0) goto L2e
            boolean r5 = r0.d
            if (r5 == 0) goto L21
            goto L2e
        L21:
            r0.d = r4
            java.util.ArrayList r0 = r0.b
            java.lang.Object r0 = r0.get(r3)
            iv7 r0 = (defpackage.iv7) r0
            r0.b()
        L2e:
            r6.f(r1)
            ps7 r0 = r6.o
            boolean r0 = r0.c()
            if (r0 == 0) goto L45
            java.nio.ByteBuffer r6 = r6.L
            if (r6 == 0) goto L44
            boolean r6 = r6.hasRemaining()
            if (r6 == 0) goto L44
            goto L45
        L44:
            return r4
        L45:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hla.g():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01a0, code lost:
    
        if (r3 < 0.0f) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bb, code lost:
    
        if (r3 < 0.0d) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bd, code lost:
    
        r3 = (-r3) * (-2.147483648E9d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00c3, code lost:
    
        r3 = r3 * 2.147483647E9d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00e0, code lost:
    
        if (r3 < 0.0f) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00e2, code lost:
    
        r3 = (-r3) * (-2.14748365E9f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00e8, code lost:
    
        r3 = r3 * 2.14748365E9f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00f9, code lost:
    
        if (r3 < 0.0d) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(java.nio.ByteBuffer r28) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hla.h(java.nio.ByteBuffer):void");
    }

    public final void i(long j) {
        boolean z;
        l93 l93Var = this.j;
        if (this.L != null) {
            boolean z2 = false;
            if (((Exception) l93Var.B) != null) {
                synchronized (ika.o) {
                    if (ika.q > 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z || SystemClock.elapsedRealtime() < l93Var.A) {
                    return;
                }
            }
            int remaining = this.L.remaining();
            try {
                boolean a = this.r.a(this.K, this.L);
                this.V = SystemClock.elapsedRealtime();
                l93Var.B = null;
                l93Var.z = -9223372036854775807L;
                l93Var.A = -9223372036854775807L;
                this.r.b();
                int remaining2 = remaining - this.L.remaining();
                if (this.n.s()) {
                    this.z += remaining2;
                }
                d51 d51Var = this.n;
                if (a) {
                    if (!d51Var.s()) {
                        if (this.L == this.J) {
                            z2 = true;
                        }
                        b41.E(z2);
                        this.A = ((this.B * this.K) - this.D) + this.A;
                        this.D = 0L;
                    }
                    this.L = null;
                    return;
                }
                if (!d51Var.s() && remaining2 > 0) {
                    if (this.C > 0) {
                        z2 = true;
                    }
                    b41.E(z2);
                    long w = fs8.w(this.C - this.L.remaining(), this.B * this.K, this.C, RoundingMode.CEILING);
                    this.A += w - this.D;
                    this.D = w;
                }
            } catch (fga e) {
                boolean z3 = e.A;
                if (z3) {
                    if (m() <= 0) {
                        if (this.r.b()) {
                            Object obj = this.n.e;
                        }
                    }
                    z2 = true;
                }
                pia piaVar = new pia(e.z, (ima) this.n.c, z2);
                ka8 ka8Var = this.l;
                if (ka8Var != null) {
                    ka8Var.G0(piaVar);
                }
                if (!z3) {
                    l93Var.h(piaVar);
                    return;
                }
                throw piaVar;
            }
        }
    }

    public final void j() {
        d51 d51Var = this.n;
        if (d51Var != null) {
            d51 d51Var2 = this.m;
            if (d51Var2 != null) {
                this.n = d51Var2;
                this.m = null;
                d51Var = d51Var2;
            }
            try {
                this.n = this.n.r(this.p.b(n((ima) d51Var.d)));
            } catch (jga e) {
                av4.q(new jia(e, (ima) this.n.c));
                return;
            }
        }
        a();
    }

    public final void k(long j) {
        gz6 gz6Var;
        boolean z;
        boolean z2;
        boolean s = this.n.s();
        boolean z3 = false;
        gk8 gk8Var = this.Z;
        if (s) {
            int i = ((ima) this.n.c).K;
            gz6Var = this.v;
            dy7 dy7Var = (dy7) gk8Var.B;
            float f = gz6Var.a;
            if (f > 0.0f) {
                z = true;
            } else {
                z = false;
            }
            b41.r(z);
            if (dy7Var.c != f) {
                dy7Var.c = f;
                dy7Var.i = true;
            }
            float f2 = gz6Var.b;
            if (f2 > 0.0f) {
                z2 = true;
            } else {
                z2 = false;
            }
            b41.r(z2);
            if (dy7Var.d != f2) {
                dy7Var.d = f2;
                dy7Var.i = true;
            }
        } else {
            gz6Var = gz6.d;
        }
        gz6 gz6Var2 = gz6Var;
        this.v = gz6Var2;
        if (this.n.s()) {
            int i2 = ((ima) this.n.c).K;
            z3 = this.w;
            ((pla) gk8Var.A).j = z3;
        }
        this.w = z3;
        this.g.add(new ala(gz6Var2, Math.max(0L, j), fs8.v(((yga) this.n.e).b, m())));
        d(j);
        ka8 ka8Var = this.l;
        if (ka8Var != null) {
            boolean z4 = this.w;
            c18 c18Var = ((nla) ka8Var.A).b1;
            Handler handler = (Handler) c18Var.B;
            if (handler != null) {
                handler.post(new bf((byte) 7, c18Var, z4));
            }
        }
    }

    public final boolean l() {
        if (this.r != null) {
            return true;
        }
        return false;
    }

    public final long m() {
        if (this.n.s()) {
            long j = this.z;
            long j2 = this.n.b;
            String str = fs8.a;
            return ((j + j2) - 1) / j2;
        }
        return this.A;
    }

    public final mga n(ima imaVar) {
        mga mgaVar = new mga(imaVar);
        mgaVar.b = this.s;
        mgaVar.c = this.T;
        mgaVar.d = this.Q;
        mgaVar.e = this.U;
        return new mga(mgaVar);
    }

    public final void o() {
        if (!this.N) {
            this.N = true;
            if (this.r.b()) {
                this.O = false;
            }
            ika ikaVar = this.r;
            if (!ikaVar.j) {
                ikaVar.j = true;
                ska skaVar = ikaVar.e;
                long e = ikaVar.e();
                skaVar.w = skaVar.c();
                skaVar.b.getClass();
                skaVar.u = fs8.u(SystemClock.elapsedRealtime());
                skaVar.x = e;
                ikaVar.a.stop();
            }
        }
    }

    public final int p(ima imaVar) {
        boolean z;
        int i = imaVar.K;
        if (fs8.d(i) && i != 2) {
            qja qjaVar = new qja(imaVar);
            qjaVar.J = 2;
            imaVar = new ima(qjaVar);
            z = true;
        } else {
            z = false;
        }
        int i2 = this.p.a(n(imaVar)).d;
        if (i2 != 1) {
            if (i2 != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [b99, d99] */
    public final void q(hia hiaVar) {
        ps7 ps7Var;
        int i;
        int i2;
        ima imaVar;
        Object obj;
        zka zkaVar = this.q;
        qka qkaVar = this.p;
        if (zkaVar == null && this.a != null) {
            zka zkaVar2 = new zka(this);
            this.q = zkaVar2;
            qkaVar.e();
            e53 e53Var = qkaVar.c;
            if (e53Var == null) {
                e53Var = new e53(Thread.currentThread(), (byte) 2);
                qkaVar.c = e53Var;
            }
            e53Var.h(zkaVar2);
        }
        ima imaVar2 = hiaVar.a;
        String str = imaVar2.o;
        int i3 = imaVar2.H;
        int i4 = -1;
        if ("audio/raw".equals(str)) {
            int i5 = imaVar2.K;
            b41.r(fs8.d(i5));
            i = fs8.f(i5) * i3;
            ?? b99Var = new b99(4);
            b99Var.b(this.f);
            b99Var.a(this.d);
            iv7[] iv7VarArr = (iv7[]) this.Z.z;
            ed2.E(iv7VarArr, 2);
            b99Var.e(2);
            System.arraycopy(iv7VarArr, 0, b99Var.a, b99Var.b, 2);
            b99Var.b += 2;
            ps7Var = new ps7(b99Var.f());
            if (ps7Var.equals(this.o)) {
                ps7Var = this.o;
            }
            int i6 = imaVar2.L;
            int i7 = imaVar2.M;
            tla tlaVar = this.c;
            tlaVar.i = i6;
            tlaVar.j = i7;
            this.b.i = hiaVar.b;
            try {
                dt7 a = ps7Var.a(new dt7(imaVar2.J, i3, i5));
                qja qjaVar = new qja(imaVar2);
                int i8 = a.c;
                qjaVar.J = i8;
                qjaVar.I = a.a;
                int i9 = a.b;
                qjaVar.G = i9;
                if (i9 == i3) {
                    i4 = imaVar2.I;
                }
                qjaVar.H = i4;
                imaVar = new ima(qjaVar);
                i2 = fs8.f(i8) * i9;
            } catch (tu7 e) {
                throw new jia(e, imaVar2);
            }
        } else {
            e99 e99Var = j99.A;
            ps7Var = new ps7(oa9.D);
            i = -1;
            i2 = -1;
            imaVar = imaVar2;
        }
        ps7 ps7Var2 = ps7Var;
        mga n = n(imaVar);
        ima imaVar3 = n.a;
        try {
            yga b = qkaVar.b(n);
            if (b.a != 0) {
                if (b.c != 0) {
                    f77 f77Var = hiaVar.c;
                    tpa tpaVar = hiaVar.d;
                    if (tpaVar != null) {
                        obj = tpaVar.a;
                    } else {
                        obj = null;
                    }
                    d51 d51Var = new d51(imaVar2, imaVar, i, i2, b, ps7Var2, f77Var, obj);
                    if (l()) {
                        this.m = d51Var;
                        return;
                    } else {
                        this.n = d51Var;
                        return;
                    }
                }
                StringBuilder sb = new StringBuilder(String.valueOf(false).length() + 42);
                sb.append("Invalid output channel config (isOffload=false)");
                throw new jia(sb.toString(), imaVar3);
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(false).length() + 36);
            sb2.append("Invalid output encoding (isOffload=false)");
            throw new jia(sb2.toString(), imaVar3);
        } catch (jga e2) {
            throw new jia(e2, imaVar2);
        }
    }

    public final void r() {
        this.P = true;
        if (l()) {
            ika ikaVar = this.r;
            ska skaVar = ikaVar.e;
            if (skaVar.u != -9223372036854775807L) {
                skaVar.b.getClass();
                skaVar.u = fs8.u(SystemClock.elapsedRealtime());
            }
            skaVar.j = fs8.v(skaVar.e, skaVar.c());
            skaVar.h.b(0);
            if (!ikaVar.j || ikaVar.b()) {
                ikaVar.a.play();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x027c, code lost:
    
        if (r0 != 0) goto L135;
     */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(int r22, long r23, java.nio.ByteBuffer r25) {
        /*
            Method dump skipped, instructions count: 925
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hla.s(int, long, java.nio.ByteBuffer):boolean");
    }

    public final boolean t() {
        if (l()) {
            if (Build.VERSION.SDK_INT < 29 || !this.r.b() || !this.O) {
                long m = m();
                long c = this.r.c();
                this.r.getClass();
                if (m > fs8.w(c, r10.a.getSampleRate(), 1000000L, RoundingMode.UP)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }
}
