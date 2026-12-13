package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class lj6 implements al6 {
    public j99 a;
    public ima b;
    public long c;
    public int d;
    public final /* synthetic */ tj6 e;

    public lj6(tj6 tj6Var, Context context) {
        this.e = tj6Var;
        fs8.l(context);
        e99 e99Var = j99.A;
        this.a = oa9.D;
    }

    @Override // defpackage.al6
    public final void D() {
        tj6 tj6Var = this.e;
        if (tj6Var.j.j() == 0) {
            tj6Var.e.D();
            return;
        }
        li5 li5Var = new li5((byte) 1);
        if (tj6Var.j.j() <= 0) {
            tj6Var.j = li5Var;
        } else {
            ((rj6) tj6Var.j.k()).getClass();
            throw null;
        }
    }

    @Override // defpackage.al6
    public final void J() {
        tj6 tj6Var = this.e;
        if (tj6Var.n == 2) {
            return;
        }
        wp8 wp8Var = tj6Var.k;
        if (wp8Var != null) {
            wp8Var.a.removeCallbacksAndMessages(null);
        }
        tj6Var.l = null;
        tj6Var.n = (byte) 2;
    }

    @Override // defpackage.al6
    public final void a() {
        tj6 tj6Var = this.e;
        if (tj6Var.d) {
            tj6Var.e.a();
        }
    }

    @Override // defpackage.al6
    public final boolean b() {
        return false;
    }

    @Override // defpackage.al6
    public final boolean b0(boolean z) {
        this.e.e.a.getClass();
        return false;
    }

    @Override // defpackage.al6
    public final void d() {
        tj6 tj6Var = this.e;
        if (tj6Var.d) {
            tj6Var.e.d();
        }
    }

    @Override // defpackage.al6
    public final boolean h() {
        return false;
    }

    @Override // defpackage.al6
    public final Surface i() {
        b41.E(false);
        throw null;
    }

    @Override // defpackage.al6
    public final void k() {
        this.e.e.k();
    }

    @Override // defpackage.al6
    public final void m() {
        int i = zl8.c.a;
        this.e.l = null;
    }

    @Override // defpackage.al6
    public final void n0(boolean z) {
        li5 li5Var;
        tj6 tj6Var = this.e;
        if (tj6Var.n == 1) {
            tj6Var.m++;
            tj6Var.e.n0(z);
            while (true) {
                int j = tj6Var.j.j();
                li5Var = tj6Var.j;
                if (j <= 1) {
                    break;
                } else {
                    li5Var.k();
                }
            }
            if (li5Var.j() != 1) {
                wp8 wp8Var = tj6Var.k;
                wp8Var.getClass();
                wp8Var.g(new gn5(tj6Var, (byte) 12));
                return;
            }
            ((rj6) tj6Var.j.k()).getClass();
            throw null;
        }
    }

    @Override // defpackage.al6
    public final void o0(float f) {
        tj6 tj6Var = this.e;
        tj6Var.i.e(f);
        tj6Var.e.o0(f);
    }

    @Override // defpackage.al6
    public final boolean q0(ima imaVar) {
        boolean z;
        boolean z2;
        tj6 tj6Var = this.e;
        boolean z3 = false;
        boolean z4 = true;
        if (tj6Var.n == 0) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        iq9 iq9Var = imaVar.F;
        if (iq9Var == null || !iq9Var.d()) {
            iq9Var = iq9.h;
        }
        try {
            int i = iq9Var.c;
            if (i == 7) {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && ww5.w("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        ve9 ve9Var = tj6Var.f;
                        Looper myLooper = Looper.myLooper();
                        myLooper.getClass();
                        tj6Var.k = ve9Var.o(myLooper, null);
                        tj6Var.b.a();
                        throw null;
                    }
                }
                i = 7;
            }
            if (i == 6) {
                if (Build.VERSION.SDK_INT >= 33 && ww5.w("EGL_EXT_gl_colorspace_bt2020_pq")) {
                    z3 = true;
                }
                z4 = z3;
            } else if (i == 7) {
                z4 = ww5.w("EGL_EXT_gl_colorspace_bt2020_hlg");
            }
            if (!z4 && Build.VERSION.SDK_INT >= 29) {
                String str = fs8.a;
                Locale locale = Locale.US;
                cd2.J("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                iq9 iq9Var2 = iq9.h;
                ve9 ve9Var2 = tj6Var.f;
                Looper myLooper2 = Looper.myLooper();
                myLooper2.getClass();
                tj6Var.k = ve9Var2.o(myLooper2, null);
                tj6Var.b.a();
                throw null;
            }
            if (i == 2 || i == 10) {
                iq9 iq9Var3 = iq9.h;
            }
            ve9 ve9Var22 = tj6Var.f;
            Looper myLooper22 = Looper.myLooper();
            myLooper22.getClass();
            tj6Var.k = ve9Var22.o(myLooper22, null);
            tj6Var.b.a();
            throw null;
        } catch (ga8 e) {
            throw new zk6(e, imaVar);
        }
    }

    @Override // defpackage.al6
    public final void r0(Surface surface, zl8 zl8Var) {
        tj6 tj6Var = this.e;
        Pair pair = tj6Var.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((zl8) tj6Var.l.second).equals(zl8Var)) {
            return;
        }
        tj6Var.l = Pair.create(surface, zl8Var);
        int i = zl8Var.a;
    }

    @Override // defpackage.al6
    public final void s0(vj6 vj6Var) {
        this.e.e.k = vj6Var;
    }

    @Override // defpackage.al6
    public final void t0(long j, long j2) {
        this.e.e.t0(j + this.c, j2);
    }

    @Override // defpackage.al6
    public final void u0(ima imaVar, long j, int i, List list) {
        b41.E(false);
        this.a = j99.o(list);
        this.b = imaVar;
        qja qjaVar = new qja(imaVar);
        iq9 iq9Var = imaVar.F;
        if (iq9Var == null || !iq9Var.d()) {
            iq9Var = iq9.h;
        }
        qjaVar.E = iq9Var;
        qjaVar.a();
        throw null;
    }

    @Override // defpackage.al6
    public final boolean v0(long j, si6 si6Var) {
        long j2;
        int i;
        b41.E(false);
        long j3 = j + this.c;
        tj6 tj6Var = this.e;
        cz5 cz5Var = tj6Var.i;
        if (cz5Var.a == -9223372036854775807L) {
            j2 = -9223372036854775807L;
        } else {
            j2 = (long) (((j3 - r3) * cz5Var.c) + cz5Var.b);
        }
        if (j2 == -9223372036854775807L || j2 >= tj6Var.h || (i = this.d) >= 2) {
            return false;
        }
        this.d = i + 1;
        si6Var.a();
        return true;
    }

    @Override // defpackage.al6
    public final void w0(int i) {
        this.e.e.w0(i);
    }

    @Override // defpackage.al6
    public final void x0(List list) {
        if (!this.a.equals(list)) {
            this.a = j99.o(list);
            ima imaVar = this.b;
            if (imaVar == null) {
                return;
            }
            qja qjaVar = new qja(imaVar);
            iq9 iq9Var = imaVar.F;
            if (iq9Var == null || !iq9Var.d()) {
                iq9Var = iq9.h;
            }
            qjaVar.E = iq9Var;
            qjaVar.a();
            throw null;
        }
    }

    @Override // defpackage.al6
    public final void y0(boolean z) {
        tj6 tj6Var = this.e;
        if (tj6Var.d) {
            tj6Var.e.a.getClass();
        }
    }

    @Override // defpackage.al6
    public final void z0(long j) {
        this.c = j;
    }

    @Override // defpackage.al6
    public final void c() {
    }

    @Override // defpackage.al6
    public final void p0(ri6 ri6Var) {
    }
}
