package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* loaded from: classes.dex */
public final class pb5 {
    public Object a;
    public int b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ Object h;

    public /* synthetic */ pb5(Object obj) {
        this.h = obj;
    }

    public void a() {
        Object l;
        long L;
        long j;
        tb5 tb5Var = (tb5) this.h;
        if (((lp1) tb5Var.a).g0() == 2 && ((lp1) tb5Var.a).g() && ((lp1) tb5Var.a).E() == 0) {
            pi5 G = ((lp1) tb5Var.a).G();
            if (G.p()) {
                l = null;
            } else {
                l = G.l(((lp1) tb5Var.a).l());
            }
            int z = ((lp1) tb5Var.a).z();
            int o = ((lp1) tb5Var.a).o();
            lp1 lp1Var = (lp1) tb5Var.a;
            lp1Var.t1();
            if (lp1Var.a()) {
                y34 y34Var = lp1Var.M0;
                if (y34Var.k.equals(y34Var.b)) {
                    L = hx5.S(lp1Var.M0.q);
                } else {
                    L = lp1Var.getDuration();
                }
            } else {
                L = lp1Var.L();
            }
            long max = Math.max(0L, ((lp1) tb5Var.a).e() - Math.max(0L, L - ((lp1) tb5Var.a).Q()));
            if (l != null && z == -1) {
                L -= hx5.S(G.g(l, (ni5) tb5Var.e).e);
            }
            ((le5) tb5Var.d).getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (this.f && Objects.equals(l, this.a) && z == this.b && o == this.c) {
                j = 600000;
                if (L == this.d && max == this.e) {
                    if (elapsedRealtime - this.g >= 600000) {
                        ((gp1) tb5Var.c).z.o1(new vo1(2, new ub5(1, 600000), 1003));
                        return;
                    }
                    return;
                }
            } else {
                j = 600000;
            }
            this.f = true;
            this.g = elapsedRealtime;
            this.a = l;
            this.b = z;
            this.c = o;
            this.d = L;
            this.e = max;
            ((pe5) tb5Var.f).f(1);
            ((pe5) tb5Var.f).a.sendEmptyMessageDelayed(1, j);
            return;
        }
        if (this.f) {
            ((pe5) tb5Var.f).f(1);
        }
        this.f = false;
    }

    public void b() {
        Object f;
        long j;
        sm6 sm6Var = (sm6) this.h;
        u5a u5aVar = (u5a) sm6Var.a;
        wp8 wp8Var = (wp8) sm6Var.e;
        if (u5aVar.D0() == 2 && u5aVar.J0() && u5aVar.F0() == 0) {
            f77 P0 = u5aVar.P0();
            if (P0.g()) {
                f = null;
            } else {
                f = P0.f(u5aVar.r1());
            }
            int X0 = u5aVar.X0();
            int x1 = u5aVar.x1();
            long u1 = u5aVar.u1();
            long max = Math.max(0L, u5aVar.v1() - Math.max(0L, u1 - u5aVar.t1()));
            if (f != null && X0 == -1) {
                P0.o(f, (w57) sm6Var.d);
                u1 -= fs8.t(0L);
                X0 = -1;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            int i = X0;
            if (this.f && Objects.equals(f, this.a) && i == this.b && x1 == this.c) {
                j = 600000;
                if (u1 == this.d && max == this.e) {
                    if (elapsedRealtime - this.g >= 600000) {
                        ((g3a) sm6Var.c).z.c1(d1a.a(new xo8(1, 600000), 1003));
                        return;
                    }
                    return;
                }
            } else {
                j = 600000;
            }
            this.f = true;
            this.g = elapsedRealtime;
            this.a = f;
            this.b = i;
            this.c = x1;
            this.d = u1;
            this.e = max;
            wp8Var.f(1);
            wp8Var.a.sendEmptyMessageDelayed(1, j);
            return;
        }
        if (this.f) {
            wp8Var.f(1);
        }
        this.f = false;
    }
}
