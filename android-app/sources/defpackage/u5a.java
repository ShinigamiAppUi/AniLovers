package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class u5a extends ot9 {
    public static final /* synthetic */ int B0 = 0;
    public gsa A0;
    public final ep5 B;
    public final v07 C;
    public final l88 D;
    public final Context E;
    public final caa F;
    public final f0a[] G;
    public final f0a[] H;
    public final cg6 I;
    public final wp8 J;
    public final d38 K;
    public final c7a L;
    public final e53 M;
    public final w57 N;
    public final ArrayList O;
    public final boolean P;
    public final dda Q;
    public final Looper R;
    public final eh6 S;
    public final ve9 T;
    public final g3a U;
    public final di6 V;
    public final h60 W;
    public final or2 X;
    public final short Y;
    public final l6 Z;
    public final sm6 a0;
    public final kp1 b0;
    public final c18 c0;
    public final c18 d0;
    public int e0;
    public int f0;
    public boolean g0;
    public final u9a h0;
    public v07 i0;
    public eu6 j0;
    public Object k0;
    public Surface l0;
    public final boolean m0;
    public zl8 n0;
    public final s08 o0;
    public float p0;
    public boolean q0;
    public final boolean r0;
    public boolean s0;
    public final int t0;
    public boolean u0;
    public eu6 v0;
    public o8a w0;
    public int x0;
    public long y0;
    public long z0;

    static {
        vs6.a("media3.exoplayer");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, l88] */
    public u5a(m2a m2aVar, caa caaVar) {
        super((byte) 8);
        ve9 ve9Var;
        int i;
        kp1 kp1Var;
        Looper looper = m2aVar.g;
        this.D = new Object();
        try {
            String hexString = Integer.toHexString(System.identityHashCode(this));
            String str = fs8.a;
            StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 31 + String.valueOf(str).length() + 1);
            sb.append("Init ");
            sb.append(hexString);
            sb.append(" [AndroidXMedia3/1.11.0] [");
            sb.append(str);
            sb.append("]");
            cd2.H("ExoPlayerImpl", sb.toString());
            Context context = m2aVar.a;
            ve9 ve9Var2 = ve9.M;
            this.E = context.getApplicationContext();
            this.Q = new dda(ve9Var2);
            this.t0 = -1000;
            this.o0 = s08.b;
            this.m0 = true;
            int i2 = 0;
            this.q0 = false;
            this.Y = (short) 2000;
            g3a g3aVar = new g3a(this);
            this.U = g3aVar;
            this.V = new di6((byte) 1);
            Handler handler = new Handler(looper);
            ku7 ku7Var = m2aVar.b;
            int i3 = m2a.k;
            this.G = ((wm7) ku7Var.A).c(handler, g3aVar, g3aVar);
            this.H = new f0a[2];
            int i4 = 0;
            while (true) {
                f0a[] f0aVarArr = this.H;
                int length = f0aVarArr.length;
                if (i4 >= 2) {
                    break;
                }
                f0a f0aVar = this.G[i4];
                f0aVarArr[i4] = null;
                i4++;
            }
            cg6 cg6Var = (cg6) m2aVar.d.a();
            this.I = cg6Var;
            m2aVar.c.a();
            eh6 eh6Var = (eh6) m2aVar.f.a();
            this.S = eh6Var;
            this.P = true;
            this.h0 = m2aVar.h;
            this.R = looper;
            this.T = ve9Var2;
            this.F = caaVar;
            this.z0 = -9223372036854775807L;
            this.M = new e53(new CopyOnWriteArraySet(), looper, looper.getThread(), ve9Var2, (yc8) new bh9(this), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.O = new ArrayList();
            this.A0 = new gsa();
            int length2 = this.G.length;
            ep5 ep5Var = new ep5(new k9a[2], new fg6[2], le7.b, (jg6) null);
            this.B = ep5Var;
            this.N = new w57();
            yz6 yz6Var = new yz6();
            pv1 pv1Var = yz6Var.a;
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i5 = 20; i2 < i5; i5 = 20) {
                pv1Var.d(iArr[i2]);
                i2++;
            }
            cg6Var.getClass();
            yz6Var.a(29, true);
            rha e = pv1Var.e();
            this.C = new v07(e);
            pv1 pv1Var2 = new yz6().a;
            SparseBooleanArray sparseBooleanArray = e.a;
            for (int i6 = 0; i6 < sparseBooleanArray.size(); i6++) {
                b41.L(i6, sparseBooleanArray.size());
                pv1Var2.d(sparseBooleanArray.keyAt(i6));
            }
            pv1Var2.d(4);
            pv1Var2.d(10);
            this.i0 = new v07(pv1Var2.e());
            this.J = ve9Var2.o(looper, null);
            d38 d38Var = new d38((Object) this, (byte) 16);
            this.K = d38Var;
            this.w0 = o8a.a(ep5Var);
            this.Q.B(caaVar, looper);
            nea neaVar = new nea(ClanMemberFilter.NONE);
            c7a c7aVar = new c7a(this.E, this.G, this.H, cg6Var, ep5Var, (f7a) m2aVar.e.a(), eh6Var, this.Q, m2aVar.j, looper, d38Var, neaVar);
            Looper looper2 = c7aVar.H;
            wp8 wp8Var = c7aVar.F;
            this.L = c7aVar;
            this.p0 = 1.0f;
            eu6 eu6Var = eu6.C;
            this.j0 = eu6Var;
            this.v0 = eu6Var;
            this.x0 = -1;
            o89 o89Var = i18.a;
            this.r0 = true;
            dda ddaVar = this.Q;
            ddaVar.getClass();
            this.M.h(ddaVar);
            Handler handler2 = new Handler(looper);
            dda ddaVar2 = this.Q;
            ddaVar2.getClass();
            aq4 aq4Var = eh6Var.B;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) aq4Var.A;
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                pg6 pg6Var = (pg6) it.next();
                if (pg6Var.b == ddaVar2) {
                    pg6Var.c = true;
                    copyOnWriteArrayList.remove(pg6Var);
                }
            }
            ((CopyOnWriteArrayList) aq4Var.A).add(new pg6(handler2, ddaVar2));
            copyOnWriteArraySet.add(this.U);
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 31) {
                ve9Var = ve9Var2;
                ve9Var.o(looper2, null).g(new o69((Object) this.E, (Object) this, (Object) neaVar, (byte) 11));
            } else {
                ve9Var = ve9Var2;
            }
            l6 l6Var = new l6(looper2, looper, new wk7((Object) this, (byte) 15));
            this.Z = l6Var;
            byte b = 13;
            w09 w09Var = new w09(this, b);
            wp8 wp8Var2 = (wp8) l6Var.b;
            if (wp8Var2.a.getLooper().getThread().isAlive()) {
                wp8Var2.g(w09Var);
            }
            rk6 rk6Var = new rk6(b);
            context.getApplicationContext();
            ve9Var.o(looper2, null);
            new lb(rk6Var, ve9Var.o(looper, null));
            h60 h60Var = new h60(context, looper2, (byte) 2);
            this.W = h60Var;
            if (!h60Var.z) {
                i = 0;
            } else {
                i = 0;
                h60Var.z = false;
                h60Var.j(false, h60Var.A);
            }
            or2 or2Var = new or2((byte) 12);
            context.getApplicationContext();
            ve9Var.o(looper2, null);
            ve9Var.o(Looper.getMainLooper(), null);
            this.X = or2Var;
            int i8 = m6a.a;
            oi7 oi7Var = oi7.d;
            this.n0 = zl8.c;
            if (i7 >= 34) {
                kp1Var = new kp1(this, context);
            } else {
                kp1Var = null;
            }
            this.b0 = kp1Var;
            this.c0 = new c18(this);
            this.d0 = new c18(this);
            this.a0 = new sm6(this, this.U);
            wp8Var.c(38, this.h0).a();
            s08 s08Var = this.o0;
            Handler handler3 = wp8Var.a;
            rp8 i9 = wp8.i();
            i9.a = handler3.obtainMessage(31, i, i, s08Var);
            i9.a();
            o1(1, 3, this.o0);
            o1(2, 4, Integer.valueOf(this.m0 ? 1 : 0));
            o1(2, 5, 0);
            o1(1, 9, Boolean.valueOf(this.q0));
            o1(6, 8, this.V);
            o1(-1, 16, Integer.valueOf(this.t0));
            this.D.a();
        } catch (Throwable th) {
            this.D.a();
            throw th;
        }
    }

    public static long h1(o8a o8aVar) {
        l67 l67Var = new l67();
        w57 w57Var = new w57();
        f77 f77Var = o8aVar.a;
        f77Var.o(o8aVar.b.a, w57Var);
        long j = o8aVar.c;
        if (j == -9223372036854775807L) {
            f77Var.b(w57Var.c, l67Var, 0L).getClass();
            return 0L;
        }
        return j;
    }

    public static o8a j1(o8a o8aVar, int i) {
        o8a d = o8aVar.d(i);
        if (i != 1 && i != 4) {
            return d;
        }
        return d.f(false);
    }

    @Override // defpackage.ot9
    public final int D0() {
        n1();
        return this.w0.e;
    }

    @Override // defpackage.ot9
    public final int F0() {
        n1();
        return this.w0.n;
    }

    @Override // defpackage.ot9
    public final boolean J0() {
        n1();
        return this.w0.l;
    }

    @Override // defpackage.ot9
    public final void K0() {
        n1();
    }

    @Override // defpackage.ot9
    public final void M0() {
        n1();
    }

    @Override // defpackage.ot9
    public final f77 P0() {
        n1();
        return this.w0.a;
    }

    @Override // defpackage.ot9
    public final int S0() {
        n1();
        int d1 = d1(this.w0);
        if (d1 == -1) {
            return 0;
        }
        return d1;
    }

    @Override // defpackage.ot9
    public final int X0() {
        n1();
        if (w1()) {
            return this.w0.b.b;
        }
        return -1;
    }

    public final void Y0(float f) {
        n1();
        String str = fs8.a;
        float max = Math.max(0.0f, Math.min(f, 1.0f));
        if (this.p0 == max) {
            return;
        }
        this.p0 = max;
        this.L.F.c(32, Float.valueOf(max)).a();
        xg9 xg9Var = new xg9(max);
        e53 e53Var = this.M;
        e53Var.j(22, xg9Var);
        e53Var.k();
    }

    public final void Z0(gaa gaaVar) {
        this.Q.f.h(gaaVar);
    }

    public final void a1(ft7 ft7Var) {
        n1();
        this.Q.f.i(ft7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object, l88] */
    public final void b1() {
        String str;
        boolean z;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str2 = fs8.a;
        HashSet hashSet = vs6.a;
        synchronized (vs6.class) {
            str = vs6.b;
        }
        boolean z2 = true;
        StringBuilder sb = new StringBuilder(s97.l(String.valueOf(hexString).length(), 34, String.valueOf(str2).length(), 3, String.valueOf(str).length()) + 1);
        rl0.t(sb, "Release ", hexString, " [AndroidXMedia3/1.11.0] [", str2);
        sb.append("] [");
        sb.append(str);
        sb.append("]");
        cd2.H("ExoPlayerImpl", sb.toString());
        n1();
        this.W.h(false);
        or2 or2Var = this.X;
        if (or2Var.A) {
            or2Var.A = false;
        }
        kp1 kp1Var = this.b0;
        if (kp1Var != null && Build.VERSION.SDK_INT >= 34) {
            kp1Var.b();
        }
        sm6 sm6Var = this.a0;
        ((wp8) sm6Var.e).a.removeCallbacksAndMessages(null);
        u5a u5aVar = (u5a) sm6Var.a;
        rm8 rm8Var = (rm8) sm6Var.b;
        u5aVar.n1();
        rm8Var.getClass();
        u5aVar.M.i(rm8Var);
        c7a c7aVar = this.L;
        if (!c7aVar.e0 && c7aVar.H.getThread().isAlive()) {
            c7aVar.e0 = true;
            ?? obj = new Object();
            c7aVar.F.c(7, obj).a();
            z = obj.c(500L);
        } else {
            z = true;
        }
        if (!z) {
            e53 e53Var = this.M;
            e53Var.j(10, rg9.R);
            e53Var.k();
        }
        this.M.l();
        this.J.a.removeCallbacksAndMessages(null);
        eh6 eh6Var = this.S;
        dda ddaVar = this.Q;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) eh6Var.B.A;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            pg6 pg6Var = (pg6) it.next();
            if (pg6Var.b == ddaVar) {
                pg6Var.c = true;
                copyOnWriteArrayList.remove(pg6Var);
            }
        }
        o8a o8aVar = this.w0;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (o8aVar.p) {
            o8aVar = o8aVar.i(elapsedRealtime);
        }
        this.w0 = o8aVar;
        o8a j1 = j1(o8aVar, 1);
        this.w0 = j1;
        o8a g = j1.g(j1.b);
        this.w0 = g;
        g.q = g.s;
        this.w0.r = 0L;
        wp8 wp8Var = ddaVar.h;
        wp8Var.getClass();
        wp8Var.g(new w09((Object) ddaVar, (byte) 19));
        Surface surface = this.l0;
        if (surface != null) {
            surface.release();
            this.l0 = null;
        }
        o89 o89Var = i18.a;
        this.u0 = true;
        if (!this.w0.a.g()) {
            o8a o8aVar2 = this.w0;
            if (o8aVar2.a.e(o8aVar2.b.a) == -1) {
                z2 = false;
            }
            Locale locale = Locale.US;
            o8a o8aVar3 = this.w0;
            b41.F(String.format(locale, "periodUid %s not found in timeline %s with size %d", o8aVar3.b.a, o8aVar3.a.getClass().getName(), Integer.valueOf(this.w0.a.a())), z2);
        }
    }

    public final void c1(d1a d1aVar) {
        o8a o8aVar = this.w0;
        o8a g = o8aVar.g(o8aVar.b);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (g.p) {
            g = g.i(elapsedRealtime);
        }
        g.q = g.s;
        g.r = 0L;
        o8a j1 = j1(g, 1);
        if (d1aVar != null) {
            j1 = j1.e(d1aVar);
        }
        this.e0++;
        this.L.F.b(6).a();
        g1(j1, 0, false, 5, -9223372036854775807L, -1);
    }

    public final int d1(o8a o8aVar) {
        f77 f77Var = o8aVar.a;
        if (f77Var.g()) {
            return this.x0;
        }
        return f77Var.o(o8aVar.b.a, this.N).c;
    }

    public final long e1(o8a o8aVar) {
        long t = fs8.t(0L);
        tpa tpaVar = o8aVar.b;
        if (tpaVar.b()) {
            f77 f77Var = o8aVar.a;
            f77Var.o(tpaVar.a, this.N);
            long j = o8aVar.c;
            if (j == -9223372036854775807L) {
                f77Var.b(d1(o8aVar), (l67) this.A, 0L).getClass();
                return t;
            }
            return fs8.t(j) + t;
        }
        return fs8.t(f1(o8aVar));
    }

    public final long f1(o8a o8aVar) {
        long j;
        f77 f77Var = o8aVar.a;
        if (f77Var.g()) {
            return fs8.u(this.y0);
        }
        if (o8aVar.p) {
            j = o8aVar.j(SystemClock.elapsedRealtime());
        } else {
            j = o8aVar.s;
        }
        if (o8aVar == this.w0) {
            long j2 = this.z0;
            if (j2 != -9223372036854775807L && j < j2) {
                j = j2;
            } else {
                this.z0 = j;
            }
        }
        tpa tpaVar = o8aVar.b;
        if (tpaVar.b()) {
            return j;
        }
        f77Var.o(tpaVar.a, this.N);
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0040, code lost:
    
        if (r7 == false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x05ba A[LOOP:0: B:121:0x05b4->B:123:0x05ba, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x05d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x05e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x05ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x05fd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x060a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0622 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x062f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x04e2  */
    /* JADX WARN: Type inference failed for: r10v6, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r13v6, types: [h60] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14, types: [int] */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v8, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g1(final defpackage.o8a r35, int r36, boolean r37, int r38, long r39, int r41) {
        /*
            Method dump skipped, instructions count: 1633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u5a.g1(o8a, int, boolean, int, long, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.o8a i1(defpackage.o8a r25, defpackage.f77 r26, android.util.Pair r27) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u5a.i1(o8a, f77, android.util.Pair):o8a");
    }

    public final Pair k1(f77 f77Var, int i, long j) {
        l67 l67Var = (l67) this.A;
        if (f77Var.g()) {
            this.x0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.y0 = j;
            return null;
        }
        if (i == -1 || i >= f77Var.a()) {
            i = f77Var.k(false);
            f77Var.b(i, l67Var, 0L).getClass();
            j = fs8.t(0L);
        }
        return f77Var.m(l67Var, this.N, i, fs8.u(j));
    }

    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, l88] */
    public final void l1(Surface surface) {
        long j;
        Object obj = this.k0;
        boolean z = false;
        boolean z2 = true;
        if (obj != null && obj != surface) {
            z = true;
        }
        if (z) {
            j = this.Y;
        } else {
            j = -9223372036854775807L;
        }
        c7a c7aVar = this.L;
        if (!c7aVar.e0 && c7aVar.H.getThread().isAlive()) {
            ?? obj2 = new Object();
            c7aVar.F.c(30, new Pair(surface, obj2)).a();
            if (j != -9223372036854775807L) {
                z2 = obj2.c(j);
            }
        }
        if (z) {
            Object obj3 = this.k0;
            Surface surface2 = this.l0;
            if (obj3 == surface2) {
                surface2.release();
                this.l0 = null;
            }
        }
        this.k0 = surface;
        if (!z2) {
            c1(d1a.a(new to0("Detaching surface timed out.", (byte) 24), 1003));
        }
    }

    public final void m1(int i, int i2) {
        zl8 zl8Var = this.n0;
        if (i == zl8Var.a && i2 == zl8Var.b) {
            return;
        }
        this.n0 = new zl8(i, i2);
        bh9 bh9Var = new bh9(i, i2);
        e53 e53Var = this.M;
        e53Var.j(24, bh9Var);
        e53Var.k();
        o1(2, 14, new zl8(i, i2));
    }

    public final void n1() {
        IllegalStateException illegalStateException;
        this.D.b();
        Thread currentThread = Thread.currentThread();
        Looper looper = this.R;
        if (currentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = fs8.a;
            Locale locale = Locale.US;
            String n = sr1.n("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (!this.r0) {
                if (this.s0) {
                    illegalStateException = null;
                } else {
                    illegalStateException = new IllegalStateException();
                }
                cd2.K("ExoPlayerImpl", n, illegalStateException);
                this.s0 = true;
                return;
            }
            yh.h(n);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o1(int i, int i2, Object obj) {
        c7a c7aVar;
        f0a[] f0aVarArr = this.G;
        int length = f0aVarArr.length;
        int i3 = 0;
        while (true) {
            c7aVar = this.L;
            if (i3 >= 2) {
                break;
            }
            f0a f0aVar = f0aVarArr[i3];
            if (i == -1 || f0aVar.A == i) {
                d1(this.w0);
                f77 f77Var = this.w0.a;
                w8a w8aVar = new w8a(c7aVar, f0aVar, c7aVar.H);
                b41.E(!w8aVar.f);
                w8aVar.c = i2;
                b41.E(!w8aVar.f);
                w8aVar.d = obj;
                w8aVar.a();
            }
            i3++;
        }
        f0a[] f0aVarArr2 = this.H;
        int length2 = f0aVarArr2.length;
        for (int i4 = 0; i4 < 2; i4++) {
            f0a f0aVar2 = f0aVarArr2[i4];
            if (f0aVar2 != null && (i == -1 || f0aVar2.A == i)) {
                d1(this.w0);
                f77 f77Var2 = this.w0.a;
                w8a w8aVar2 = new w8a(c7aVar, f0aVar2, c7aVar.H);
                b41.E(!w8aVar2.f);
                w8aVar2.c = i2;
                b41.E(!w8aVar2.f);
                w8aVar2.d = obj;
                w8aVar2.a();
            }
        }
    }

    public final void p1(boolean z) {
        n1();
        o8a o8aVar = this.w0;
        int i = o8aVar.n;
        int i2 = 0;
        if (i == 1) {
            if (!z) {
                i = 1;
                i2 = 1;
            } else {
                i = 1;
            }
        }
        if (o8aVar.l == z && i == i2 && o8aVar.m == 1) {
            return;
        }
        this.e0++;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (o8aVar.p) {
            o8aVar = o8aVar.i(elapsedRealtime);
        }
        o8a h = o8aVar.h(1, i2, z);
        int i3 = (i2 << 4) | 1;
        Handler handler = this.L.F.a;
        rp8 i4 = wp8.i();
        i4.a = handler.obtainMessage(1, z ? 1 : 0, i3);
        i4.a();
        g1(h, 0, false, 5, -9223372036854775807L, -1);
    }

    public final void q1() {
        n1();
        c1(null);
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        long j = this.w0.s;
        new i18(oa9Var);
    }

    public final int r1() {
        n1();
        if (this.w0.a.g()) {
            int i = this.x0;
            if (i == -1) {
                return 0;
            }
            return i;
        }
        o8a o8aVar = this.w0;
        return o8aVar.a.e(o8aVar.b.a);
    }

    public final long s1() {
        n1();
        if (!w1()) {
            f77 P0 = P0();
            if (P0.g()) {
                return -9223372036854775807L;
            }
            return fs8.t(P0.b(S0(), (l67) this.A, 0L).j);
        }
        o8a o8aVar = this.w0;
        tpa tpaVar = o8aVar.b;
        f77 f77Var = o8aVar.a;
        Object obj = tpaVar.a;
        w57 w57Var = this.N;
        f77Var.o(obj, w57Var);
        return fs8.t(w57Var.b(tpaVar.b, tpaVar.c));
    }

    public final long t1() {
        n1();
        return fs8.t(f1(this.w0));
    }

    public final long u1() {
        n1();
        if (w1()) {
            o8a o8aVar = this.w0;
            if (o8aVar.k.equals(o8aVar.b)) {
                return fs8.t(this.w0.q);
            }
            return s1();
        }
        n1();
        if (this.w0.a.g()) {
            return this.y0;
        }
        o8a o8aVar2 = this.w0;
        long j = 0;
        if (o8aVar2.k.d != o8aVar2.b.d) {
            return fs8.t(o8aVar2.a.b(S0(), (l67) this.A, 0L).j);
        }
        long j2 = o8aVar2.q;
        if (this.w0.k.b()) {
            o8a o8aVar3 = this.w0;
            w57 o = o8aVar3.a.o(o8aVar3.k.a, this.N);
            int i = this.w0.k.b;
            o.getClass();
            tl7.b.a(i).getClass();
        } else {
            j = j2;
        }
        o8a o8aVar4 = this.w0;
        o8aVar4.a.o(o8aVar4.k.a, this.N);
        return fs8.t(j);
    }

    public final long v1() {
        n1();
        return fs8.t(this.w0.r);
    }

    public final boolean w1() {
        n1();
        return this.w0.b.b();
    }

    public final int x1() {
        n1();
        if (w1()) {
            return this.w0.b.c;
        }
        return -1;
    }

    @Override // defpackage.ot9
    public final void y0(int i, long j) {
        boolean z;
        n1();
        if (i != -1) {
            if (i >= 0) {
                z = true;
            } else {
                z = false;
            }
            b41.r(z);
            f77 f77Var = this.w0.a;
            if (!f77Var.g() && i >= f77Var.a()) {
                return;
            }
            dda ddaVar = this.Q;
            if (!ddaVar.i) {
                eaa t = ddaVar.t();
                ddaVar.i = true;
                ddaVar.s(t, -1, new xg9((byte) 23));
            }
            this.e0++;
            if (w1()) {
                cd2.J("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                rp1 rp1Var = new rp1(this.w0, (byte) 2);
                rp1Var.e(1);
                u5a u5aVar = (u5a) this.K.A;
                u5aVar.J.g(new rx7(u5aVar, rp1Var, (byte) 25));
                return;
            }
            o8a o8aVar = this.w0;
            int i2 = o8aVar.e;
            if (i2 == 3 || (i2 == 4 && !f77Var.g())) {
                o8aVar = this.w0.d(2);
            }
            int S0 = S0();
            o8a i1 = i1(o8aVar, f77Var, k1(f77Var, i, j));
            long u = fs8.u(j);
            c7a c7aVar = this.L;
            c7aVar.getClass();
            c7aVar.F.c(3, new a7a(f77Var, i, u)).a();
            g1(i1, 0, true, 1, f1(i1), S0);
        }
    }
}
