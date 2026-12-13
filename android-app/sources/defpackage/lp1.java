package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.image.ImageOutput;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lp1 extends ot9 implements ExoPlayer {
    public final gg A0;
    public final ep5 B;
    public boolean B0;
    public final k44 C;
    public vz0 C0;
    public final jq0 D;
    public final boolean D0;
    public final Context E;
    public boolean E0;
    public final lp1 F;
    public final int F0;
    public final zp[] G;
    public boolean G0;
    public final zp[] H;
    public pz5 H0;
    public final u81 I;
    public final short I0;
    public final pe5 J;
    public final short J0;
    public final bp1 K;
    public final short K0;
    public final up1 L;
    public ng3 L0;
    public final e53 M;
    public y34 M0;
    public final CopyOnWriteArraySet N;
    public int N0;
    public final ni5 O;
    public long O0;
    public final ArrayList P;
    public final boolean Q;
    public final qj3 R;
    public final w41 S;
    public final Looper T;
    public final i51 U;
    public final le5 V;
    public final gp1 W;
    public final hp1 X;
    public final d94 Y;
    public final h60 Z;
    public final or2 a0;
    public final short b0;
    public final l6 c0;
    public final tb5 d0;
    public final kp1 e0;
    public final t68 f0;
    public final t68 g0;
    public int h0;
    public boolean i0;
    public int j0;
    public int k0;
    public boolean l0;
    public boolean m0;
    public hr2 n0;
    public final ku4 o0;
    public v05 p0;
    public k44 q0;
    public ng3 r0;
    public Object s0;
    public Surface t0;
    public SurfaceHolder u0;
    public a45 v0;
    public boolean w0;
    public TextureView x0;
    public final boolean y0;
    public y15 z0;

    static {
        hg3.a("media3.exoplayer");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r9v3, types: [hp1, java.lang.Object] */
    public lp1(wo1 wo1Var) {
        super((byte) 2);
        boolean z;
        boolean z2;
        kp1 kp1Var;
        Context context = wo1Var.a;
        Looper looper = wo1Var.g;
        this.D = new jq0(0);
        try {
            z13.r("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hx5.a + "]");
            le5 le5Var = le5.a;
            this.E = context.getApplicationContext();
            this.S = new w41(le5Var);
            this.F0 = -1000;
            this.A0 = wo1Var.h;
            this.y0 = true;
            this.B0 = false;
            this.b0 = (short) 2000;
            gp1 gp1Var = new gp1(this);
            this.W = gp1Var;
            this.X = new Object();
            zp[] d = ((nn7) wo1Var.b.get()).d(new Handler(looper), gp1Var, gp1Var, gp1Var, gp1Var);
            this.G = d;
            if (d.length > 0) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
            this.H = new zp[d.length];
            int i = 0;
            while (true) {
                zp[] zpVarArr = this.H;
                if (i >= zpVarArr.length) {
                    break;
                }
                byte b = this.G[i].A;
                zpVarArr[i] = null;
                i++;
            }
            u81 u81Var = (u81) wo1Var.d.get();
            this.I = u81Var;
            this.R = (qj3) wo1Var.c.get();
            i51 i51Var = (i51) wo1Var.f.get();
            this.U = i51Var;
            this.Q = true;
            uu4 uu4Var = wo1Var.j;
            this.I0 = (short) 5000;
            this.J0 = (short) 15000;
            this.K0 = (short) 3000;
            this.o0 = wo1Var.k;
            this.T = looper;
            this.V = le5Var;
            this.F = this;
            this.M = new e53(looper, new bp1(this));
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.N = copyOnWriteArraySet;
            this.P = new ArrayList();
            this.p0 = new v05();
            zp[] zpVarArr2 = this.G;
            ep5 ep5Var = new ep5(new pl4[zpVarArr2.length], new wp1[zpVarArr2.length], hp5.b, (Object) null);
            this.B = ep5Var;
            this.O = new ni5();
            j44 j44Var = new j44();
            j44Var.a.b(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            j44Var.a(29, true);
            k44 b2 = j44Var.b();
            this.C = b2;
            j44 j44Var2 = new j44();
            pv1 pv1Var = j44Var2.a;
            SparseBooleanArray sparseBooleanArray = b2.a.a;
            for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
                st9.i(i2, sparseBooleanArray.size());
                pv1Var.a(sparseBooleanArray.keyAt(i2));
            }
            pv1Var.a(4);
            pv1Var.a(10);
            this.q0 = j44Var2.b();
            this.J = le5Var.a(looper, null);
            bp1 bp1Var = new bp1(this);
            this.K = bp1Var;
            this.M0 = y34.k(ep5Var);
            this.S.U(this, looper);
            f54 f54Var = new f54(ClanMemberFilter.NONE);
            up1 up1Var = new up1(this.E, this.G, this.H, u81Var, ep5Var, (g71) wo1Var.e.get(), i51Var, this.h0, this.i0, this.S, uu4Var, wo1Var.l, looper, bp1Var, f54Var, this.X);
            Looper looper2 = up1Var.H;
            pe5 pe5Var = up1Var.F;
            this.L = up1Var;
            this.h0 = 0;
            ng3 ng3Var = ng3.E;
            this.r0 = ng3Var;
            this.L0 = ng3Var;
            this.N0 = -1;
            this.C0 = vz0.c;
            this.D0 = true;
            j(this.S);
            i51Var.a(new Handler(looper), this.S);
            copyOnWriteArraySet.add(this.W);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 31) {
                le5Var.a(looper2, null).e(new xh((Object) this.E, (Object) this, (Object) f54Var, (byte) 12));
            }
            l6 l6Var = new l6(0, looper2, looper, new bp1(this));
            this.c0 = l6Var;
            l6Var.t(new e9((Object) this, (byte) 28));
            d94 d94Var = new d94(context, looper2, looper, this.W);
            this.Y = d94Var;
            d94Var.t();
            if (wo1Var.m != Integer.MAX_VALUE && wo1Var.n != Integer.MAX_VALUE) {
                z2 = true;
            } else {
                z2 = false;
            }
            h60 h60Var = new h60(context, looper2, (byte) 1);
            this.Z = h60Var;
            if (h60Var.z != z2) {
                h60Var.z = z2;
                h60Var.e(z2, h60Var.A);
            }
            this.a0 = new or2(context, looper2);
            int i4 = kb1.e;
            this.H0 = pz5.d;
            this.z0 = y15.c;
            if (i3 >= 34) {
                kp1Var = new kp1(this, context);
            } else {
                kp1Var = null;
            }
            this.e0 = kp1Var;
            this.f0 = new t68((byte) 16);
            this.g0 = new t68((byte) 16);
            this.d0 = new tb5(this, this.W, this.V, wo1Var.m, wo1Var.n);
            pe5Var.c(38, this.o0).b();
            gg ggVar = this.A0;
            boolean z3 = wo1Var.i;
            oe5 d2 = pe5.d();
            d2.a = pe5Var.a.obtainMessage(31, z3 ? 1 : 0, 0, ggVar);
            d2.b();
            l1(1, 3, this.A0);
            l1(2, 4, Integer.valueOf(this.y0 ? 1 : 0));
            l1(2, 5, 0);
            l1(1, 9, Boolean.valueOf(this.B0));
            l1(6, 8, this.X);
            l1(-1, 16, Integer.valueOf(this.F0));
            this.D.c();
        } catch (Throwable th) {
            this.D.c();
            throw th;
        }
    }

    public static long e1(y34 y34Var) {
        oi5 oi5Var = new oi5();
        ni5 ni5Var = new ni5();
        y34Var.a.g(y34Var.b.a, ni5Var);
        long j = y34Var.c;
        if (j == -9223372036854775807L) {
            return y34Var.a.m(ni5Var.c, oi5Var, 0L).j;
        }
        return ni5Var.e + j;
    }

    public static y34 f1(y34 y34Var, int i) {
        y34 h = y34Var.h(i);
        if (i != 1 && i != 4) {
            return h;
        }
        return h.b(false);
    }

    @Override // defpackage.o44
    public final int A() {
        t1();
        int d1 = d1(this.M0);
        if (d1 == -1) {
            return 0;
        }
        return d1;
    }

    @Override // defpackage.o44
    public final void B(int i) {
        t1();
        if (this.h0 != i) {
            this.h0 = i;
            this.L.F.b(11, i, 0).b();
            r41 r41Var = new r41(i, (byte) 1);
            e53 e53Var = this.M;
            e53Var.c(8, r41Var);
            p1();
            e53Var.b();
        }
    }

    @Override // defpackage.o44
    public final void C(m44 m44Var) {
        t1();
        m44Var.getClass();
        this.M.e(m44Var);
    }

    @Override // defpackage.o44
    public final void D(SurfaceView surfaceView) {
        SurfaceHolder holder;
        t1();
        if (surfaceView == null) {
            holder = null;
        } else {
            holder = surfaceView.getHolder();
        }
        t1();
        if (holder != null && holder == this.u0) {
            Z0();
        }
    }

    @Override // defpackage.o44
    public final int E() {
        t1();
        return this.M0.n;
    }

    @Override // defpackage.o44
    public final int F() {
        t1();
        return this.h0;
    }

    @Override // defpackage.o44
    public final pi5 G() {
        t1();
        return this.M0.a;
    }

    @Override // defpackage.o44
    public final Looper H() {
        return this.T;
    }

    @Override // defpackage.o44
    public final boolean I() {
        t1();
        return this.i0;
    }

    @Override // defpackage.o44
    public final cp5 K() {
        t1();
        p81 p81Var = this.I.e;
        if (this.m0) {
            p81Var.getClass();
            o81 o81Var = new o81(p81Var);
            o81Var.j(this.n0);
            return new p81(o81Var);
        }
        return p81Var;
    }

    @Override // defpackage.ot9, defpackage.o44
    public final long L() {
        t1();
        if (this.M0.a.p()) {
            return this.O0;
        }
        y34 y34Var = this.M0;
        long j = 0;
        if (y34Var.k.d != y34Var.b.d) {
            return hx5.S(y34Var.a.m(A(), (oi5) this.A, 0L).k);
        }
        long j2 = y34Var.q;
        if (this.M0.k.c()) {
            y34 y34Var2 = this.M0;
            y34Var2.a.g(y34Var2.k.a, this.O).d(this.M0.k.b);
        } else {
            j = j2;
        }
        y34 y34Var3 = this.M0;
        pi5 pi5Var = y34Var3.a;
        Object obj = y34Var3.k.a;
        ni5 ni5Var = this.O;
        pi5Var.g(obj, ni5Var);
        return hx5.S(j + ni5Var.e);
    }

    @Override // defpackage.o44
    public final void M(TextureView textureView) {
        SurfaceTexture surfaceTexture;
        t1();
        if (textureView == null) {
            Z0();
            return;
        }
        k1();
        this.x0 = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            z13.y("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.W);
        if (textureView.isAvailable()) {
            surfaceTexture = textureView.getSurfaceTexture();
        } else {
            surfaceTexture = null;
        }
        if (surfaceTexture == null) {
            n1(null);
            i1(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            n1(surface);
            this.t0 = surface;
            i1(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // defpackage.o44
    public final ng3 N() {
        t1();
        return this.r0;
    }

    @Override // defpackage.o44
    public final long Q() {
        t1();
        return hx5.S(c1(this.M0));
    }

    @Override // defpackage.o44
    public final long S() {
        t1();
        return this.I0;
    }

    public final ng3 Y0() {
        byte[] bArr;
        pi5 G = G();
        if (G.p()) {
            return this.L0;
        }
        gg3 gg3Var = G.m(A(), (oi5) this.A, 0L).b;
        lg3 a = this.L0.a();
        ng3 ng3Var = gg3Var.d;
        if (ng3Var != null) {
            wq2 wq2Var = ng3Var.D;
            byte[] bArr2 = ng3Var.g;
            CharSequence charSequence = ng3Var.a;
            if (charSequence != null) {
                a.a = charSequence;
            }
            CharSequence charSequence2 = ng3Var.b;
            if (charSequence2 != null) {
                a.b = charSequence2;
            }
            CharSequence charSequence3 = ng3Var.c;
            if (charSequence3 != null) {
                a.c = charSequence3;
            }
            CharSequence charSequence4 = ng3Var.d;
            if (charSequence4 != null) {
                a.d = charSequence4;
            }
            String str = ng3Var.e;
            if (str != null) {
                a.e = str;
            }
            CharSequence charSequence5 = ng3Var.f;
            if (charSequence5 != null) {
                a.f = charSequence5;
            }
            Uri uri = ng3Var.i;
            if (uri != null || bArr2 != null) {
                a.i = uri;
                Integer num = ng3Var.h;
                if (bArr2 == null) {
                    bArr = null;
                } else {
                    bArr = (byte[]) bArr2.clone();
                }
                a.g = bArr;
                a.h = num;
            }
            Integer num2 = ng3Var.j;
            if (num2 != null) {
                a.j = num2;
            }
            Integer num3 = ng3Var.k;
            if (num3 != null) {
                a.k = num3;
            }
            Integer num4 = ng3Var.l;
            if (num4 != null) {
                a.l = num4;
            }
            Boolean bool = ng3Var.m;
            if (bool != null) {
                a.m = bool;
            }
            Integer num5 = ng3Var.n;
            if (num5 != null) {
                a.n = num5;
            }
            Integer num6 = ng3Var.o;
            if (num6 != null) {
                a.n = num6;
            }
            Integer num7 = ng3Var.p;
            if (num7 != null) {
                a.o = num7;
            }
            Integer num8 = ng3Var.q;
            if (num8 != null) {
                a.p = num8;
            }
            Integer num9 = ng3Var.r;
            if (num9 != null) {
                a.q = num9;
            }
            Integer num10 = ng3Var.s;
            if (num10 != null) {
                a.r = num10;
            }
            Integer num11 = ng3Var.t;
            if (num11 != null) {
                a.s = num11;
            }
            CharSequence charSequence6 = ng3Var.u;
            if (charSequence6 != null) {
                a.t = charSequence6;
            }
            CharSequence charSequence7 = ng3Var.v;
            if (charSequence7 != null) {
                a.u = charSequence7;
            }
            CharSequence charSequence8 = ng3Var.w;
            if (charSequence8 != null) {
                a.v = charSequence8;
            }
            CharSequence charSequence9 = ng3Var.x;
            if (charSequence9 != null) {
                a.w = charSequence9;
            }
            Integer num12 = ng3Var.y;
            if (num12 != null) {
                a.x = num12;
            }
            Integer num13 = ng3Var.z;
            if (num13 != null) {
                a.y = num13;
            }
            CharSequence charSequence10 = ng3Var.A;
            if (charSequence10 != null) {
                a.z = charSequence10;
            }
            CharSequence charSequence11 = ng3Var.B;
            if (charSequence11 != null) {
                a.A = charSequence11;
            }
            Integer num14 = ng3Var.C;
            if (num14 != null) {
                a.B = num14;
            }
            if (!wq2Var.isEmpty()) {
                a.C = wq2.m(wq2Var);
            }
        }
        return new ng3(a);
    }

    public final void Z0() {
        t1();
        k1();
        n1(null);
        i1(0, 0);
    }

    @Override // defpackage.o44
    public final boolean a() {
        t1();
        return this.M0.b.c();
    }

    public final h54 a1(g54 g54Var) {
        int d1 = d1(this.M0);
        pi5 pi5Var = this.M0.a;
        if (d1 == -1) {
            d1 = 0;
        }
        up1 up1Var = this.L;
        return new h54(up1Var, g54Var, pi5Var, d1, up1Var.H);
    }

    @Override // defpackage.o44
    public final void b() {
        int i;
        t1();
        y34 y34Var = this.M0;
        if (y34Var.e != 1) {
            return;
        }
        y34 f = y34Var.f(null);
        if (f.a.p()) {
            i = 4;
        } else {
            i = 2;
        }
        y34 f1 = f1(f, i);
        this.j0++;
        this.L.F.a(29).b();
        r1(f1, 1, false, 5, -9223372036854775807L, -1, false);
    }

    public final long b1(y34 y34Var) {
        rj3 rj3Var = y34Var.b;
        long j = y34Var.c;
        pi5 pi5Var = y34Var.a;
        if (rj3Var.c()) {
            Object obj = y34Var.b.a;
            ni5 ni5Var = this.O;
            pi5Var.g(obj, ni5Var);
            if (j == -9223372036854775807L) {
                return hx5.S(pi5Var.m(d1(y34Var), (oi5) this.A, 0L).j);
            }
            return hx5.S(j) + hx5.S(ni5Var.e);
        }
        return hx5.S(c1(y34Var));
    }

    @Override // defpackage.o44
    public final void c(a44 a44Var) {
        t1();
        if (this.M0.o.equals(a44Var)) {
            return;
        }
        y34 g = this.M0.g(a44Var);
        this.j0++;
        this.L.F.c(4, a44Var).b();
        r1(g, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final long c1(y34 y34Var) {
        long j;
        if (y34Var.a.p()) {
            return hx5.I(this.O0);
        }
        if (y34Var.p) {
            j = y34Var.l();
        } else {
            j = y34Var.s;
        }
        if (y34Var.b.c()) {
            return j;
        }
        pi5 pi5Var = y34Var.a;
        Object obj = y34Var.b.a;
        ni5 ni5Var = this.O;
        pi5Var.g(obj, ni5Var);
        return j + ni5Var.e;
    }

    @Override // defpackage.o44
    public final a44 d() {
        t1();
        return this.M0.o;
    }

    public final int d1(y34 y34Var) {
        if (y34Var.a.p()) {
            return this.N0;
        }
        return y34Var.a.g(y34Var.b.a, this.O).c;
    }

    @Override // defpackage.o44
    public final long e() {
        t1();
        return hx5.S(this.M0.r);
    }

    @Override // defpackage.o44
    public final k44 f() {
        t1();
        return this.q0;
    }

    @Override // defpackage.o44
    public final boolean g() {
        t1();
        return this.M0.l;
    }

    @Override // defpackage.o44
    public final int g0() {
        t1();
        return this.M0.e;
    }

    public final y34 g1(y34 y34Var, pi5 pi5Var, Pair pair) {
        boolean z;
        rj3 rj3Var;
        uo5 uo5Var;
        ep5 ep5Var;
        List list;
        long j;
        if (!pi5Var.p() && pair == null) {
            z = false;
        } else {
            z = true;
        }
        st9.g(z);
        pi5 pi5Var2 = y34Var.a;
        long b1 = b1(y34Var);
        y34 j2 = y34Var.j(pi5Var);
        if (pi5Var.p()) {
            rj3 rj3Var2 = y34.u;
            long I = hx5.I(this.O0);
            uo5 uo5Var2 = uo5.d;
            ep5 ep5Var2 = this.B;
            tq2 tq2Var = wq2.A;
            y34 c = j2.d(rj3Var2, I, I, I, 0L, uo5Var2, ep5Var2, ck4.D).c(rj3Var2);
            c.q = c.s;
            return c;
        }
        Object obj = j2.b.a;
        String str = hx5.a;
        boolean equals = obj.equals(pair.first);
        if (!equals) {
            rj3Var = new rj3(pair.first);
        } else {
            rj3Var = j2.b;
        }
        long longValue = ((Long) pair.second).longValue();
        long I2 = hx5.I(b1);
        if (!pi5Var2.p()) {
            I2 -= pi5Var2.g(obj, this.O).e;
            if (equals && I2 - longValue == 1 && I2 == pi5Var2.g(obj, this.O).d) {
                I2--;
            }
        }
        if (!equals || longValue < I2) {
            rj3 rj3Var3 = rj3Var;
            st9.p(!rj3Var3.c());
            if (!equals) {
                uo5Var = uo5.d;
            } else {
                uo5Var = j2.h;
            }
            uo5 uo5Var3 = uo5Var;
            if (!equals) {
                ep5Var = this.B;
            } else {
                ep5Var = j2.i;
            }
            ep5 ep5Var3 = ep5Var;
            if (!equals) {
                tq2 tq2Var2 = wq2.A;
                list = ck4.D;
            } else {
                list = j2.j;
            }
            y34 c2 = j2.d(rj3Var3, longValue, longValue, longValue, 0L, uo5Var3, ep5Var3, list).c(rj3Var3);
            c2.q = longValue;
            return c2;
        }
        if (longValue == I2) {
            int b = pi5Var.b(j2.k.a);
            if (b != -1 && pi5Var.f(b, this.O, false).c == pi5Var.g(rj3Var.a, this.O).c) {
                return j2;
            }
            pi5Var.g(rj3Var.a, this.O);
            boolean c3 = rj3Var.c();
            ni5 ni5Var = this.O;
            if (c3) {
                j = ni5Var.a(rj3Var.b, rj3Var.c);
            } else {
                j = ni5Var.d;
            }
            rj3 rj3Var4 = rj3Var;
            y34 c4 = j2.d(rj3Var4, j2.s, j2.s, j2.d, j - j2.s, j2.h, j2.i, j2.j).c(rj3Var4);
            c4.q = j;
            return c4;
        }
        rj3 rj3Var5 = rj3Var;
        st9.p(!rj3Var5.c());
        long max = Math.max(0L, j2.r - (longValue - I2));
        long j3 = j2.q;
        if (j2.k.equals(j2.b)) {
            j3 = longValue + max;
        }
        y34 d = j2.d(rj3Var5, longValue, longValue, longValue, max, j2.h, j2.i, j2.j);
        d.q = j3;
        return d;
    }

    @Override // defpackage.ot9, defpackage.o44
    public final long getDuration() {
        t1();
        if (a()) {
            y34 y34Var = this.M0;
            rj3 rj3Var = y34Var.b;
            pi5 pi5Var = y34Var.a;
            Object obj = rj3Var.a;
            ni5 ni5Var = this.O;
            pi5Var.g(obj, ni5Var);
            return hx5.S(ni5Var.a(rj3Var.b, rj3Var.c));
        }
        return W();
    }

    @Override // defpackage.o44
    public final void h(boolean z) {
        t1();
        if (this.i0 != z) {
            this.i0 = z;
            this.L.F.b(12, z ? 1 : 0, 0).b();
            ap1 ap1Var = new ap1((byte) 0, z);
            e53 e53Var = this.M;
            e53Var.c(9, ap1Var);
            p1();
            e53Var.b();
        }
    }

    public final Pair h1(pi5 pi5Var, int i, long j) {
        oi5 oi5Var = (oi5) this.A;
        if (pi5Var.p()) {
            this.N0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.O0 = j;
            return null;
        }
        if (i == -1 || i >= pi5Var.o()) {
            i = pi5Var.a(this.i0);
            j = hx5.S(pi5Var.m(i, oi5Var, 0L).j);
        }
        return pi5Var.i(oi5Var, this.O, i, hx5.I(j));
    }

    @Override // defpackage.o44
    public final long i() {
        t1();
        return this.K0;
    }

    public final void i1(final int i, final int i2) {
        y15 y15Var = this.z0;
        if (i == y15Var.a && i2 == y15Var.b) {
            return;
        }
        this.z0 = new y15(i, i2);
        this.M.g(24, new b53() { // from class: zo1
            @Override // defpackage.b53
            public final void b(Object obj) {
                ((m44) obj).M(i, i2);
            }
        });
        l1(2, 14, new y15(i, i2));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        t1();
        return this.m0;
    }

    @Override // defpackage.o44
    public final void j(m44 m44Var) {
        m44Var.getClass();
        this.M.a(m44Var);
    }

    public final void j1() {
        String str;
        boolean z;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.11.1] [");
        sb.append(hx5.a);
        sb.append("] [");
        HashSet hashSet = hg3.a;
        synchronized (hg3.class) {
            str = hg3.b;
        }
        sb.append(str);
        sb.append("]");
        z13.r("ExoPlayerImpl", sb.toString());
        t1();
        this.Y.t();
        boolean z2 = false;
        this.Z.f(false);
        this.a0.a(false);
        kp1 kp1Var = this.e0;
        if (kp1Var != null && Build.VERSION.SDK_INT >= 34) {
            kp1Var.a();
        }
        tb5 tb5Var = this.d0;
        ((pe5) tb5Var.f).a.removeCallbacksAndMessages(null);
        ((lp1) tb5Var.a).C((ob5) tb5Var.b);
        up1 up1Var = this.L;
        if (!up1Var.g0 && up1Var.H.getThread().isAlive()) {
            up1Var.g0 = true;
            jq0 jq0Var = new jq0(0);
            up1Var.F.c(7, jq0Var).b();
            z = jq0Var.b(500L);
        } else {
            z = true;
        }
        if (!z) {
            this.M.g(10, new v41((byte) 28));
        }
        this.M.d();
        this.J.a.removeCallbacksAndMessages(null);
        i51 i51Var = this.U;
        w41 w41Var = this.S;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) i51Var.c.A;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            so soVar = (so) it.next();
            if (soVar.b == w41Var) {
                soVar.c = true;
                copyOnWriteArrayList.remove(soVar);
            }
        }
        y34 y34Var = this.M0;
        if (y34Var.p) {
            y34Var = y34Var.a();
            this.M0 = y34Var;
        }
        y34 f1 = f1(y34Var, 1);
        this.M0 = f1;
        y34 c = f1.c(f1.b);
        this.M0 = c;
        c.q = c.s;
        this.M0.r = 0L;
        w41 w41Var2 = this.S;
        pe5 pe5Var = w41Var2.G;
        pe5Var.getClass();
        pe5Var.e(new e9((Object) w41Var2, (byte) 18));
        k1();
        Surface surface = this.t0;
        if (surface != null) {
            surface.release();
            this.t0 = null;
        }
        this.C0 = vz0.c;
        this.G0 = true;
        if (!this.M0.a.p()) {
            y34 y34Var2 = this.M0;
            if (y34Var2.a.b(y34Var2.b.a) != -1) {
                z2 = true;
            }
            Locale locale = Locale.US;
            y34 y34Var3 = this.M0;
            st9.o(String.format(locale, "periodUid %s not found in timeline %s with size %d", y34Var3.b.a, y34Var3.a.getClass().getName(), Integer.valueOf(this.M0.a.o())), z2);
        }
    }

    @Override // defpackage.o44
    public final void k() {
        int i;
        boolean z;
        int i2;
        long j;
        Pair h1;
        oi5 oi5Var = (oi5) this.A;
        t1();
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        int min = Math.min(Integer.MAX_VALUE, size);
        if (size > 0 && min != 0) {
            y34 y34Var = this.M0;
            int d1 = d1(y34Var);
            long b1 = b1(y34Var);
            pi5 pi5Var = y34Var.a;
            this.j0++;
            for (int i3 = min - 1; i3 >= 0; i3--) {
                arrayList.remove(i3);
            }
            v05 v05Var = this.p0;
            int[] iArr = v05Var.b;
            int[] iArr2 = new int[iArr.length - min];
            int i4 = 0;
            for (int i5 = 0; i5 < iArr.length; i5++) {
                int i6 = iArr[i5];
                if (i6 >= 0 && i6 < min) {
                    i4++;
                } else {
                    int i7 = i5 - i4;
                    if (i6 >= 0) {
                        i6 -= min;
                    }
                    iArr2[i7] = i6;
                }
            }
            this.p0 = new v05(iArr2, new Random(v05Var.a.nextLong()));
            q54 q54Var = new q54(arrayList, this.p0);
            if (pi5Var.p() || q54Var.p()) {
                i = d1;
                if (!pi5Var.p() && q54Var.p()) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    i2 = -1;
                } else {
                    i2 = i;
                }
                if (z) {
                    j = -9223372036854775807L;
                } else {
                    j = b1;
                }
                h1 = h1(q54Var, i2, j);
            } else {
                h1 = pi5Var.i(oi5Var, this.O, d1, hx5.I(b1));
                pi5Var = pi5Var;
                oi5Var = oi5Var;
                i = d1;
                Object obj = h1.first;
                if (q54Var.b(obj) == -1) {
                    int T = up1.T(oi5Var, this.O, this.h0, this.i0, obj, pi5Var, q54Var);
                    if (T != -1) {
                        q54Var.m(T, oi5Var, 0L);
                        h1 = h1(q54Var, T, hx5.S(oi5Var.j));
                    } else {
                        h1 = h1(q54Var, -1, -9223372036854775807L);
                    }
                }
            }
            y34 g1 = g1(y34Var, q54Var, h1);
            int i8 = g1.e;
            if (i8 != 1 && i8 != 4 && i >= 0 && i < min) {
                if (up1.T(oi5Var, this.O, this.h0, this.i0, y34Var.b.a, pi5Var, q54Var) == -1) {
                    g1 = f1(g1, 4);
                }
            }
            v05 v05Var2 = this.p0;
            pe5 pe5Var = this.L.F;
            pe5Var.getClass();
            oe5 d = pe5.d();
            d.a = pe5Var.a.obtainMessage(20, 0, min, v05Var2);
            d.b();
            r1(g1, 0, !g1.b.a.equals(this.M0.b.a), 4, c1(g1), -1, false);
        }
    }

    public final void k1() {
        a45 a45Var = this.v0;
        gp1 gp1Var = this.W;
        if (a45Var != null) {
            h54 a1 = a1(this.X);
            st9.p(!a1.f);
            a1.c = (short) 10000;
            st9.p(!a1.f);
            a1.d = null;
            a1.b();
            this.v0.z.remove(gp1Var);
            this.v0 = null;
        }
        TextureView textureView = this.x0;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != gp1Var) {
                z13.y("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.x0.setSurfaceTextureListener(null);
            }
            this.x0 = null;
        }
        SurfaceHolder surfaceHolder = this.u0;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(gp1Var);
            this.u0 = null;
        }
    }

    @Override // defpackage.ot9, defpackage.o44
    public final int l() {
        t1();
        if (this.M0.a.p()) {
            int i = this.N0;
            if (i == -1) {
                return 0;
            }
            return i;
        }
        y34 y34Var = this.M0;
        return y34Var.a.b(y34Var.b.a);
    }

    @Override // defpackage.ot9
    public final void l0(int i, long j, boolean z) {
        boolean z2;
        t1();
        if (i != -1) {
            byte b = 0;
            if (i >= 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            st9.g(z2);
            pi5 pi5Var = this.M0.a;
            if (!pi5Var.p() && i >= pi5Var.o()) {
                return;
            }
            w41 w41Var = this.S;
            if (!w41Var.H) {
                n7 O = w41Var.O();
                w41Var.H = true;
                w41Var.T(O, -1, new fy0((byte) 20));
            }
            this.j0++;
            if (a()) {
                z13.y("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                rp1 rp1Var = new rp1(this.M0, b);
                rp1Var.c(1);
                lp1 lp1Var = this.K.z;
                lp1Var.J.e(new db(lp1Var, rp1Var, (byte) 25));
                return;
            }
            y34 y34Var = this.M0;
            int i2 = y34Var.e;
            if (i2 == 3 || (i2 == 4 && !pi5Var.p())) {
                y34Var = this.M0.h(2);
            }
            int A = A();
            y34 g1 = g1(y34Var, pi5Var, h1(pi5Var, i, j));
            this.L.F.c(3, new tp1(pi5Var, i, hx5.I(j))).b();
            r1(g1, 0, true, 1, c1(g1), A, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l1(int i, int i2, Object obj) {
        for (zp zpVar : this.G) {
            if (i == -1 || zpVar.A == i) {
                h54 a1 = a1(zpVar);
                st9.p(!a1.f);
                a1.c = i2;
                st9.p(!a1.f);
                a1.d = obj;
                a1.b();
            }
        }
        for (zp zpVar2 : this.H) {
            if (zpVar2 != null && (i == -1 || zpVar2.A == i)) {
                h54 a12 = a1(zpVar2);
                st9.p(!a12.f);
                a12.c = i2;
                st9.p(!a12.f);
                a12.d = obj;
                a12.b();
            }
        }
    }

    @Override // defpackage.o44
    public final void m(TextureView textureView) {
        t1();
        if (textureView != null && textureView == this.x0) {
            Z0();
        }
    }

    public final void m1(SurfaceHolder surfaceHolder) {
        this.w0 = false;
        this.u0 = surfaceHolder;
        surfaceHolder.addCallback(this.W);
        Surface surface = this.u0.getSurface();
        if (surface != null && surface.isValid()) {
            Rect surfaceFrame = this.u0.getSurfaceFrame();
            i1(surfaceFrame.width(), surfaceFrame.height());
        } else {
            i1(0, 0);
        }
    }

    @Override // defpackage.o44
    public final pz5 n() {
        t1();
        return this.H0;
    }

    public final void n1(Object obj) {
        boolean z;
        long j;
        Object obj2 = this.s0;
        boolean z2 = true;
        if (obj2 != null && obj2 != obj) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            j = this.b0;
        } else {
            j = -9223372036854775807L;
        }
        up1 up1Var = this.L;
        if (!up1Var.g0 && up1Var.H.getThread().isAlive()) {
            jq0 jq0Var = new jq0(0);
            up1Var.F.c(30, new Pair(obj, jq0Var)).b();
            if (j != -9223372036854775807L) {
                z2 = jq0Var.b(j);
            }
        }
        if (z) {
            Object obj3 = this.s0;
            Surface surface = this.t0;
            if (obj3 == surface) {
                surface.release();
                this.t0 = null;
            }
        }
        this.s0 = obj;
        if (!z2) {
            o1(new vo1(2, new to0("Detaching surface timed out.", (byte) 2), 1003));
        }
    }

    @Override // defpackage.o44
    public final int o() {
        t1();
        if (a()) {
            return this.M0.b.c;
        }
        return -1;
    }

    public final void o1(vo1 vo1Var) {
        y34 y34Var = this.M0;
        y34 c = y34Var.c(y34Var.b);
        c.q = c.s;
        c.r = 0L;
        y34 f1 = f1(c, 1);
        if (vo1Var != null) {
            f1 = f1.f(vo1Var);
        }
        this.j0++;
        this.L.F.a(6).b();
        r1(f1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.o44
    public final void p(SurfaceView surfaceView) {
        SurfaceHolder holder;
        t1();
        if (surfaceView instanceof yy5) {
            k1();
            n1(surfaceView);
            m1(surfaceView.getHolder());
            return;
        }
        boolean z = surfaceView instanceof a45;
        gp1 gp1Var = this.W;
        if (z) {
            k1();
            this.v0 = (a45) surfaceView;
            h54 a1 = a1(this.X);
            st9.p(!a1.f);
            a1.c = (short) 10000;
            a45 a45Var = this.v0;
            st9.p(true ^ a1.f);
            a1.d = a45Var;
            a1.b();
            this.v0.z.add(gp1Var);
            n1(this.v0.getVideoSurface());
            m1(surfaceView.getHolder());
            return;
        }
        if (surfaceView == null) {
            holder = null;
        } else {
            holder = surfaceView.getHolder();
        }
        t1();
        if (holder == null) {
            Z0();
            return;
        }
        k1();
        this.w0 = true;
        this.u0 = holder;
        holder.addCallback(gp1Var);
        Surface surface = holder.getSurface();
        if (surface != null && surface.isValid()) {
            n1(surface);
            Rect surfaceFrame = holder.getSurfaceFrame();
            i1(surfaceFrame.width(), surfaceFrame.height());
        } else {
            n1(null);
            i1(0, 0);
        }
    }

    public final void p1() {
        k44 k44Var = this.q0;
        k44 q = hx5.q(this.F, this.C);
        this.q0 = q;
        if (!q.equals(k44Var)) {
            this.M.c(13, new bp1(this));
        }
    }

    @Override // defpackage.o44
    public final void q(cp5 cp5Var) {
        cp5 cp5Var2;
        t1();
        u81 u81Var = this.I;
        u81Var.getClass();
        cp5 K = K();
        if (this.m0) {
            this.n0 = cp5Var.w;
            hr2 hr2Var = this.o0.a;
            bp5 a = cp5Var.a();
            xu5 it = hr2Var.iterator();
            while (it.hasNext()) {
                a.i(((Integer) it.next()).intValue(), true);
            }
            cp5Var2 = a.a();
        } else {
            cp5Var2 = cp5Var;
        }
        if (!cp5Var2.equals(u81Var.e)) {
            u81Var.l(cp5Var2);
        }
        if (!K.equals(cp5Var)) {
            this.M.g(19, new cp1(cp5Var, (byte) 0));
        }
    }

    public final void q1(int i, boolean z) {
        int i2;
        if (this.m0) {
            i2 = 4;
        } else if (this.M0.n == 1 && !z) {
            i2 = 1;
        } else {
            i2 = 0;
        }
        y34 y34Var = this.M0;
        if (y34Var.l == z && y34Var.n == i2 && y34Var.m == i) {
            return;
        }
        this.j0++;
        if (y34Var.p) {
            y34Var = y34Var.a();
        }
        y34 e = y34Var.e(i, i2, z);
        this.L.F.b(1, z ? 1 : 0, i | (i2 << 4)).b();
        r1(e, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.o44
    public final vo1 r() {
        t1();
        return this.M0.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r1(final defpackage.y34 r35, int r36, boolean r37, int r38, long r39, int r41, boolean r42) {
        /*
            Method dump skipped, instructions count: 1031
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lp1.r1(y34, int, boolean, int, long, int, boolean):void");
    }

    @Override // defpackage.o44
    public final void s(boolean z) {
        t1();
        q1(1, z);
    }

    public final void s1() {
        int g0 = g0();
        or2 or2Var = this.a0;
        h60 h60Var = this.Z;
        boolean z = false;
        if (g0 != 1) {
            if (g0 != 2 && g0 != 3) {
                if (g0 != 4) {
                    av4.r();
                    return;
                }
            } else {
                t1();
                boolean z2 = this.M0.p;
                if (g() && !z2) {
                    z = true;
                }
                h60Var.f(z);
                or2Var.a(g());
                return;
            }
        }
        h60Var.f(false);
        or2Var.a(false);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(ImageOutput imageOutput) {
        t1();
        l1(4, 15, imageOutput);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z) {
        cp5 cp5Var;
        t1();
        if (z == this.m0) {
            return;
        }
        this.m0 = z;
        ku4 ku4Var = this.o0;
        if (!ku4Var.a.isEmpty()) {
            u81 u81Var = this.I;
            u81Var.getClass();
            p81 p81Var = u81Var.e;
            if (z) {
                this.n0 = p81Var.w;
                hr2 hr2Var = ku4Var.a;
                bp5 a = p81Var.a();
                xu5 it = hr2Var.iterator();
                while (it.hasNext()) {
                    a.i(((Integer) it.next()).intValue(), true);
                }
                cp5Var = a.a();
            } else {
                p81Var.getClass();
                o81 o81Var = new o81(p81Var);
                o81Var.j(this.n0);
                p81 p81Var2 = new p81(o81Var);
                this.n0 = null;
                cp5Var = p81Var2;
            }
            if (!cp5Var.equals(p81Var)) {
                u81Var.l(cp5Var);
            }
        }
        this.L.F.c(36, Boolean.valueOf(z)).b();
        y34 y34Var = this.M0;
        q1(y34Var.m, y34Var.l);
    }

    @Override // defpackage.o44
    public final long t() {
        t1();
        return this.J0;
    }

    public final void t1() {
        IllegalStateException illegalStateException;
        this.D.a();
        Thread currentThread = Thread.currentThread();
        Looper looper = this.T;
        if (currentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = hx5.a;
            Locale locale = Locale.US;
            String n = sr1.n("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (!this.D0) {
                if (this.E0) {
                    illegalStateException = null;
                } else {
                    illegalStateException = new IllegalStateException();
                }
                z13.z("ExoPlayerImpl", n, illegalStateException);
                this.E0 = true;
                return;
            }
            yh.h(n);
        }
    }

    @Override // defpackage.ot9, defpackage.o44
    public final long u() {
        t1();
        return b1(this.M0);
    }

    @Override // defpackage.o44
    public final hp5 w() {
        t1();
        return (hp5) this.M0.i.E;
    }

    @Override // defpackage.o44
    public final void x(ck4 ck4Var) {
        boolean z;
        t1();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ck4Var.size(); i++) {
            arrayList.add(this.R.d((gg3) ck4Var.get(i)));
        }
        t1();
        d1(this.M0);
        Q();
        this.j0++;
        ArrayList arrayList2 = this.P;
        arrayList2.clear();
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gk3 gk3Var = new gk3((sp) arrayList.get(i2), this.Q);
            arrayList3.add(gk3Var);
            arrayList2.add(i2, new ip1(gk3Var.b, gk3Var.a));
        }
        v05 v05Var = this.p0;
        int size = arrayList3.size();
        v05Var.getClass();
        this.p0 = new v05(new Random(v05Var.a.nextLong())).a(size);
        q54 q54Var = new q54(arrayList2, this.p0);
        boolean p = q54Var.p();
        int i3 = q54Var.d;
        if (!p && -1 >= i3) {
            throw new IllegalStateException();
        }
        int a = q54Var.a(this.i0);
        y34 g1 = g1(this.M0, q54Var, h1(q54Var, a, -9223372036854775807L));
        int i4 = g1.e;
        if (i4 == 1) {
            i4 = 1;
        } else {
            if (!q54Var.p()) {
                if (a != -1) {
                    if (a < i3) {
                        i4 = 2;
                    }
                }
            }
            i4 = 4;
        }
        y34 f1 = f1(g1, i4);
        this.L.F.c(17, new qp1(arrayList3, this.p0, a, hx5.I(-9223372036854775807L))).b();
        if (!this.M0.b.a.equals(f1.b.a) && !this.M0.a.p()) {
            z = true;
        } else {
            z = false;
        }
        r1(f1, 0, z, 4, c1(f1), -1, false);
    }

    @Override // defpackage.o44
    public final vz0 y() {
        t1();
        return this.C0;
    }

    @Override // defpackage.o44
    public final int z() {
        t1();
        if (a()) {
            return this.M0.b.b;
        }
        return -1;
    }
}
