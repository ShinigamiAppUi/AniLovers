package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class e44 implements oz5 {
    public wq2 a;
    public wy1 b;
    public long c;
    public int d;
    public Executor e;
    public final /* synthetic */ i44 f;

    public e44(i44 i44Var, Context context) {
        this.f = i44Var;
        hx5.G(context);
        tq2 tq2Var = wq2.A;
        this.a = ck4.D;
        this.e = i44.q;
    }

    @Override // defpackage.oz5
    public final void a() {
        i44 i44Var = this.f;
        if (i44Var.n == 2) {
            return;
        }
        pe5 pe5Var = i44Var.k;
        if (pe5Var != null) {
            pe5Var.a.removeCallbacksAndMessages(null);
        }
        i44Var.l = null;
        i44Var.n = (byte) 2;
    }

    @Override // defpackage.oz5
    public final boolean b() {
        return false;
    }

    @Override // defpackage.oz5
    public final Surface c() {
        st9.p(false);
        throw null;
    }

    @Override // defpackage.oz5
    public final void d(Surface surface, y15 y15Var) {
        i44 i44Var = this.f;
        Pair pair = i44Var.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((y15) i44Var.l.second).equals(y15Var)) {
            return;
        }
        i44Var.l = Pair.create(surface, y15Var);
        int i = y15Var.a;
    }

    @Override // defpackage.oz5
    public final void e() {
        i44 i44Var = this.f;
        if (i44Var.d) {
            i44Var.e.e();
        }
    }

    @Override // defpackage.oz5
    public final void f() {
        i44 i44Var = this.f;
        if (i44Var.d) {
            i44Var.e.f();
        }
    }

    @Override // defpackage.oz5
    public final void g(wy1 wy1Var, long j, int i, List list) {
        st9.p(false);
        this.a = wq2.m(list);
        this.b = wy1Var;
        vy1 a = wy1Var.a();
        mm0 mm0Var = wy1Var.H;
        if (mm0Var == null || !mm0Var.d()) {
            mm0Var = mm0.h;
        }
        a.G = mm0Var;
        new wy1(a);
        throw null;
    }

    @Override // defpackage.oz5
    public final void h(long j) {
        this.c = j;
    }

    @Override // defpackage.oz5
    public final void i() {
        i44 i44Var = this.f;
        if (i44Var.o >= -9223372036854775807L) {
            i44Var.e.i();
        }
    }

    @Override // defpackage.oz5
    public final void j(int i) {
        this.f.e.j(i);
    }

    @Override // defpackage.oz5
    public final void k(float f) {
        i44 i44Var = this.f;
        i44Var.i.c(f);
        i44Var.e.k(f);
    }

    @Override // defpackage.oz5
    public final void l() {
        int i = y15.c.a;
        this.f.l = null;
    }

    @Override // defpackage.oz5
    public final void m(if3 if3Var) {
        this.e = xd1.z;
    }

    @Override // defpackage.oz5
    public final boolean n(long j, jf3 jf3Var) {
        long j2;
        int i;
        st9.p(false);
        long j3 = j + this.c;
        i44 i44Var = this.f;
        cz5 cz5Var = i44Var.i;
        if (cz5Var.a == -9223372036854775807L) {
            j2 = -9223372036854775807L;
        } else {
            j2 = (long) (((j3 - r3) * cz5Var.c) + cz5Var.b);
        }
        if (j2 != -9223372036854775807L) {
            long j4 = i44Var.h;
            if (j4 != -9223372036854775807L && j2 < j4 && (i = this.d) < 2) {
                this.d = i + 1;
                mf3 mf3Var = jf3Var.c;
                te3 te3Var = jf3Var.a;
                int i2 = jf3Var.b;
                Trace.beginSection("dropVideoBuffer");
                te3Var.l(i2);
                Trace.endSection();
                mf3Var.U0(0, 1);
                return true;
            }
        }
        int i3 = i44Var.p;
        if (i3 == -1 || i3 != 0) {
            return false;
        }
        throw null;
    }

    @Override // defpackage.oz5
    public final boolean o(wy1 wy1Var) {
        boolean z;
        boolean z2;
        i44 i44Var = this.f;
        boolean z3 = true;
        if (i44Var.n == 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        mm0 mm0Var = wy1Var.H;
        if (mm0Var == null || !mm0Var.d()) {
            mm0Var = mm0.h;
        }
        int i = mm0Var.c;
        if (i == 7) {
            try {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && v09.i("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        le5 le5Var = i44Var.f;
                        Looper myLooper = Looper.myLooper();
                        myLooper.getClass();
                        i44Var.k = le5Var.a(myLooper, null);
                        i44Var.b.a();
                        throw null;
                    }
                }
            } catch (uc2 e) {
                throw new nz5(e, wy1Var);
            }
        }
        if (i == 6) {
            if (Build.VERSION.SDK_INT < 33 || !v09.i("EGL_EXT_gl_colorspace_bt2020_pq")) {
                z3 = false;
            }
        } else if (i == 7) {
            z3 = v09.i("EGL_EXT_gl_colorspace_bt2020_hlg");
        }
        if (!z3 && Build.VERSION.SDK_INT >= 29) {
            Locale locale = Locale.US;
            z13.y("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
            mm0 mm0Var2 = mm0.h;
            le5 le5Var2 = i44Var.f;
            Looper myLooper2 = Looper.myLooper();
            myLooper2.getClass();
            i44Var.k = le5Var2.a(myLooper2, null);
            i44Var.b.a();
            throw null;
        }
        if (i == 2 || i == 10) {
            mm0 mm0Var3 = mm0.h;
        }
        le5 le5Var22 = i44Var.f;
        Looper myLooper22 = Looper.myLooper();
        myLooper22.getClass();
        i44Var.k = le5Var22.a(myLooper22, null);
        i44Var.b.a();
        throw null;
    }

    @Override // defpackage.oz5
    public final void p(boolean z) {
        li5 li5Var;
        i44 i44Var = this.f;
        y81 y81Var = i44Var.e;
        if (i44Var.n == 1) {
            i44Var.m++;
            y81Var.p(z);
            while (true) {
                int h = i44Var.j.h();
                li5Var = i44Var.j;
                if (h <= 1) {
                    break;
                } else {
                    li5Var.e();
                }
            }
            if (li5Var.h() != 1) {
                i44Var.o = -9223372036854775807L;
                pe5 pe5Var = i44Var.k;
                pe5Var.getClass();
                pe5Var.e(new mp1(i44Var, (byte) 14));
                return;
            }
            ((h44) i44Var.j.e()).getClass();
            throw null;
        }
    }

    @Override // defpackage.oz5
    public final void q(List list) {
        if (!this.a.equals(list)) {
            this.a = wq2.m(list);
            wy1 wy1Var = this.b;
            if (wy1Var == null) {
                return;
            }
            vy1 a = wy1Var.a();
            mm0 mm0Var = wy1Var.H;
            if (mm0Var == null || !mm0Var.d()) {
                mm0Var = mm0.h;
            }
            a.G = mm0Var;
            new wy1(a);
            throw null;
        }
    }

    @Override // defpackage.oz5
    public final void r(long j, long j2) {
        this.f.e.r(j + this.c, j2);
    }

    @Override // defpackage.oz5
    public final void s(boolean z) {
        i44 i44Var = this.f;
        if (i44Var.d) {
            i44Var.e.s(z);
        }
    }

    @Override // defpackage.oz5
    public final boolean t(boolean z) {
        return this.f.e.a.b(false);
    }

    @Override // defpackage.oz5
    public final void u(zy5 zy5Var) {
        this.f.e.k = zy5Var;
    }

    @Override // defpackage.oz5
    public final boolean w() {
        return false;
    }

    @Override // defpackage.oz5
    public final void x() {
        i44 i44Var = this.f;
        if (i44Var.j.h() == 0) {
            i44Var.e.x();
            return;
        }
        li5 li5Var = new li5((byte) 0);
        if (i44Var.j.h() <= 0) {
            i44Var.j = li5Var;
        } else {
            ((h44) i44Var.j.e()).getClass();
            throw null;
        }
    }

    @Override // defpackage.oz5
    public final void v() {
    }
}
