package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public final class c7a implements Handler.Callback, qpa, vj6 {
    public static final long A0 = fs8.t(10000);
    public final f0a[] A;
    public final boolean[] B;
    public final cg6 C;
    public final ep5 D;
    public final f7a E;
    public final wp8 F;
    public final z34 G;
    public final Looper H;
    public final l67 I;
    public final w57 J;
    public final long K;
    public final i71 L;
    public final ArrayList M;
    public final d38 N;
    public final tg3 O;
    public final hk3 P;
    public final nea Q;
    public final dda R;
    public final wp8 S;
    public final boolean T;
    public final qo7 U;
    public boolean V;
    public w9a W;
    public u9a X;
    public boolean Y;
    public boolean Z;
    public a7a a0;
    public int b0;
    public o8a c0;
    public rp1 d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public long i0;
    public boolean j0;
    public int k0;
    public boolean l0;
    public boolean m0;
    public int n0;
    public a7a o0;
    public long p0;
    public long q0;
    public int r0;
    public boolean s0;
    public d1a t0;
    public long u0;
    public o2a v0;
    public long w0;
    public boolean x0;
    public float y0;
    public final ql4[] z;
    public final o0a z0;

    public c7a(Context context, f0a[] f0aVarArr, f0a[] f0aVarArr2, cg6 cg6Var, ep5 ep5Var, f7a f7aVar, eh6 eh6Var, dda ddaVar, o0a o0aVar, Looper looper, d38 d38Var, nea neaVar) {
        boolean z;
        Looper looper2;
        w9a w9aVar = w9a.c;
        o2a o2aVar = o2a.a;
        this.w0 = -9223372036854775807L;
        this.N = d38Var;
        this.C = cg6Var;
        this.D = ep5Var;
        this.E = f7aVar;
        boolean z2 = false;
        this.k0 = 0;
        this.l0 = false;
        this.W = w9aVar;
        this.z0 = o0aVar;
        this.f0 = false;
        this.Q = neaVar;
        this.v0 = o2aVar;
        this.R = ddaVar;
        this.y0 = 1.0f;
        this.X = u9a.b;
        this.V = true;
        this.u0 = -9223372036854775807L;
        this.i0 = -9223372036854775807L;
        this.K = f7aVar.c();
        h57 h57Var = f77.a;
        o8a a = o8a.a(ep5Var);
        this.c0 = a;
        this.d0 = new rp1(a, (byte) 2);
        int length = f0aVarArr.length;
        this.A = new f0a[2];
        this.B = new boolean[2];
        cg6Var.getClass();
        this.z = new ql4[2];
        boolean z3 = false;
        for (int i = 0; i < 2; i++) {
            f0a f0aVar = f0aVarArr[i];
            ve9 ve9Var = ve9.M;
            f0aVar.D = i;
            f0aVar.E = neaVar;
            f0aVar.F = ve9Var;
            this.A[i] = f0aVar;
            synchronized (this.A[i].z) {
            }
            f0a f0aVar2 = f0aVarArr2[i];
            if (f0aVar2 != null) {
                f0aVar2.D = i;
                f0aVar2.E = neaVar;
                f0aVar2.F = ve9Var;
                z3 = true;
            }
            this.z[i] = new ql4(i, f0aVarArr[i], f0aVar2);
        }
        this.T = z3;
        this.L = new i71(this);
        this.M = new ArrayList();
        this.I = new l67();
        this.J = new w57();
        if (cg6Var.a == null) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        cg6Var.a = this;
        cg6Var.b = eh6Var;
        cg6Var.e = cg6Var.d;
        this.s0 = true;
        wp8 wp8Var = new wp8(new Handler(looper, null));
        this.S = wp8Var;
        this.O = new tg3(ddaVar, wp8Var, new hj8((Object) this, (byte) 9));
        this.P = new hk3(this, ddaVar, wp8Var, neaVar, eh6Var);
        z34 z34Var = new z34((byte) 1);
        this.G = z34Var;
        synchronized (z34Var.a) {
            try {
                looper2 = z34Var.b;
                if (looper2 == null) {
                    if (z34Var.d == 0 && z34Var.c == null) {
                        z2 = true;
                    }
                    b41.E(z2);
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
        wp8 wp8Var2 = new wp8(new Handler(looper2, this));
        this.F = wp8Var2;
        this.U = new qo7(context, looper2, this);
        wp8Var2.c(35, new vj6() { // from class: x5a
            @Override // defpackage.vj6
            public final /* synthetic */ void a(long j, long j2, ima imaVar, MediaFormat mediaFormat) {
                c7a.this.a(j, j2, imaVar, mediaFormat);
            }
        }).a();
        wp8Var2.c(39, new Object()).a();
    }

    public static Pair B(f77 f77Var, a7a a7aVar, int i, boolean z, l67 l67Var, w57 w57Var) {
        f77 f77Var2;
        f77 f77Var3 = a7aVar.a;
        if (!f77Var.g()) {
            if (true == f77Var3.g()) {
                f77Var2 = f77Var;
            } else {
                f77Var2 = f77Var3;
            }
            try {
                Pair m = f77Var2.m(l67Var, w57Var, a7aVar.b, a7aVar.c);
                if (!f77Var.equals(f77Var2)) {
                    int e = f77Var.e(m.first);
                    Object obj = m.first;
                    if (e != -1) {
                        if (f77Var2.o(obj, w57Var).e && f77Var2.b(w57Var.c, l67Var, 0L).k == f77Var2.e(m.first)) {
                            return f77Var.m(l67Var, w57Var, f77Var.o(m.first, w57Var).c, a7aVar.c);
                        }
                    } else {
                        int Z = Z(l67Var, w57Var, i, z, obj, f77Var2, f77Var);
                        if (Z != -1) {
                            return f77Var.m(l67Var, w57Var, Z, -9223372036854775807L);
                        }
                        return null;
                    }
                }
                return m;
            } catch (IndexOutOfBoundsException unused) {
                return null;
            }
        }
        return null;
    }

    public static final boolean C(j7a j7aVar) {
        long e;
        if (j7aVar != null) {
            try {
                jpa jpaVar = j7aVar.a;
                if (!j7aVar.e) {
                    jpaVar.n();
                } else {
                    asa[] asaVarArr = j7aVar.c;
                    for (int i = 0; i < 2; i++) {
                        asa asaVar = asaVarArr[i];
                        if (asaVar != null) {
                            asaVar.l();
                        }
                    }
                }
                if (!j7aVar.e) {
                    e = 0;
                } else {
                    e = jpaVar.e();
                }
                if (e != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static final void D(j7a j7aVar) {
        for (int i = 0; i < 2; i++) {
            j7aVar.h[i] = true;
        }
    }

    public static int Z(l67 l67Var, w57 w57Var, int i, boolean z, Object obj, f77 f77Var, f77 f77Var2) {
        l67 l67Var2 = l67Var;
        f77 f77Var3 = f77Var;
        Object obj2 = f77Var3.b(f77Var3.o(obj, w57Var).c, l67Var, 0L).a;
        for (int i2 = 0; i2 < f77Var2.a(); i2++) {
            if (f77Var2.b(i2, l67Var, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int e = f77Var3.e(obj);
        int c = f77Var3.c();
        int i3 = -1;
        int i4 = 0;
        while (true) {
            if (i4 >= c || i3 != -1) {
                break;
            }
            f77 f77Var4 = f77Var3;
            int l = f77Var4.l(e, w57Var, l67Var2, i, z);
            if (l == -1) {
                i3 = -1;
                break;
            }
            i3 = f77Var2.e(f77Var4.f(l));
            i4++;
            f77Var3 = f77Var4;
            e = l;
            l67Var2 = l67Var;
        }
        if (i3 == -1) {
            return -1;
        }
        return f77Var2.d(i3, w57Var, false).c;
    }

    public final void A(boolean z, boolean z2) {
        this.h0 = z;
        long j = -9223372036854775807L;
        if (z && !z2) {
            j = SystemClock.elapsedRealtime();
        }
        this.i0 = j;
    }

    public final void E(f77 f77Var, f77 f77Var2) {
        if (f77Var.g() && f77Var2.g()) {
            return;
        }
        ArrayList arrayList = this.M;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
            return;
        }
        throw lv0.h(size, arrayList);
    }

    public final void F() {
        for (int i = 0; i < 2; i++) {
            ql4[] ql4VarArr = this.z;
            int E = ql4VarArr[i].E();
            ql4 ql4Var = ql4VarArr[i];
            f0a f0aVar = (f0a) ql4Var.e;
            f0a f0aVar2 = (f0a) ql4Var.f;
            i71 i71Var = this.L;
            ql4Var.x(f0aVar, i71Var);
            if (f0aVar2 != null) {
                int i2 = ql4Var.d;
                boolean z = true;
                if (i2 != 5 && i2 != 1 && i2 != 3) {
                    z = false;
                }
                ql4Var.x(f0aVar2, i71Var);
                ql4Var.y(false);
                if (z) {
                    f0a f0aVar3 = (f0a) ql4Var.e;
                    f0aVar2.getClass();
                    f0aVar2.b(17, f0aVar3);
                }
            }
            ql4Var.d = 0;
            n(i, false);
            this.n0 -= E;
        }
        this.w0 = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[Catch: RuntimeException -> 0x004b, TryCatch #1 {RuntimeException -> 0x004b, blocks: (B:40:0x003c, B:22:0x0047, B:20:0x0041, B:32:0x004e), top: B:39:0x003c }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G() {
        /*
            r9 = this;
            boolean r0 = r9.T
            if (r0 == 0) goto L74
            boolean r0 = r9.z()
            if (r0 != 0) goto Lc
            goto L74
        Lc:
            r0 = 0
            r1 = r0
        Le:
            r2 = 2
            if (r1 >= r2) goto L6d
            ql4[] r3 = r9.z
            r3 = r3[r1]
            int r4 = r3.E()
            i71 r5 = r9.L
            boolean r6 = r3.D()
            if (r6 != 0) goto L22
            goto L60
        L22:
            int r6 = r3.d
            r7 = 1
            r8 = 5
            if (r6 == r8) goto L2f
            if (r6 != r2) goto L2c
        L2a:
            r6 = r7
            goto L31
        L2c:
            r2 = r6
            r6 = r0
            goto L31
        L2f:
            r2 = r6
            goto L2a
        L31:
            if (r2 == r8) goto L38
            r8 = 3
            if (r2 != r8) goto L37
            goto L38
        L37:
            r7 = r0
        L38:
            java.lang.String r2 = "RendererHolder"
            if (r6 == 0) goto L41
            java.lang.Object r8 = r3.e     // Catch: java.lang.RuntimeException -> L4b
            f0a r8 = (defpackage.f0a) r8     // Catch: java.lang.RuntimeException -> L4b
            goto L47
        L41:
            java.lang.Object r8 = r3.f     // Catch: java.lang.RuntimeException -> L4b
            f0a r8 = (defpackage.f0a) r8     // Catch: java.lang.RuntimeException -> L4b
            if (r8 == 0) goto L4d
        L47:
            r3.x(r8, r5)     // Catch: java.lang.RuntimeException -> L4b
            goto L54
        L4b:
            r5 = move-exception
            goto L4f
        L4d:
            r5 = 0
            throw r5     // Catch: java.lang.RuntimeException -> L4b
        L4f:
            java.lang.String r8 = "Disable prewarming failed."
            defpackage.cd2.O(r2, r8, r5)
        L54:
            r3.y(r6)     // Catch: java.lang.RuntimeException -> L58
            goto L5e
        L58:
            r5 = move-exception
            java.lang.String r6 = "Reset prewarming failed."
            defpackage.cd2.O(r2, r6, r5)
        L5e:
            r3.d = r7
        L60:
            int r2 = r9.n0
            int r3 = r3.E()
            int r4 = r4 - r3
            int r2 = r2 - r4
            r9.n0 = r2
            int r1 = r1 + 1
            goto Le
        L6d:
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r9.w0 = r0
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.G():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0193 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H() {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.H():void");
    }

    public final boolean I() {
        j7a j7aVar = (j7a) this.O.l;
        long j = j7aVar.g.e;
        if (j7aVar.e) {
            if (j == -9223372036854775807L || this.c0.s < j || !Y()) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:238:0x02b8, code lost:
    
        r0 = defpackage.tl7.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0238, code lost:
    
        if (r14 != r18) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0345 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x048a  */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(defpackage.f77 r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 1301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.J(f77, boolean):void");
    }

    public final void K(f77 f77Var, tpa tpaVar, f77 f77Var2, tpa tpaVar2, long j, boolean z) {
        Object obj;
        gz6 gz6Var;
        if (!p(f77Var, tpaVar)) {
            if (tpaVar.b()) {
                gz6Var = gz6.d;
            } else {
                gz6Var = this.c0.o;
            }
            i71 i71Var = this.L;
            if (!i71Var.h().equals(gz6Var)) {
                this.F.f(16);
                i71Var.j(gz6Var);
                P(this.c0.o, gz6Var.a, false, false);
                return;
            }
            return;
        }
        Object obj2 = tpaVar.a;
        w57 w57Var = this.J;
        int i = f77Var.o(obj2, w57Var).c;
        l67 l67Var = this.I;
        f77Var.b(i, l67Var, 0L);
        qk6 qk6Var = l67Var.h;
        String str = fs8.a;
        qk6Var.getClass();
        long u = fs8.u(-9223372036854775807L);
        o0a o0aVar = this.z0;
        o0aVar.c = u;
        o0aVar.f = u;
        o0aVar.g = u;
        o0aVar.a();
        if (j != -9223372036854775807L) {
            o0aVar.d = o(f77Var, obj2, j);
            o0aVar.a();
            return;
        }
        Object obj3 = l67Var.a;
        if (!f77Var2.g()) {
            obj = f77Var2.b(f77Var2.o(tpaVar2.a, w57Var).c, l67Var, 0L).a;
        } else {
            obj = null;
        }
        if (Objects.equals(obj, obj3) && !z) {
            return;
        }
        o0aVar.d = -9223372036854775807L;
        o0aVar.a();
    }

    public final long L(j7a j7aVar, int i) {
        if (j7aVar == null) {
            return 0L;
        }
        if (j7aVar.e) {
            ql4[] ql4VarArr = this.z;
            if (ql4VarArr[i].G(j7aVar)) {
                f0a B = ql4VarArr[i].B(j7aVar);
                Objects.requireNonNull(B);
                return B.L;
            }
        }
        return j7aVar.p;
    }

    public final void M() {
        boolean z;
        boolean z2;
        tg3 tg3Var = this.O;
        tg3Var.U();
        j7a j7aVar = (j7a) tg3Var.p;
        if (j7aVar != null) {
            jpa jpaVar = j7aVar.a;
            if ((!j7aVar.d || j7aVar.e) && !jpaVar.b()) {
                f77 f77Var = this.c0.a;
                if (j7aVar.e) {
                    jpaVar.d();
                }
                if (this.E.h()) {
                    boolean z3 = true;
                    if (!j7aVar.d) {
                        long j = j7aVar.g.b;
                        j7aVar.d = true;
                        jpaVar.f(this, j);
                        return;
                    }
                    b63 b63Var = new b63();
                    b63Var.a = this.p0 - j7aVar.p;
                    float f = this.L.h().a;
                    if (f > 0.0f || f == -3.4028235E38f) {
                        z = true;
                    } else {
                        z = false;
                    }
                    b41.r(z);
                    b63Var.b = f;
                    long j2 = this.i0;
                    if (j2 < 0) {
                        if (j2 == -9223372036854775807L) {
                            z2 = true;
                            j2 = -9223372036854775807L;
                        } else {
                            z2 = false;
                        }
                    } else {
                        z2 = true;
                    }
                    b41.r(z2);
                    b63Var.c = j2;
                    h7a h7aVar = new h7a(b63Var);
                    if (j7aVar.m != null) {
                        z3 = false;
                    }
                    b41.E(z3);
                    jpaVar.k(h7aVar);
                }
            }
        }
    }

    public final boolean N() {
        for (int i = 0; i < 2; i++) {
            tg3 tg3Var = this.O;
            if (((j7a) tg3Var.l) != ((j7a[]) tg3Var.m)[i]) {
                return true;
            }
        }
        return false;
    }

    public final void O() {
        j7a j7aVar = (j7a) this.O.l;
        boolean z = false;
        if (j7aVar != null && j7aVar.g.g && this.f0) {
            z = true;
        }
        this.g0 = z;
    }

    public final void P(gz6 gz6Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.d0.e(1);
            }
            o8a o8aVar = this.c0;
            if (o8aVar.p) {
                o8aVar = o8aVar.i(SystemClock.elapsedRealtime());
                this.c0 = o8aVar;
            }
            this.c0 = new o8a(o8aVar.a, o8aVar.b, o8aVar.c, o8aVar.d, o8aVar.e, o8aVar.f, o8aVar.g, o8aVar.h, o8aVar.i, o8aVar.j, o8aVar.k, o8aVar.l, o8aVar.m, o8aVar.n, gz6Var, o8aVar.q, o8aVar.r, o8aVar.s, o8aVar.t, o8aVar.p);
        }
        float f2 = gz6Var.a;
        j7a j7aVar = (j7a) this.O.l;
        while (true) {
            i = 0;
            if (j7aVar == null) {
                break;
            }
            fg6[] fg6VarArr = (fg6[]) j7aVar.o.D;
            int length = fg6VarArr.length;
            while (i < length) {
                fg6 fg6Var = fg6VarArr[i];
                i++;
            }
            j7aVar = j7aVar.m;
        }
        ql4[] ql4VarArr = this.z;
        while (i < 2) {
            ql4 ql4Var = ql4VarArr[i];
            ((f0a) ql4Var.e).q(f, f2);
            f0a f0aVar = (f0a) ql4Var.f;
            if (f0aVar != null) {
                f0aVar.q(f, f2);
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q() {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.Q():void");
    }

    public final void R() {
        j7a j7aVar = (j7a) this.O.o;
        boolean z = true;
        if (!this.j0 && (j7aVar == null || !j7aVar.a.b())) {
            z = false;
        }
        o8a o8aVar = this.c0;
        if (z != o8aVar.g) {
            this.c0 = o8aVar.f(z);
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [b99, d99] */
    public final o8a S(tpa tpaVar, long j, long j2, long j3, boolean z, int i) {
        boolean z2;
        tsa tsaVar;
        ep5 ep5Var;
        List list;
        boolean z3;
        tsa tsaVar2;
        ep5 ep5Var2;
        oa9 oa9Var;
        j7a j7aVar;
        if (this.s0 || j != this.c0.s || !tpaVar.equals(this.c0.b)) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.s0 = z2;
        O();
        o8a o8aVar = this.c0;
        tsa tsaVar3 = o8aVar.h;
        ep5 ep5Var3 = o8aVar.i;
        List list2 = o8aVar.j;
        if (this.P.z) {
            tg3 tg3Var = this.O;
            j7a j7aVar2 = (j7a) tg3Var.l;
            if (j7aVar2 == null) {
                tsaVar2 = tsa.d;
            } else {
                tsaVar2 = j7aVar2.n;
            }
            if (j7aVar2 == null) {
                ep5Var2 = this.D;
            } else {
                ep5Var2 = j7aVar2.o;
            }
            fg6[] fg6VarArr = (fg6[]) ep5Var2.D;
            ?? b99Var = new b99(4);
            boolean z4 = false;
            for (fg6 fg6Var : fg6VarArr) {
                if (fg6Var != null) {
                    qv6 qv6Var = fg6Var.x(0).l;
                    if (qv6Var == null) {
                        b99Var.a(new qv6(new vu6[0]));
                    } else {
                        b99Var.a(qv6Var);
                        z4 = true;
                    }
                }
            }
            if (z4) {
                oa9Var = b99Var.f();
            } else {
                e99 e99Var = j99.A;
                oa9Var = oa9.D;
            }
            if (j7aVar2 != null) {
                l7a l7aVar = j7aVar2.g;
                long j4 = l7aVar.d;
                if (j4 != j2) {
                    if (j2 != j4) {
                        l7aVar = new l7a(l7aVar.a, l7aVar.b, l7aVar.c, j2, l7aVar.e, l7aVar.f, l7aVar.g, l7aVar.h);
                    }
                    j7aVar2.g = l7aVar;
                }
            }
            if (!N() && (j7aVar = (j7a) tg3Var.l) != null) {
                ep5 ep5Var4 = j7aVar.o;
                int i2 = 0;
                while (true) {
                    ql4[] ql4VarArr = this.z;
                    if (i2 >= 2) {
                        break;
                    }
                    if (ep5Var4.D(i2)) {
                        if (((f0a) ql4VarArr[i2].e).A != 1) {
                            break;
                        }
                        ((k9a[]) ep5Var4.C)[i2].getClass();
                    }
                    i2++;
                }
            }
            tsaVar = tsaVar2;
            ep5Var = ep5Var2;
            list = oa9Var;
        } else {
            if (!tpaVar.equals(o8aVar.b)) {
                ep5Var3 = this.D;
                tsaVar3 = tsa.d;
                e99 e99Var2 = j99.A;
                list2 = oa9.D;
            }
            tsaVar = tsaVar3;
            ep5Var = ep5Var3;
            list = list2;
        }
        if (z) {
            rp1 rp1Var = this.d0;
            if (rp1Var.e && rp1Var.c != 5) {
                if (i == 5) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                b41.r(z3);
            } else {
                rp1Var.d = true;
                rp1Var.e = true;
                rp1Var.c = i;
            }
        }
        o8a o8aVar2 = this.c0;
        return o8aVar2.b(tpaVar, j, j2, j3, W(o8aVar2.q), SystemClock.elapsedRealtime(), tsaVar, ep5Var, list);
    }

    public final void T(boolean[] zArr, long j) {
        ql4[] ql4VarArr;
        c7a c7aVar;
        long j2;
        b41.E(!N());
        j7a Q = this.O.Q();
        ep5 ep5Var = Q.o;
        int i = 0;
        while (true) {
            ql4VarArr = this.z;
            if (i >= 2) {
                break;
            }
            if (!ep5Var.D(i)) {
                ql4VarArr[i].q();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < 2) {
            if (ep5Var.D(i2) && !ql4VarArr[i2].G(Q)) {
                c7aVar = this;
                j2 = j;
                c7aVar.U(Q, i2, zArr[i2], j2);
            } else {
                c7aVar = this;
                j2 = j;
            }
            i2++;
            this = c7aVar;
            j = j2;
        }
    }

    public final void U(j7a j7aVar, int i, boolean z, long j) {
        boolean z2;
        boolean z3;
        boolean z4;
        int i2;
        int i3;
        boolean z5;
        boolean z6;
        ql4 ql4Var = this.z[i];
        if (!ql4Var.v()) {
            if (j7aVar == ((j7a) this.O.l)) {
                z2 = true;
            } else {
                z2 = false;
            }
            ep5 ep5Var = j7aVar.o;
            k9a k9aVar = ((k9a[]) ep5Var.C)[i];
            fg6 fg6Var = ((fg6[]) ep5Var.D)[i];
            if (Y() && this.c0.e == 3) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (!z && z3) {
                z4 = true;
            } else {
                z4 = false;
            }
            this.n0++;
            asa asaVar = j7aVar.c[i];
            long j2 = j7aVar.p;
            tpa tpaVar = j7aVar.g.a;
            if (fg6Var != null) {
                i2 = fg6Var.b();
                i3 = 0;
            } else {
                i2 = 0;
                i3 = 0;
            }
            ima[] imaVarArr = new ima[i2];
            while (i3 < i2) {
                fg6Var.getClass();
                imaVarArr[i3] = fg6Var.x(i3);
                i3++;
            }
            int i4 = ql4Var.d;
            i71 i71Var = this.L;
            if (i4 != 0 && i4 != 2 && i4 != 5) {
                ql4Var.b = true;
                f0a f0aVar = (f0a) ql4Var.f;
                f0aVar.getClass();
                if (f0aVar.G == 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                b41.E(z6);
                f0aVar.C = k9aVar;
                f0aVar.P = tpaVar;
                f0aVar.G = (byte) 1;
                f0aVar.E(z4, z2);
                f0aVar.z(imaVarArr, asaVar, j, j2, tpaVar);
                f0aVar.x(j, z4, true);
                i71Var.k(f0aVar);
            } else {
                ql4Var.a = true;
                f0a f0aVar2 = (f0a) ql4Var.e;
                if (f0aVar2.G == 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                b41.E(z5);
                f0aVar2.C = k9aVar;
                f0aVar2.P = tpaVar;
                f0aVar2.G = (byte) 1;
                f0aVar2.E(z4, z2);
                f0aVar2.z(imaVarArr, asaVar, j, j2, tpaVar);
                f0aVar2.x(j, z4, true);
                i71Var.k(f0aVar2);
            }
            v5a v5aVar = new v5a(this);
            f0a B = ql4Var.B(j7aVar);
            B.getClass();
            B.b(11, v5aVar);
            if (z3 && z2) {
                ql4Var.I();
            }
        }
    }

    public final void V(boolean z) {
        tpa tpaVar;
        long d;
        j7a j7aVar = (j7a) this.O.o;
        if (j7aVar == null) {
            tpaVar = this.c0.b;
        } else {
            tpaVar = j7aVar.g.a;
        }
        boolean equals = this.c0.k.equals(tpaVar);
        if (!equals) {
            this.c0 = this.c0.g(tpaVar);
        }
        o8a o8aVar = this.c0;
        if (j7aVar == null) {
            d = o8aVar.s;
        } else {
            d = j7aVar.d();
        }
        o8aVar.q = d;
        o8a o8aVar2 = this.c0;
        o8aVar2.r = W(o8aVar2.q);
        if ((!equals || z) && j7aVar != null && j7aVar.e) {
            X(j7aVar.g.a, j7aVar.n, j7aVar.o);
        }
    }

    public final long W(long j) {
        j7a j7aVar = (j7a) this.O.o;
        if (j7aVar == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.p0 - j7aVar.p));
    }

    public final void X(tpa tpaVar, tsa tsaVar, ep5 ep5Var) {
        long j;
        j7a j7aVar = (j7a) this.O.o;
        j7aVar.getClass();
        long W = W(j7aVar.d());
        if (p(this.c0.a, j7aVar.g.a)) {
            j = this.z0.h;
        } else {
            j = -9223372036854775807L;
        }
        long j2 = j;
        f77 f77Var = this.c0.a;
        float f = this.L.h().a;
        boolean z = this.c0.l;
        this.E.g(new e7a(this.Q, f77Var, tpaVar, W, f, this.h0, j2), (fg6[]) ep5Var.D);
    }

    public final boolean Y() {
        o8a o8aVar = this.c0;
        if (o8aVar.l && o8aVar.n == 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vj6
    public final void a(long j, long j2, ima imaVar, MediaFormat mediaFormat) {
        if (this.Z) {
            this.F.b(37).a();
        }
    }

    public final void b(IOException iOException, int i) {
        d1a d1aVar = new d1a(0, iOException, i, null, -1, null, 4, null, false);
        j7a j7aVar = (j7a) this.O.l;
        if (j7aVar != null) {
            d1aVar = d1aVar.b(j7aVar.g.a);
        }
        cd2.O("ExoPlayerImplInternal", "Playback error", d1aVar);
        v(false);
        this.c0 = this.c0.e(d1aVar);
    }

    @Override // defpackage.qpa
    public final void c(rpa rpaVar) {
        this.F.c(8, rpaVar).a();
    }

    public final void d(int i) {
        o8a o8aVar = this.c0;
        if (o8aVar.e != i) {
            if (i != 2) {
                this.u0 = -9223372036854775807L;
            }
            this.c0 = o8aVar.d(i);
        }
    }

    public final void e(int i) {
        boolean z;
        rp1 rp1Var = this.d0;
        o8a o8aVar = this.c0;
        boolean z2 = rp1Var.d;
        boolean z3 = false;
        if (((o8a) rp1Var.f) != o8aVar) {
            z = true;
        } else {
            z = false;
        }
        boolean z4 = z2 | z;
        rp1Var.d = z4;
        rp1Var.f = o8aVar;
        if (z4) {
            if (!o8aVar.a.g()) {
                o8a o8aVar2 = this.c0;
                if (o8aVar2.a.e(o8aVar2.b.a) != -1) {
                    z3 = true;
                }
                Locale locale = Locale.US;
                o8a o8aVar3 = this.c0;
                b41.F(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", o8aVar3.b.a, o8aVar3.a.getClass().getName(), Integer.valueOf(this.c0.a.a()), Integer.valueOf(i)), z3);
            }
            rp1 rp1Var2 = this.d0;
            u5a u5aVar = (u5a) this.N.A;
            u5aVar.J.g(new rx7(u5aVar, rp1Var2, (byte) 25));
            this.d0 = new rp1(this.c0, (byte) 2);
        }
    }

    public final void f(float f) {
        this.y0 = f;
        float f2 = f * this.U.g;
        for (int i = 0; i < 2; i++) {
            ql4 ql4Var = this.z[i];
            f0a f0aVar = (f0a) ql4Var.e;
            if (f0aVar.A == 1) {
                Float valueOf = Float.valueOf(f2);
                f0aVar.b(2, valueOf);
                f0a f0aVar2 = (f0a) ql4Var.f;
                if (f0aVar2 != null) {
                    f0aVar2.b(2, valueOf);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0010  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(int r7, int r8, int r9, boolean r10) {
        /*
            r6 = this;
            r0 = -1
            r1 = 1
            r2 = 0
            if (r10 == 0) goto La
            if (r7 == r0) goto L9
            r10 = r1
            goto Lb
        L9:
            r7 = r0
        La:
            r10 = r2
        Lb:
            r3 = 2
            if (r7 != r0) goto L10
            r9 = r3
            goto L13
        L10:
            if (r9 != r3) goto L13
            r9 = r1
        L13:
            boolean r0 = r6.Y
            if (r7 != 0) goto L19
            r8 = r1
            goto L20
        L19:
            if (r8 != r1) goto L20
            if (r0 == 0) goto L1f
            r8 = 4
            goto L20
        L1f:
            r8 = r2
        L20:
            o8a r7 = r6.c0
            boolean r0 = r7.l
            if (r0 != r10) goto L2e
            int r0 = r7.n
            if (r0 != r8) goto L2e
            int r0 = r7.m
            if (r0 == r9) goto L91
        L2e:
            o8a r7 = r7.h(r9, r8, r10)
            r6.c0 = r7
            r6.A(r2, r2)
            tg3 r7 = r6.O
            java.lang.Object r8 = r7.l
            j7a r8 = (defpackage.j7a) r8
        L3d:
            if (r8 == 0) goto L51
            ep5 r9 = r8.o
            java.lang.Object r9 = r9.D
            fg6[] r9 = (defpackage.fg6[]) r9
            int r10 = r9.length
            r0 = r2
        L47:
            if (r0 >= r10) goto L4e
            r4 = r9[r0]
            int r0 = r0 + 1
            goto L47
        L4e:
            j7a r8 = r8.m
            goto L3d
        L51:
            boolean r8 = r6.Y()
            if (r8 != 0) goto L68
            r6.k()
            r6.l()
            o8a r8 = r6.c0
            r8.getClass()
            long r8 = r6.p0
            r7.O(r8)
            return
        L68:
            o8a r7 = r6.c0
            int r7 = r7.e
            r8 = 3
            wp8 r9 = r6.F
            if (r7 != r8) goto L8c
            i71 r7 = r6.L
            r7.A = r1
            java.lang.Object r7 = r7.B
            t55 r7 = (defpackage.t55) r7
            boolean r8 = r7.A
            if (r8 != 0) goto L85
            long r4 = android.os.SystemClock.elapsedRealtime()
            r7.C = r4
            r7.A = r1
        L85:
            r6.i()
            r9.e(r3)
            return
        L8c:
            if (r7 != r3) goto L91
            r9.e(r3)
        L91:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.g(int, int, int, boolean):void");
    }

    public final void h(boolean z) {
        tpa tpaVar = ((j7a) this.O.l).g.a;
        long s = s(tpaVar, this.c0.s, true, false);
        if (s != this.c0.s) {
            o8a o8aVar = this.c0;
            this.c0 = S(tpaVar, s, o8aVar.c, o8aVar.d, z, 5);
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0024. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0630  */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [tg3] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r27v0, types: [c7a] */
    /* JADX WARN: Type inference failed for: r2v132, types: [ql4] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v46, types: [ql4] */
    /* JADX WARN: Type inference failed for: r3v7, types: [wp8] */
    /* JADX WARN: Type inference failed for: r3v70, types: [ql4] */
    /* JADX WARN: Type inference failed for: r3v72, types: [ql4] */
    /* JADX WARN: Type inference failed for: r3v73 */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r4v27, types: [ql4] */
    /* JADX WARN: Type inference failed for: r5v0, types: [tg3] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r6v0, types: [ql4[]] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r7v0, types: [wp8] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r28) {
        /*
            Method dump skipped, instructions count: 2102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.handleMessage(android.os.Message):boolean");
    }

    public final void i() {
        j7a j7aVar = (j7a) this.O.l;
        if (j7aVar != null) {
            ep5 ep5Var = j7aVar.o;
            for (int i = 0; i < 2; i++) {
                if (ep5Var.D(i)) {
                    this.z[i].I();
                }
            }
        }
    }

    @Override // defpackage.qpa
    public final /* bridge */ /* synthetic */ void j(esa esaVar) {
        this.F.c(9, (rpa) esaVar).a();
    }

    public final void k() {
        i71 i71Var = this.L;
        i71Var.A = false;
        t55 t55Var = (t55) i71Var.B;
        if (t55Var.A) {
            t55Var.k(t55Var.f());
            t55Var.A = false;
        }
        for (int i = 0; i < 2; i++) {
            ql4 ql4Var = this.z[i];
            f0a f0aVar = (f0a) ql4Var.e;
            if (ql4.A(f0aVar)) {
                ql4.C(f0aVar);
            }
            f0a f0aVar2 = (f0a) ql4Var.f;
            if (f0aVar2 != null && f0aVar2.G != 0) {
                ql4.C(f0aVar2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final void l() {
        long j;
        long j2;
        ?? r11;
        boolean z;
        long j3;
        long j4;
        long max;
        tg3 tg3Var = this.O;
        j7a j7aVar = (j7a) tg3Var.l;
        if (j7aVar != null) {
            if (j7aVar.e) {
                j = j7aVar.a.z();
            } else {
                j = -9223372036854775807L;
            }
            if (j != -9223372036854775807L) {
                if (!j7aVar.b()) {
                    tg3Var.T(j7aVar);
                    G();
                    V(false);
                    Q();
                }
                t(true, j);
                if (j != this.c0.s) {
                    o8a o8aVar = this.c0;
                    j2 = -9223372036854775807L;
                    r11 = 0;
                    this.c0 = S(o8aVar.b, j, o8aVar.c, j, true, 5);
                } else {
                    j2 = -9223372036854775807L;
                    r11 = 0;
                }
            } else {
                j2 = -9223372036854775807L;
                boolean z2 = false;
                i71 i71Var = this.L;
                boolean N = N();
                t55 t55Var = (t55) i71Var.B;
                f0a f0aVar = (f0a) i71Var.D;
                if (f0aVar != null && !f0aVar.u() && ((!N || ((f0a) i71Var.D).G == 2) && (((f0a) i71Var.D).t() || (!N && !((f0a) i71Var.D).B())))) {
                    i7a i7aVar = (i7a) i71Var.E;
                    i7aVar.getClass();
                    long f = i7aVar.f();
                    if (i71Var.z) {
                        if (f < t55Var.f()) {
                            if (t55Var.A) {
                                t55Var.k(t55Var.f());
                                t55Var.A = false;
                            }
                        } else {
                            i71Var.z = false;
                            if (i71Var.A && !t55Var.A) {
                                t55Var.C = SystemClock.elapsedRealtime();
                                t55Var.A = true;
                            }
                        }
                    }
                    t55Var.k(f);
                    gz6 h = i7aVar.h();
                    if (!h.equals((gz6) t55Var.D)) {
                        t55Var.j(h);
                        ((c7a) i71Var.C).F.c(16, h).a();
                    }
                } else {
                    i71Var.z = true;
                    if (i71Var.A && !t55Var.A) {
                        t55Var.C = SystemClock.elapsedRealtime();
                        t55Var.A = true;
                    }
                }
                long f2 = i71Var.f();
                this.p0 = f2;
                long j5 = f2 - j7aVar.p;
                long j6 = this.c0.s;
                ArrayList arrayList = this.M;
                if (!arrayList.isEmpty() && !this.c0.b.b()) {
                    if (this.s0) {
                        this.s0 = false;
                    }
                    o8a o8aVar2 = this.c0;
                    o8aVar2.a.e(o8aVar2.b.a);
                    int min = Math.min(this.r0, arrayList.size());
                    if (min > 0 && arrayList.get(min - 1) != null) {
                        uq1.f();
                        return;
                    } else {
                        if (min < arrayList.size() && arrayList.get(min) != null) {
                            uq1.f();
                            return;
                        }
                        this.r0 = min;
                    }
                }
                if (i71Var.g()) {
                    boolean z3 = !this.d0.e;
                    o8a o8aVar3 = this.c0;
                    this.c0 = S(o8aVar3.b, j5, o8aVar3.c, j5, z3, 6);
                    r11 = z2;
                } else {
                    o8a o8aVar4 = this.c0;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    o8aVar4.u++;
                    o8aVar4.s = j5;
                    o8aVar4.t = elapsedRealtime;
                    o8aVar4.u++;
                    r11 = z2;
                }
            }
            this.c0.q = ((j7a) tg3Var.o).d();
            o8a o8aVar5 = this.c0;
            o8aVar5.r = W(o8aVar5.q);
            o8a o8aVar6 = this.c0;
            if (o8aVar6.l && o8aVar6.e == 3 && p(o8aVar6.a, o8aVar6.b)) {
                o8a o8aVar7 = this.c0;
                float f3 = 1.0f;
                if (o8aVar7.o.a == 1.0f) {
                    o0a o0aVar = this.z0;
                    long o = o(o8aVar7.a, o8aVar7.b.a, o8aVar7.s);
                    long j7 = this.c0.r;
                    if (o0aVar.c != j2) {
                        long j8 = o - j7;
                        long j9 = o0aVar.k;
                        if (j9 == j2) {
                            o0aVar.k = j8;
                            o0aVar.l = 0L;
                            z = 2;
                        } else {
                            float f4 = (((float) j8) * 9.999871E-4f) + (((float) j9) * 0.999f);
                            z = 2;
                            o0aVar.k = Math.max(j8, f4);
                            o0aVar.l = (((float) Math.abs(j8 - r12)) * 9.999871E-4f) + (((float) o0aVar.l) * 0.999f);
                        }
                        if (o0aVar.j != j2) {
                            j3 = 1000;
                            if (SystemClock.elapsedRealtime() - o0aVar.j < 1000) {
                                f3 = o0aVar.i;
                            }
                        } else {
                            j3 = 1000;
                        }
                        o0aVar.j = SystemClock.elapsedRealtime();
                        long j10 = (o0aVar.l * 3) + o0aVar.k;
                        if (o0aVar.h > j10) {
                            long u = fs8.u(j3);
                            boolean z4 = z;
                            float f5 = o0aVar.i - 1.0f;
                            long j11 = o0aVar.e;
                            j4 = o;
                            float f6 = (float) u;
                            long j12 = o0aVar.h - ((f5 * f6) + (0.029999971f * f6));
                            long[] jArr = new long[3];
                            jArr[r11] = j10;
                            jArr[1] = j11;
                            jArr[z4 ? 1 : 0] = j12;
                            max = jArr[r11];
                            for (int i = 1; i < 3; i++) {
                                long j13 = jArr[i];
                                if (j13 > max) {
                                    max = j13;
                                }
                            }
                            o0aVar.h = max;
                        } else {
                            j4 = o;
                            long j14 = o0aVar.h;
                            String str = fs8.a;
                            max = Math.max(j14, Math.min(j4 - (Math.max(0.0f, o0aVar.i - 1.0f) / 1.0E-7f), j10));
                            o0aVar.h = max;
                            long j15 = o0aVar.g;
                            if (j15 != j2 && max > j15) {
                                o0aVar.h = j15;
                                max = j15;
                            }
                        }
                        long j16 = j4 - max;
                        if (Math.abs(j16) < o0aVar.a) {
                            o0aVar.i = 1.0f;
                            f3 = 1.0f;
                        } else {
                            f3 = Math.max(0.97f, Math.min((((float) j16) * 1.0E-7f) + 1.0f, 1.03f));
                            o0aVar.i = f3;
                        }
                    }
                    i71 i71Var2 = this.L;
                    if (i71Var2.h().a != f3) {
                        gz6 gz6Var = new gz6(f3, this.c0.o.b);
                        this.F.f(16);
                        this.L.j(gz6Var);
                        P(this.c0.o, i71Var2.h().a, r11, r11);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        if (r1.d < 100) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x085a, code lost:
    
        if (r3 != false) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x0329, code lost:
    
        if ((((float) (r2.a() - r33.p0)) / r33.L.h().a) <= 10000000) goto L163;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x08ea  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0955  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x096c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0639 A[EDGE_INSN: B:446:0x0639->B:447:0x0639 BREAK  A[LOOP:13: B:409:0x05da->B:415:0x0636], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0547 A[EDGE_INSN: B:477:0x0547->B:478:0x0547 BREAK  A[LOOP:3: B:137:0x04d6->B:141:0x0549], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:479:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            Method dump skipped, instructions count: 2431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.m():void");
    }

    public final void n(int i, boolean z) {
        boolean[] zArr = this.B;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.S.g(new dq(this, i, z));
        }
    }

    public final long o(f77 f77Var, Object obj, long j) {
        long elapsedRealtime;
        int i = f77Var.o(obj, this.J).c;
        l67 l67Var = this.I;
        f77Var.b(i, l67Var, 0L);
        if (l67Var.d == -9223372036854775807L || !l67Var.b() || !l67Var.g) {
            return -9223372036854775807L;
        }
        long j2 = l67Var.e;
        String str = fs8.a;
        if (j2 == -9223372036854775807L) {
            elapsedRealtime = System.currentTimeMillis();
        } else {
            elapsedRealtime = j2 + SystemClock.elapsedRealtime();
        }
        return fs8.u(elapsedRealtime - l67Var.d) - j;
    }

    public final boolean p(f77 f77Var, tpa tpaVar) {
        if (!tpaVar.b() && !f77Var.g()) {
            int i = f77Var.o(tpaVar.a, this.J).c;
            l67 l67Var = this.I;
            f77Var.b(i, l67Var, 0L);
            if (l67Var.b() && l67Var.g && l67Var.d != -9223372036854775807L) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void q(long j) {
        long j2;
        long j3;
        j7a j7aVar;
        long j4;
        if (this.c0.e == 3) {
            j2 = 1000;
        } else {
            j2 = A0;
        }
        ql4[] ql4VarArr = this.z;
        boolean z = false;
        for (int i = 0; i < 2; i++) {
            ql4 ql4Var = ql4VarArr[i];
            long j5 = this.p0;
            f0a f0aVar = (f0a) ql4Var.e;
            if (ql4.A(f0aVar)) {
                j4 = ((boa) f0aVar).Z(j5);
            } else {
                j4 = Long.MAX_VALUE;
            }
            f0a f0aVar2 = (f0a) ql4Var.f;
            if (f0aVar2 != null && f0aVar2.G != 0) {
                j4 = Math.min(j4, ((boa) f0aVar2).Z(j5));
            }
            j2 = Math.min(j2, fs8.t(j4));
        }
        if (this.c0.k()) {
            j7a j7aVar2 = (j7a) this.O.l;
            if (j7aVar2 != null) {
                j7aVar = j7aVar2.m;
            } else {
                j7aVar = null;
            }
            if (j7aVar != null) {
                if (((float) this.p0) + (((float) fs8.u(j2)) * this.c0.o.a) >= ((float) j7aVar.a())) {
                    j2 = Math.min(j2, A0);
                }
            }
        }
        if (Y() && j2 > A0) {
            z = true;
        }
        o8a o8aVar = this.c0;
        if (o8aVar.p != z) {
            j3 = j2;
            this.c0 = new o8a(o8aVar.a, o8aVar.b, o8aVar.c, o8aVar.d, o8aVar.e, o8aVar.f, o8aVar.g, o8aVar.h, o8aVar.i, o8aVar.j, o8aVar.k, o8aVar.l, o8aVar.m, o8aVar.n, o8aVar.o, o8aVar.q, o8aVar.r, o8aVar.s, o8aVar.t, z);
        } else {
            j3 = j2;
        }
        this.F.a.sendEmptyMessageAtTime(2, j + j3);
    }

    public final void r(a7a a7aVar) {
        long longValue;
        long j;
        long j2;
        tpa z;
        boolean z2;
        long j3;
        int i;
        long j4;
        long j5;
        boolean z3;
        long j6;
        long j7;
        boolean z4;
        long j8;
        long j9;
        o8a o8aVar;
        int i2;
        boolean z5 = true;
        if (this.Z) {
            if (this.a0 != null) {
                this.b0++;
                this.d0.e(1);
            }
            this.a0 = a7aVar;
            return;
        }
        this.d0.e(1);
        f77 f77Var = this.c0.a;
        int i3 = this.k0;
        boolean z6 = this.l0;
        l67 l67Var = this.I;
        w57 w57Var = this.J;
        Pair B = B(f77Var, a7aVar, i3, z6, l67Var, w57Var);
        if (B == null) {
            Pair x = x(this.c0.a);
            tpa tpaVar = (tpa) x.first;
            longValue = ((Long) x.second).longValue();
            z2 = !this.c0.a.g();
            z = tpaVar;
            j3 = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            Object obj = B.first;
            longValue = ((Long) B.second).longValue();
            long j10 = a7aVar.c;
            if (j10 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                j2 = longValue;
            }
            tg3 tg3Var = this.O;
            long j11 = j2;
            o8a o8aVar2 = this.c0;
            z = tg3Var.z(o8aVar2, o8aVar2.a, obj, true, false);
            if (z.b()) {
                this.c0.a.o(z.a, w57Var);
                int i4 = z.b;
                w57Var.getClass();
                kd6 a = tl7.b.a(i4);
                int i5 = 0;
                while (true) {
                    int[] iArr = a.d;
                    if (i5 >= iArr.length || (i = iArr[i5]) == 0 || i == 1) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == z.c) {
                    tl7 tl7Var = tl7.b;
                }
                tl7.b.a(i4).getClass();
                j3 = Math.max(j11, 0L);
                longValue = 0;
                z2 = true;
            } else {
                if (j10 == -9223372036854775807L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                j3 = j11;
            }
        }
        try {
            if (this.c0.a.g()) {
                this.o0 = a7aVar;
            } else {
                o8a o8aVar3 = this.c0;
                if (B == null) {
                    if (o8aVar3.e != 1) {
                        d(4);
                    }
                    w(false, true, false, true);
                } else {
                    if (z.equals(o8aVar3.b)) {
                        j7a j7aVar = (j7a) this.O.l;
                        if (j7aVar != null && j7aVar.e && longValue != 0) {
                            jpa jpaVar = j7aVar.a;
                            long j12 = l67Var.j;
                            if (this.Y && j12 != j) {
                                this.X.getClass();
                            }
                            j7 = jpaVar.h(longValue, this.W);
                        } else {
                            j7 = longValue;
                        }
                        j4 = longValue;
                        try {
                            if (fs8.t(j7) == fs8.t(this.c0.s) && ((i2 = (o8aVar = this.c0).e) == 2 || i2 == 3)) {
                                longValue = o8aVar.s;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j5 = j3;
                            z3 = z2;
                            j6 = j4;
                            this.c0 = S(z, j6, j5, j6, z3, 2);
                            throw th;
                        }
                    } else {
                        j4 = longValue;
                        j7 = j4;
                    }
                    if (this.c0.e == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    long s = s(z, j7, N(), z4);
                    if (j4 == s) {
                        z5 = false;
                    }
                    z3 = z2 | z5;
                    try {
                        o8a o8aVar4 = this.c0;
                        tpa tpaVar2 = z;
                        try {
                            f77 f77Var2 = o8aVar4.a;
                            long j13 = j3;
                            try {
                                K(f77Var2, tpaVar2, f77Var2, o8aVar4.b, j13, true);
                                z = tpaVar2;
                                j8 = j13;
                                j9 = s;
                                this.c0 = S(z, j9, j8, j9, z3, 2);
                            } catch (Throwable th2) {
                                th = th2;
                                z = tpaVar2;
                                j5 = j13;
                                j6 = s;
                                this.c0 = S(z, j6, j5, j6, z3, 2);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z = tpaVar2;
                            j5 = j3;
                            j6 = s;
                            this.c0 = S(z, j6, j5, j6, z3, 2);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
            }
            z3 = z2;
            j9 = longValue;
            j8 = j3;
            this.c0 = S(z, j9, j8, j9, z3, 2);
        } catch (Throwable th5) {
            th = th5;
            j4 = longValue;
        }
    }

    public final long s(tpa tpaVar, long j, boolean z, boolean z2) {
        boolean z3;
        k();
        boolean z4 = true;
        A(false, true);
        if (z2 || this.c0.e == 3) {
            d(2);
        }
        tg3 tg3Var = this.O;
        j7a j7aVar = (j7a) tg3Var.l;
        j7a j7aVar2 = j7aVar;
        while (j7aVar2 != null && !tpaVar.equals(j7aVar2.g.a)) {
            j7aVar2 = j7aVar2.m;
        }
        if (z || j7aVar != j7aVar2 || (j7aVar2 != null && j7aVar2.p + j < 0)) {
            F();
            if (j7aVar2 != null) {
                while (((j7a) tg3Var.l) != j7aVar2) {
                    tg3Var.S();
                }
                tg3Var.T(j7aVar2);
                j7aVar2.p = 1000000000000L;
                b41.E(!N());
                T(new boolean[2], this.O.Q().a());
                D(j7aVar2);
            }
        }
        G();
        if (this.Y) {
            ql4[] ql4VarArr = this.z;
            int i = 0;
            while (true) {
                if (i >= 2) {
                    break;
                }
                ql4 ql4Var = ql4VarArr[i];
                if (ql4Var.v() && ((f0a) ql4Var.e).A == 2) {
                    this.Z = true;
                    break;
                }
                i++;
            }
        }
        if (j7aVar2 != null) {
            tg3Var.T(j7aVar2);
            if (!j7aVar2.e) {
                j7aVar2.g = j7aVar2.g.a(j, -9223372036854775807L);
            } else if (j7aVar2.f) {
                if (this.Y) {
                    this.X.getClass();
                    if (!this.c0.a.g() && j7aVar2.g.a.equals(this.c0.b)) {
                        long j2 = j7aVar2.p + j;
                        ql4[] ql4VarArr2 = this.z;
                        boolean z5 = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            ql4 ql4Var2 = ql4VarArr2[i2];
                            if (ql4Var2.v()) {
                                f0a B = ql4Var2.B(j7aVar2);
                                if (B != null && B.p(j2)) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                z5 &= z3;
                            }
                        }
                        if (z5) {
                            jpa jpaVar = j7aVar2.a;
                            long j3 = this.c0.s;
                            w9a w9aVar = w9a.b;
                            if (jpaVar.h(j3, w9aVar) == jpaVar.h(j, w9aVar)) {
                                z4 = false;
                            }
                        }
                    }
                }
                jpa jpaVar2 = j7aVar2.a;
                j = jpaVar2.i(j);
                jpaVar2.l(j - this.K);
            }
            t(z4, j);
            Q();
        } else {
            tg3Var.W();
            t(true, j);
        }
        V(false);
        this.F.e(2);
        return j;
    }

    public final void t(boolean z, long j) {
        long j2;
        tg3 tg3Var = this.O;
        j7a j7aVar = (j7a) tg3Var.l;
        if (j7aVar == null) {
            j2 = 1000000000000L;
        } else {
            j2 = j7aVar.p;
        }
        long j3 = j + j2;
        this.p0 = j3;
        ((t55) this.L.B).k(j3);
        for (int i = 0; i < 2; i++) {
            ql4 ql4Var = this.z[i];
            long j4 = this.p0;
            f0a B = ql4Var.B(j7aVar);
            if (B != null) {
                B.x(j4, false, z);
            }
        }
        for (j7a j7aVar2 = (j7a) tg3Var.l; j7aVar2 != null; j7aVar2 = j7aVar2.m) {
            for (fg6 fg6Var : (fg6[]) j7aVar2.o.D) {
            }
        }
    }

    public final void u() {
        u9a u9aVar;
        for (int i = 0; i < 2; i++) {
            ql4 ql4Var = this.z[i];
            if (this.Y) {
                u9aVar = this.X;
            } else {
                u9aVar = null;
            }
            ((f0a) ql4Var.e).b(18, u9aVar);
            f0a f0aVar = (f0a) ql4Var.f;
            if (f0aVar != null) {
                f0aVar.b(18, u9aVar);
            }
        }
    }

    public final void v(boolean z) {
        w(!this.m0, false, true, false);
        this.d0.e(z ? 1 : 0);
        this.E.f(this.Q);
        this.U.b(1, this.c0.l);
        d(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c6, code lost:
    
        if (r2.equals(r34.c0.b) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(boolean r35, boolean r36, boolean r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.w(boolean, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0067, code lost:
    
        r13 = defpackage.tl7.b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair x(defpackage.f77 r13) {
        /*
            r12 = this;
            boolean r0 = r13.g()
            r1 = 0
            if (r0 == 0) goto L13
            tpa r12 = defpackage.o8a.v
            java.lang.Long r13 = java.lang.Long.valueOf(r1)
            android.util.Pair r12 = android.util.Pair.create(r12, r13)
            return r12
        L13:
            boolean r0 = r12.l0
            int r6 = r13.k(r0)
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            l67 r4 = r12.I
            w57 r5 = r12.J
            r3 = r13
            android.util.Pair r13 = r3.m(r4, r5, r6, r7)
            o8a r7 = r12.c0
            java.lang.Object r9 = r13.first
            r10 = 1
            r11 = 0
            tg3 r6 = r12.O
            r8 = r3
            tpa r12 = r6.z(r7, r8, r9, r10, r11)
            java.lang.Object r13 = r13.second
            java.lang.Long r13 = (java.lang.Long) r13
            long r6 = r13.longValue()
            boolean r13 = r12.b()
            if (r13 == 0) goto L6a
            java.lang.Object r13 = r12.a
            r3.o(r13, r5)
            int r13 = r12.c
            int r0 = r12.b
            r5.getClass()
            tl7 r3 = defpackage.tl7.b
            kd6 r0 = r3.a(r0)
            r3 = 0
        L55:
            int[] r4 = r0.d
            int r5 = r4.length
            if (r3 >= r5) goto L65
            r4 = r4[r3]
            if (r4 == 0) goto L65
            r5 = 1
            if (r4 != r5) goto L62
            goto L65
        L62:
            int r3 = r3 + 1
            goto L55
        L65:
            if (r13 != r3) goto L6b
            tl7 r13 = defpackage.tl7.b
            goto L6b
        L6a:
            r1 = r6
        L6b:
            java.lang.Long r13 = java.lang.Long.valueOf(r1)
            android.util.Pair r12 = android.util.Pair.create(r12, r13)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c7a.x(f77):android.util.Pair");
    }

    public final void y(int i) {
        ql4 ql4Var = this.z[i];
        try {
            j7a j7aVar = (j7a) this.O.l;
            if (j7aVar != null) {
                f0a B = ql4Var.B(j7aVar);
                B.getClass();
                asa asaVar = B.H;
                asaVar.getClass();
                asaVar.l();
                return;
            }
            throw null;
        } catch (IOException | RuntimeException e) {
            byte b = ((f0a) ql4Var.e).A;
            throw e;
        }
    }

    public final boolean z() {
        if (!this.T) {
            return false;
        }
        for (int i = 0; i < 2; i++) {
            if (this.z[i].D()) {
                return true;
            }
        }
        return false;
    }
}
