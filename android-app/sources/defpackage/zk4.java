package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Range;
import android.util.SparseBooleanArray;
import android.view.SurfaceView;
import android.view.TextureView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public final class zk4 extends ot9 {
    public static final kb1 k0;
    public static final Range l0;
    public static final Range m0;
    public static final k44 n0;
    public static final long[] o0;
    public final h00 B;
    public final h9a C;
    public final short D;
    public final short E;
    public final short F;
    public final nb3 G;
    public final ni5 H;
    public final uk4 I;
    public final wk4 J;
    public final yk4 K;
    public final xk4 L;
    public final rk4 M;
    public final e53 N;
    public p85 O;
    public final r74 P;
    public final r74 Q;
    public boolean R;
    public int S;
    public final r74 T;
    public final r74 U;
    public p00 V;
    public il4 W;
    public r00 X;
    public final r74 Y;
    public final r74 Z;
    public k44 a0;
    public int b0;
    public int c0;
    public long d0;
    public int e0;
    public int f0;
    public long g0;
    public n44 h0;
    public ng3 i0;
    public kb1 j0;

    static {
        jb1 jb1Var = new jb1(1);
        jb1Var.b = 20;
        k0 = jb1Var.a();
        l0 = new Range(0, 20);
        m0 = new Range(Float.valueOf(0.0f), Float.valueOf(1.0f));
        hg3.a("media3.cast");
        j44 j44Var = new j44();
        j44Var.a.b(1, 2, 3, 4, 10, 23, 26, 34, 25, 33, 15, 13, 16, 17, 18, 19, 31, 20, 30, 32);
        n0 = j44Var.b();
        o0 = new long[0];
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r12v8, types: [int, short] */
    /* JADX WARN: Type inference failed for: r12v9, types: [int, short] */
    public zk4(vk4 vk4Var) {
        super((byte) 2);
        boolean z;
        Context context = vk4Var.a;
        h00 c = h00.c(context);
        h9a h9aVar = vk4Var.b;
        long j = vk4Var.c;
        long j2 = vk4Var.d;
        if (j > 0 && j2 > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        z13.r("RemoteCastPlayer", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hx5.a + "]");
        this.B = c;
        this.C = h9aVar;
        this.D = (int) j;
        this.E = (int) j2;
        this.F = (short) 3000;
        this.G = new nb3(h9aVar);
        this.H = new ni5();
        this.J = new wk4(this, (byte) 0);
        yk4 yk4Var = new yk4(this);
        this.K = yk4Var;
        this.L = new xk4(this);
        byte b = 5;
        this.M = new rk4(this, b);
        this.N = new e53(Looper.getMainLooper(), new nk4(this, b));
        this.P = new r74(Boolean.FALSE);
        this.Q = new r74((Object) 0);
        this.S = 20;
        this.T = new r74(Float.valueOf(1.0f));
        this.U = new r74(a44.d);
        this.b0 = 1;
        this.X = r00.h;
        this.i0 = ng3.E;
        this.Y = new r74(hp5.b);
        j44 j44Var = new j44();
        SparseBooleanArray sparseBooleanArray = n0.a.a;
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            st9.i(i, sparseBooleanArray.size());
            j44Var.a.a(sparseBooleanArray.keyAt(i));
        }
        this.a0 = j44Var.b();
        this.Z = new r74(cp5.x);
        this.f0 = -1;
        this.g0 = -9223372036854775807L;
        c.getClass();
        d00 d00Var = new d00(context);
        vi9.B();
        if (c.f()) {
            try {
                c.e(d00Var);
            } catch (IllegalStateException e) {
                uq1.h("Must initialize Cast prior to using it. To achieve this, call androidx.media3.cast.Cast.getSingletoninstance(context).initialize() in Application#onCreate() method.", e);
                throw null;
            }
        }
        c.getClass();
        vi9.B();
        i00 i00Var = c.e;
        if (i00Var != null) {
            i00Var.c().a(yk4Var);
        } else {
            c.a.add(yk4Var);
        }
        c1(c.b());
        o1();
        if (Build.VERSION.SDK_INT >= 30) {
            uk4 uk4Var = new uk4(this, context);
            this.I = uk4Var;
            uk4Var.b();
            this.j0 = uk4Var.a();
            return;
        }
        this.I = null;
        this.j0 = k0;
    }

    public static int Y0(il4 il4Var, pi5 pi5Var) {
        xg3 m;
        int i;
        if (il4Var == null) {
            return 0;
        }
        vi9.d("Must be called from the main thread.");
        ik3 f = il4Var.f();
        if (f == null) {
            m = null;
        } else {
            m = f.m(f.B);
        }
        if (m != null) {
            i = pi5Var.b(Integer.valueOf(m.A));
        } else {
            i = -1;
        }
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.o44
    public final int A() {
        int i = this.f0;
        if (i != -1) {
            return i;
        }
        return this.c0;
    }

    @Override // defpackage.o44
    public final void B(int i) {
        int i2;
        BasePendingResult basePendingResult;
        if (this.W == null) {
            return;
        }
        j1(i);
        this.N.b();
        il4 il4Var = this.W;
        byte b = 2;
        if (i != 0) {
            i2 = 1;
            if (i != 1) {
                if (i != 2) {
                    av4.i();
                    return;
                }
            } else {
                i2 = 2;
            }
        } else {
            i2 = 0;
        }
        il4Var.getClass();
        vi9.d("Must be called from the main thread.");
        if (!il4Var.y()) {
            basePendingResult = il4.x();
        } else {
            ql6 ql6Var = new ql6(il4Var, i2);
            il4.A(ql6Var);
            basePendingResult = ql6Var;
        }
        mo4 rk4Var = new rk4(this, b);
        this.Q.B = rk4Var;
        basePendingResult.g(rk4Var);
    }

    @Override // defpackage.o44
    public final void C(m44 m44Var) {
        this.N.e(m44Var);
    }

    @Override // defpackage.o44
    public final int E() {
        return 0;
    }

    @Override // defpackage.o44
    public final int F() {
        return ((Integer) this.Q.A).intValue();
    }

    @Override // defpackage.o44
    public final pi5 G() {
        return this.X;
    }

    @Override // defpackage.o44
    public final Looper H() {
        return Looper.getMainLooper();
    }

    @Override // defpackage.o44
    public final boolean I() {
        return false;
    }

    @Override // defpackage.o44
    public final cp5 K() {
        return (cp5) this.Z.A;
    }

    @Override // defpackage.o44
    public final ng3 N() {
        return this.i0;
    }

    @Override // defpackage.o44
    public final long Q() {
        long j = this.g0;
        if (j != -9223372036854775807L) {
            return j;
        }
        il4 il4Var = this.W;
        if (il4Var != null) {
            return il4Var.b();
        }
        return this.d0;
    }

    @Override // defpackage.o44
    public final long S() {
        return this.D;
    }

    public final n44 Z0() {
        Object obj;
        gg3 gg3Var;
        Object obj2;
        oi5 oi5Var = (oi5) this.A;
        r00 r00Var = this.X;
        if (!r00Var.p()) {
            int A = A();
            ni5 ni5Var = this.H;
            r00Var.f(A, ni5Var, true);
            Object obj3 = ni5Var.b;
            r00Var.m(ni5Var.c, oi5Var, 0L);
            Object obj4 = oi5Var.a;
            gg3Var = oi5Var.b;
            obj = obj4;
            obj2 = obj3;
        } else {
            obj = null;
            gg3Var = null;
            obj2 = null;
        }
        return new n44(obj, A(), gg3Var, obj2, A(), Q(), Q(), -1, -1);
    }

    @Override // defpackage.o44
    public final boolean a() {
        return false;
    }

    public final boolean a1() {
        if (this.W != null) {
            return true;
        }
        return false;
    }

    public final void b1() {
        String str;
        uk4 uk4Var;
        h00 h00Var = this.B;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.11.1] [");
        sb.append(hx5.a);
        sb.append("] [");
        synchronized (hg3.class) {
            str = hg3.b;
        }
        sb.append(str);
        sb.append("]");
        z13.r("RemoteCastPlayer", sb.toString());
        if (Build.VERSION.SDK_INT >= 30 && (uk4Var = this.I) != null) {
            uk4Var.c();
        }
        yk4 yk4Var = this.K;
        h00Var.getClass();
        vi9.B();
        i00 i00Var = h00Var.e;
        if (i00Var != null) {
            zw4 c = i00Var.c();
            c.getClass();
            vi9.d("Must be called from the main thread.");
            if (yk4Var != null) {
                try {
                    xz6 xz6Var = c.a;
                    q87 q87Var = new q87(yk4Var);
                    Parcel N0 = xz6Var.N0();
                    xl7.c(N0, q87Var);
                    xz6Var.k1(N0, 3);
                } catch (RemoteException e) {
                    zw4.c.a(e, "Unable to call %s on %s.", "removeSessionManagerListener", xz6.class.getSimpleName());
                }
            }
        } else {
            h00Var.a.remove(yk4Var);
        }
        h00Var.a(false);
    }

    @Override // defpackage.o44
    public final void c(a44 a44Var) {
        BasePendingResult basePendingResult;
        if (this.W == null) {
            return;
        }
        a44 a44Var2 = new a44(hx5.g(a44Var.a, 0.5f, 2.0f));
        h1(a44Var2);
        this.N.b();
        il4 il4Var = this.W;
        double d = a44Var2.a;
        il4Var.getClass();
        vi9.d("Must be called from the main thread.");
        byte b = 1;
        if (!il4Var.y()) {
            basePendingResult = il4.x();
        } else {
            wx6 wx6Var = new wx6(il4Var, d, (byte) 1);
            il4.A(wx6Var);
            basePendingResult = wx6Var;
        }
        rk4 rk4Var = new rk4(this, b);
        this.U.B = rk4Var;
        basePendingResult.g(rk4Var);
    }

    public final void c1(p00 p00Var) {
        il4 il4Var;
        Object jo4Var;
        v95 v95Var;
        p00 p00Var2 = this.V;
        wk4 wk4Var = this.J;
        if (p00Var2 != null) {
            vi9.d("Must be called from the main thread.");
            if (wk4Var != null) {
                p00Var2.d.remove(wk4Var);
            }
        }
        if (p00Var != null) {
            vi9.d("Must be called from the main thread.");
            if (wk4Var != null) {
                p00Var.d.add(wk4Var);
            }
        }
        this.V = p00Var;
        if (p00Var != null) {
            vi9.d("Must be called from the main thread.");
            il4Var = p00Var.j;
        } else {
            il4Var = null;
        }
        il4 il4Var2 = this.W;
        if (il4Var2 != il4Var) {
            xk4 xk4Var = this.L;
            yk4 yk4Var = this.K;
            if (il4Var2 != null) {
                vi9.d("Must be called from the main thread.");
                if (yk4Var != null) {
                    il4Var2.h.remove(yk4Var);
                }
                this.W.r(yk4Var);
                ug3 e = this.W.e();
                e.getClass();
                vi9.d("Must be called from the main thread.");
                e.m.remove(xk4Var);
            }
            this.W = il4Var;
            this.P.B = null;
            this.Q.B = null;
            this.T.B = null;
            this.U.B = null;
            this.Y.B = null;
            this.Z.B = null;
            boolean z = false;
            this.e0 = 0;
            this.f0 = -1;
            this.g0 = -9223372036854775807L;
            this.h0 = null;
            p85 p85Var = this.O;
            if (il4Var != null) {
                if (p85Var != null) {
                    p85Var.o();
                    v95 v95Var2 = p85Var.A;
                    if (v95Var2 != null) {
                        v95Var2.t1();
                    }
                }
                ug3 e2 = il4Var.e();
                e2.getClass();
                vi9.d("Must be called from the main thread.");
                e2.m.add(xk4Var);
                il4Var.q(yk4Var);
                il4Var.a(yk4Var);
                o1();
                return;
            }
            if (p85Var != null) {
                p85Var.K.removeCallbacks(p85Var.L);
                if (p85Var.C != null) {
                    z = true;
                }
                long f = p85Var.f();
                try {
                    jo4Var = Boolean.valueOf(p85Var.B.g());
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                Object obj = Boolean.FALSE;
                if (jo4Var instanceof jo4) {
                    jo4Var = obj;
                }
                boolean booleanValue = ((Boolean) jo4Var).booleanValue();
                p85Var.j();
                p85Var.C = null;
                if (z && (v95Var = p85Var.A) != null) {
                    v95Var.u1(booleanValue, f);
                }
            }
        }
    }

    @Override // defpackage.o44
    public final a44 d() {
        return (a44) this.U.A;
    }

    public final void d1() {
        p00 p00Var = this.V;
        if (p00Var == null) {
            return;
        }
        try {
            vi9.d("Must be called from the main thread.");
            pd7 pd7Var = p00Var.i;
            if (pd7Var != null && pd7Var.l()) {
                vf5 b = vf5.b();
                b.d = new uc6((Object) pd7Var, (byte) 26);
                b.c = (char) 8412;
                pd7Var.e(1, b.a());
            }
            f1(this.S, false);
            this.N.b();
        } catch (IOException e) {
            z13.z("RemoteCastPlayer", "Ignoring setDeviceMuted due to exception", e);
        }
    }

    @Override // defpackage.o44
    public final long e() {
        long Q = Q();
        long Q2 = Q();
        if (Q != -9223372036854775807L && Q2 != -9223372036854775807L) {
            return Q - Q2;
        }
        return 0L;
    }

    public final void e1(int i) {
        if (this.V == null) {
            return;
        }
        int intValue = ((Integer) l0.clamp(Integer.valueOf(i))).intValue();
        try {
            this.V.g(intValue / 20.0f);
            f1(intValue, this.R);
            this.N.b();
        } catch (IOException e) {
            z13.z("RemoteCastPlayer", "Ignoring setDeviceVolume due to exception", e);
        }
    }

    @Override // defpackage.o44
    public final k44 f() {
        return this.a0;
    }

    public final void f1(int i, boolean z) {
        if (this.S == i && this.R == z) {
            return;
        }
        this.S = i;
        this.R = z;
        this.N.c(30, new qk4(i, z));
    }

    @Override // defpackage.o44
    public final boolean g() {
        return ((Boolean) this.P.A).booleanValue();
    }

    @Override // defpackage.o44
    public final int g0() {
        if (this.X.p()) {
            return 1;
        }
        return this.b0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x00b5, code lost:
    
        if (defpackage.in3.h(r12) != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0170 A[Catch: JSONException -> 0x01b1, TRY_LEAVE, TryCatch #0 {JSONException -> 0x01b1, blocks: (B:64:0x0161, B:66:0x0170), top: B:63:0x0161 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012e  */
    /* JADX WARN: Type inference failed for: r8v1, types: [wg3, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g1(java.util.List r38, long r39, int r41) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zk4.g1(java.util.List, long, int):void");
    }

    public final void h1(a44 a44Var) {
        r74 r74Var = this.U;
        if (((a44) r74Var.A).equals(a44Var)) {
            return;
        }
        r74Var.A = a44Var;
        this.N.c(12, new ep1((Object) a44Var, (byte) 29));
        m1();
    }

    @Override // defpackage.o44
    public final long i() {
        return this.F;
    }

    public final void i1(int i, int i2, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        int i3 = this.b0;
        r74 r74Var = this.P;
        boolean z5 = false;
        if (i3 == 3 && ((Boolean) r74Var.A).booleanValue()) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (((Boolean) r74Var.A).booleanValue() != z) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (this.b0 != i2) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (z3 || z4) {
            this.b0 = i2;
            r74Var.A = Boolean.valueOf(z);
            qk4 qk4Var = new qk4(z, i2, (byte) 0);
            e53 e53Var = this.N;
            e53Var.c(-1, qk4Var);
            if (z4) {
                e53Var.c(4, new r41(i2, (byte) 4));
            }
            if (z3) {
                e53Var.c(5, new qk4(z, i, (byte) 1));
            }
            if (i2 == 3 && z) {
                z5 = true;
            }
            if (z2 != z5) {
                e53Var.c(7, new ap1((byte) 2, z5));
            }
        }
    }

    @Override // defpackage.o44
    public final void j(m44 m44Var) {
        this.N.a(m44Var);
    }

    public final void j1(int i) {
        r74 r74Var = this.Q;
        if (((Integer) r74Var.A).intValue() != i) {
            r74Var.A = Integer.valueOf(i);
            this.N.c(8, new r41(i, (byte) 3));
            m1();
        }
    }

    @Override // defpackage.o44
    public final void k() {
        ik3 ik3Var;
        int length = this.X.d.length;
        int min = Math.min(Integer.MAX_VALUE, length);
        if (length > 0 && min != 0) {
            int[] iArr = new int[min];
            for (int i = 0; i < min; i++) {
                r00 r00Var = this.X;
                oi5 oi5Var = (oi5) this.A;
                r00Var.m(i, oi5Var, 0L);
                iArr[i] = ((Integer) oi5Var.a).intValue();
            }
            il4 il4Var = this.W;
            if (il4Var != null) {
                if (il4Var != null) {
                    ik3Var = il4Var.f();
                } else {
                    ik3Var = null;
                }
                if (ik3Var != null) {
                    r00 r00Var2 = this.X;
                    if (!r00Var2.p()) {
                        int A = A();
                        ni5 ni5Var = this.H;
                        r00Var2.f(A, ni5Var, true);
                        Object obj = ni5Var.b;
                        String str = hx5.a;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= min) {
                                break;
                            }
                            if (obj.equals(Integer.valueOf(iArr[i2]))) {
                                this.h0 = Z0();
                                break;
                            }
                            i2++;
                        }
                    }
                    il4 il4Var2 = this.W;
                    il4Var2.getClass();
                    vi9.d("Must be called from the main thread.");
                    if (!il4Var2.y()) {
                        il4.x();
                    } else {
                        il4.A(new qf6(il4Var2, iArr, (byte) 0));
                    }
                }
            }
        }
    }

    public final void k1() {
        BasePendingResult basePendingResult;
        if (this.W == null) {
            return;
        }
        float floatValue = ((Float) m0.clamp(Float.valueOf(1.0f))).floatValue();
        l1(floatValue);
        this.N.b();
        il4 il4Var = this.W;
        double d = floatValue;
        il4Var.getClass();
        vi9.d("Must be called from the main thread.");
        if (!il4Var.y()) {
            basePendingResult = il4.x();
        } else {
            wx6 wx6Var = new wx6(il4Var, d, (byte) 0);
            il4.A(wx6Var);
            basePendingResult = wx6Var;
        }
        mo4 rk4Var = new rk4(this, (byte) 3);
        this.T.B = rk4Var;
        basePendingResult.g(rk4Var);
    }

    @Override // defpackage.ot9
    public final void l0(int i, long j, boolean z) {
        boolean z2;
        ik3 ik3Var;
        BasePendingResult basePendingResult;
        ng3 ng3Var;
        BasePendingResult basePendingResult2;
        if (i != -1) {
            byte b = 0;
            byte b2 = 1;
            if (i >= 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            st9.g(z2);
            if (!this.X.p() && i >= this.X.d.length) {
                return;
            }
            il4 il4Var = this.W;
            if (il4Var != null) {
                ik3Var = il4Var.f();
            } else {
                ik3Var = null;
            }
            if (j == -9223372036854775807L) {
                j = 0;
            }
            e53 e53Var = this.N;
            if (ik3Var != null) {
                int A = A();
                il4 il4Var2 = this.W;
                rk4 rk4Var = this.M;
                if (A != i) {
                    r00 r00Var = this.X;
                    ni5 ni5Var = this.H;
                    r00Var.f(i, ni5Var, false);
                    int intValue = ((Integer) ni5Var.b).intValue();
                    il4Var2.getClass();
                    vi9.d("Must be called from the main thread.");
                    if (!il4Var2.y()) {
                        basePendingResult2 = il4.x();
                    } else {
                        wn6 wn6Var = new wn6(il4Var2, intValue, j);
                        il4.A(wn6Var);
                        basePendingResult2 = wn6Var;
                    }
                    basePendingResult2.g(rk4Var);
                } else {
                    il4Var2.getClass();
                    ej3 ej3Var = new ej3(j);
                    vi9.d("Must be called from the main thread.");
                    if (!il4Var2.y()) {
                        basePendingResult = il4.x();
                    } else {
                        du6 du6Var = new du6(il4Var2, ej3Var, b2);
                        il4.A(du6Var);
                        basePendingResult = du6Var;
                    }
                    basePendingResult.g(rk4Var);
                }
                n44 Z0 = Z0();
                this.e0++;
                this.f0 = i;
                this.g0 = j;
                n44 Z02 = Z0();
                e53Var.c(11, new pk4(Z0, Z02, (byte) 2));
                if (Z0.b != Z02.b) {
                    r00 r00Var2 = this.X;
                    oi5 oi5Var = (oi5) this.A;
                    r00Var2.m(i, oi5Var, 0L);
                    e53Var.c(1, new ep1((Object) oi5Var.b, (byte) 28));
                    ng3 ng3Var2 = this.i0;
                    gg3 X = X();
                    if (X != null) {
                        ng3Var = X.d;
                    } else {
                        ng3Var = ng3.E;
                    }
                    this.i0 = ng3Var;
                    if (!ng3Var2.equals(ng3Var)) {
                        e53Var.c(14, new nk4(this, b));
                    }
                }
                m1();
            }
            e53Var.b();
        }
    }

    public final void l1(final float f) {
        r74 r74Var = this.T;
        if (((Float) r74Var.A).floatValue() != f) {
            r74Var.A = Float.valueOf(f);
            this.N.c(22, new b53() { // from class: ok4
                @Override // defpackage.b53
                public final void b(Object obj) {
                    ((m44) obj).m(f);
                }
            });
            m1();
        }
    }

    public final void m1() {
        boolean z;
        ik3 f;
        ik3 f2;
        k44 k44Var = this.a0;
        j44 j44Var = new j44(hx5.q(this, n0));
        il4 il4Var = this.W;
        boolean z2 = true;
        if (il4Var != null && (f2 = il4Var.f()) != null && (f2.G & 4) != 0) {
            z = true;
        } else {
            z = false;
        }
        j44Var.a(22, z);
        il4 il4Var2 = this.W;
        if (il4Var2 == null || (f = il4Var2.f()) == null || (4 & f.G) == 0) {
            z2 = false;
        }
        j44Var.a(24, z2);
        k44 b = j44Var.b();
        this.a0 = b;
        if (!b.equals(k44Var)) {
            this.N.c(13, new nk4(this, (byte) 4));
        }
    }

    @Override // defpackage.o44
    public final pz5 n() {
        return pz5.d;
    }

    public final void n1() {
        double d;
        boolean z;
        p00 p00Var = this.V;
        if (p00Var != null) {
            p00Var.getClass();
            vi9.d("Must be called from the main thread.");
            pd7 pd7Var = p00Var.i;
            if (pd7Var != null && pd7Var.l()) {
                pd7Var.k();
                d = pd7Var.V;
            } else {
                d = 0.0d;
            }
            int intValue = ((Integer) l0.clamp(Integer.valueOf((int) Math.round(d * 20.0d)))).intValue();
            p00 p00Var2 = this.V;
            p00Var2.getClass();
            vi9.d("Must be called from the main thread.");
            pd7 pd7Var2 = p00Var2.i;
            if (pd7Var2 != null && pd7Var2.l()) {
                pd7Var2.k();
                if (pd7Var2.W) {
                    z = true;
                    f1(intValue, z);
                }
            }
            z = false;
            f1(intValue, z);
        }
    }

    @Override // defpackage.o44
    public final int o() {
        return -1;
    }

    public final void o1() {
        Object obj;
        ng3 ng3Var;
        Object obj2;
        oi5 oi5Var = (oi5) this.A;
        if (this.W == null) {
            return;
        }
        int i = this.c0;
        ng3 ng3Var2 = this.i0;
        boolean p = this.X.p();
        ni5 ni5Var = this.H;
        if (!p) {
            this.X.f(i, ni5Var, true);
            obj = ni5Var.b;
        } else {
            obj = null;
        }
        q1(null);
        n1();
        r1(null);
        u1(null);
        p1(null);
        boolean s1 = s1();
        r00 r00Var = this.X;
        this.c0 = Y0(this.W, r00Var);
        gg3 X = X();
        if (X != null) {
            ng3Var = X.d;
        } else {
            ng3Var = ng3.E;
        }
        this.i0 = ng3Var;
        if (!r00Var.p()) {
            r00Var.f(this.c0, ni5Var, true);
            obj2 = ni5Var.b;
        } else {
            obj2 = null;
        }
        e53 e53Var = this.N;
        if (!s1 && !Objects.equals(obj, obj2) && this.e0 == 0) {
            r00Var.f(i, ni5Var, true);
            r00Var.n(i, oi5Var);
            long S = hx5.S(oi5Var.k);
            Object obj3 = oi5Var.a;
            int i2 = ni5Var.c;
            n44 n44Var = new n44(obj3, i2, oi5Var.b, ni5Var.b, i2, S, S, -1, -1);
            r00Var.f(this.c0, ni5Var, true);
            r00Var.n(this.c0, oi5Var);
            Object obj4 = oi5Var.a;
            int i3 = ni5Var.c;
            e53Var.c(11, new pk4(n44Var, new n44(obj4, i3, oi5Var.b, ni5Var.b, i3, hx5.S(oi5Var.j), hx5.S(oi5Var.j), -1, -1), (byte) 1));
            e53Var.c(1, new nk4(this, (byte) 2));
        }
        t1(null);
        if (!ng3Var2.equals(this.i0)) {
            e53Var.c(14, new nk4(this, (byte) 3));
        }
        m1();
        e53Var.b();
    }

    public final void p1(rk4 rk4Var) {
        float f;
        r74 r74Var = this.U;
        if (((mo4) r74Var.B) == rk4Var) {
            ik3 f2 = this.W.f();
            if (f2 != null) {
                f = (float) f2.C;
            } else {
                f = a44.d.a;
            }
            if (f > 0.0f) {
                h1(new a44(f));
            }
            r74Var.B = null;
        }
    }

    public final void q1(rk4 rk4Var) {
        int i;
        r74 r74Var = this.P;
        boolean booleanValue = ((Boolean) r74Var.A).booleanValue();
        int i2 = 1;
        if (((mo4) r74Var.B) == rk4Var) {
            booleanValue = !this.W.m();
            r74Var.B = null;
        }
        if (booleanValue != ((Boolean) r74Var.A).booleanValue()) {
            i = 4;
        } else {
            i = 1;
        }
        int g = this.W.g();
        if (g != 2 && g != 3) {
            if (g == 4 || g == 5) {
                i2 = 2;
            }
        } else {
            i2 = 3;
        }
        i1(i, i2, booleanValue);
    }

    @Override // defpackage.o44
    public final vo1 r() {
        return null;
    }

    public final void r1(rk4 rk4Var) {
        int i;
        r74 r74Var = this.Q;
        if (((mo4) r74Var.B) == rk4Var) {
            ik3 f = this.W.f();
            int i2 = 0;
            if (f != null && (i = f.O) != 0) {
                i2 = 2;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            av4.r();
                            return;
                        }
                    } else {
                        i2 = 1;
                    }
                }
            }
            j1(i2);
            r74Var.B = null;
        }
    }

    @Override // defpackage.o44
    public final void s(boolean z) {
        ik3 ik3Var;
        BasePendingResult basePendingResult;
        if (this.W != null) {
            i1(1, this.b0, z);
            this.N.b();
            il4 il4Var = this.W;
            if (il4Var != null) {
                ik3Var = il4Var.f();
            } else {
                ik3Var = null;
            }
            if (ik3Var == null) {
                return;
            }
            il4 il4Var2 = this.W;
            byte b = 0;
            boolean z2 = false;
            boolean z3 = false;
            il4Var2.getClass();
            if (z) {
                vi9.d("Must be called from the main thread.");
                if (!il4Var2.y()) {
                    basePendingResult = il4.x();
                } else {
                    fj6 fj6Var = new fj6(il4Var2, (byte) 5, z3 ? 1 : 0);
                    il4.A(fj6Var);
                    basePendingResult = fj6Var;
                }
            } else {
                vi9.d("Must be called from the main thread.");
                if (!il4Var2.y()) {
                    basePendingResult = il4.x();
                } else {
                    fj6 fj6Var2 = new fj6(il4Var2, (byte) 3, z2 ? 1 : 0);
                    il4.A(fj6Var2);
                    basePendingResult = fj6Var2;
                }
            }
            mo4 rk4Var = new rk4(this, b);
            this.P.B = rk4Var;
            basePendingResult.g(rk4Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01df  */
    /* JADX WARN: Type inference failed for: r3v17, types: [zf3, yf3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s1() {
        /*
            Method dump skipped, instructions count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zk4.s1():boolean");
    }

    @Override // defpackage.o44
    public final long t() {
        return this.E;
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [gr2, nq2] */
    public final void t1(rk4 rk4Var) {
        ik3 ik3Var;
        MediaInfo mediaInfo;
        List list;
        List n73Var;
        boolean z;
        e53 e53Var;
        BasePendingResult basePendingResult;
        int i;
        int i2;
        String str;
        il4 il4Var = this.W;
        if (il4Var != null) {
            r74 r74Var = this.Y;
            if (((mo4) r74Var.B) == rk4Var) {
                r74Var.B = null;
                if (il4Var != null) {
                    ik3Var = il4Var.f();
                } else {
                    ik3Var = null;
                }
                if (ik3Var != null) {
                    mediaInfo = ik3Var.z;
                } else {
                    mediaInfo = null;
                }
                if (mediaInfo != null) {
                    list = mediaInfo.E;
                } else {
                    list = null;
                }
                e53 e53Var2 = this.N;
                if (list != null && !list.isEmpty()) {
                    long[] jArr = ik3Var.J;
                    if (jArr == null) {
                        jArr = o0;
                    }
                    boolean z2 = false;
                    if (jArr.length == 0) {
                        n73Var = Collections.EMPTY_LIST;
                    } else {
                        n73Var = new n73(jArr, 0, jArr.length);
                    }
                    hr2 l = hr2.l(n73Var);
                    wq2 m = wq2.m(list);
                    int i3 = ik3Var.B;
                    ?? nq2Var = new nq2(4);
                    t4.e(4, "initialCapacity");
                    Object[] objArr = new Object[4];
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        z = z2;
                        if (i4 >= list.size()) {
                            break;
                        }
                        MediaTrack mediaTrack = (MediaTrack) m.get(i4);
                        e53 e53Var3 = e53Var2;
                        long j = mediaTrack.z;
                        String str2 = hx5.a;
                        Locale locale = Locale.US;
                        String str3 = "item=" + i3 + ",track=" + j;
                        String str4 = mediaTrack.C;
                        int i6 = mediaTrack.A;
                        if (i6 != 1) {
                            i = 2;
                            if (i6 != 2) {
                                if (i6 != 3) {
                                    i2 = -1;
                                } else {
                                    i2 = 2;
                                }
                            } else {
                                i2 = 1;
                            }
                        } else {
                            i = 2;
                            i2 = 3;
                        }
                        if (i2 != in3.g(str4)) {
                            if (i2 != 1) {
                                if (i2 != i) {
                                    if (i2 != 3) {
                                        str = null;
                                    } else {
                                        str = "text/x-unknown";
                                    }
                                } else {
                                    str = "video/x-unknown";
                                }
                            } else {
                                str = "audio/x-unknown";
                            }
                            if (str != null) {
                                str4 = str;
                            }
                        }
                        vy1 vy1Var = new vy1();
                        vy1Var.a = mediaTrack.B;
                        vy1Var.n = in3.l(str4);
                        vy1Var.d = mediaTrack.E;
                        to5 to5Var = new to5(str3, new wy1(vy1Var));
                        int i7 = i5 + 1;
                        int b = oq2.b(objArr.length, i7);
                        if (b > objArr.length) {
                            objArr = Arrays.copyOf(objArr, b);
                        }
                        objArr[i5] = to5Var;
                        List list2 = list;
                        if (l.contains(Long.valueOf(mediaTrack.z))) {
                            nq2Var.c(to5Var);
                        }
                        i4++;
                        list = list2;
                        i5 = i7;
                        z2 = z ? 1 : 0;
                        e53Var2 = e53Var3;
                    }
                    e53 e53Var4 = e53Var2;
                    ck4 j2 = wq2.j(objArr, i5);
                    hr2 g = nq2Var.g();
                    r74 r74Var2 = this.Z;
                    Object obj = r74Var2.A;
                    cp5 cp5Var = (cp5) obj;
                    if (!cp5Var.equals(obj) && !((cp5) r74Var2.A).equals(cp5Var)) {
                        r74Var2.A = cp5Var;
                        cp1 cp1Var = new cp1(cp5Var, (byte) 1);
                        e53Var = e53Var4;
                        e53Var.c(19, cp1Var);
                    } else {
                        e53Var = e53Var4;
                    }
                    if (!g.equals(g)) {
                        r74Var.B = new rk4(this, (byte) 4);
                        ArrayList arrayList = new ArrayList(g.size());
                        xu5 it = g.iterator();
                        while (it.hasNext()) {
                            to5 to5Var2 = (to5) it.next();
                            int indexOf = j2.indexOf(to5Var2);
                            if (indexOf != -1) {
                                arrayList.add(Long.valueOf(((MediaTrack) m.get(indexOf)).z));
                            } else {
                                uq1.i("CastTrackSelector produced a TrackGroup that was not in the list of available track groups: ", to5Var2);
                                return;
                            }
                        }
                        il4 il4Var2 = this.W;
                        Object[] array = arrayList.toArray();
                        int length = array.length;
                        long[] jArr2 = new long[length];
                        for (int i8 = z ? 1 : 0; i8 < length; i8++) {
                            Object obj2 = array[i8];
                            obj2.getClass();
                            jArr2[i8] = ((Number) obj2).longValue();
                        }
                        il4Var2.getClass();
                        vi9.d("Must be called from the main thread.");
                        if (!il4Var2.y()) {
                            basePendingResult = il4.x();
                        } else {
                            du6 du6Var = new du6(il4Var2, jArr2);
                            il4.A(du6Var);
                            basePendingResult = du6Var;
                        }
                        basePendingResult.g((mo4) r74Var.B);
                    }
                    int i9 = j2.C;
                    gp5[] gp5VarArr = new gp5[i9];
                    for (int i10 = z ? 1 : 0; i10 < i9; i10++) {
                        to5 to5Var3 = (to5) j2.get(i10);
                        boolean[] zArr = new boolean[1];
                        zArr[z ? 1 : 0] = g.contains(to5Var3);
                        gp5VarArr[i10] = new gp5(to5Var3, z, new int[]{4}, zArr);
                    }
                    hp5 hp5Var = new hp5(wq2.n(gp5VarArr));
                    if (!hp5Var.equals(r74Var.A)) {
                        r74Var.A = hp5Var;
                        e53Var.c(2, new ep1((Object) hp5Var, (byte) 27));
                        m1();
                        return;
                    }
                    return;
                }
                hp5 hp5Var2 = hp5.b;
                if (!hp5Var2.equals(r74Var.A)) {
                    r74Var.A = hp5Var2;
                    e53Var2.c(2, new ep1((Object) hp5Var2, (byte) 27));
                    m1();
                }
            }
        }
    }

    public final void u1(rk4 rk4Var) {
        float f;
        r74 r74Var = this.T;
        if (((mo4) r74Var.B) == rk4Var) {
            ik3 f2 = this.W.f();
            if (f2 == null) {
                f = 1.0f;
            } else {
                f = (float) f2.H;
            }
            l1(((Float) m0.clamp(Float.valueOf(f))).floatValue());
            r74Var.B = null;
        }
    }

    @Override // defpackage.o44
    public final hp5 w() {
        return (hp5) this.Y.A;
    }

    @Override // defpackage.o44
    public final void x(ck4 ck4Var) {
        g1(ck4Var, -9223372036854775807L, 0);
    }

    @Override // defpackage.o44
    public final vz0 y() {
        return vz0.c;
    }

    @Override // defpackage.o44
    public final int z() {
        return -1;
    }

    @Override // defpackage.o44
    public final void b() {
    }

    @Override // defpackage.o44
    public final void D(SurfaceView surfaceView) {
    }

    @Override // defpackage.o44
    public final void M(TextureView textureView) {
    }

    @Override // defpackage.o44
    public final void h(boolean z) {
    }

    @Override // defpackage.o44
    public final void m(TextureView textureView) {
    }

    @Override // defpackage.o44
    public final void p(SurfaceView surfaceView) {
    }

    @Override // defpackage.o44
    public final void q(cp5 cp5Var) {
    }
}
