package defpackage;

import android.os.SystemClock;

/* loaded from: classes.dex */
public final class sb5 {
    public int a;
    public boolean b;
    public long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sb5(Object obj) {
        this.d = obj;
    }

    public void a() {
        tb5 tb5Var = (tb5) this.d;
        pe5 pe5Var = (pe5) tb5Var.f;
        lp1 lp1Var = (lp1) tb5Var.a;
        int E = lp1Var.E();
        if (lp1Var.g() && lp1Var.g0() != 1 && lp1Var.g0() != 4 && E != 0 && E != 1) {
            ((le5) tb5Var.d).getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (this.b && this.a == E) {
                if (elapsedRealtime - this.c >= 600000) {
                    ((gp1) tb5Var.c).z.o1(new vo1(2, new ub5(4, 600000), 1003));
                    return;
                }
                return;
            }
            this.b = true;
            this.c = elapsedRealtime;
            this.a = E;
            pe5Var.f(4);
            pe5Var.a.sendEmptyMessageDelayed(4, 600000L);
            return;
        }
        if (this.b) {
            pe5Var.f(4);
        }
        this.b = false;
    }

    public void b() {
        sm6 sm6Var = (sm6) this.d;
        u5a u5aVar = (u5a) sm6Var.a;
        wp8 wp8Var = (wp8) sm6Var.e;
        int F0 = u5aVar.F0();
        if (u5aVar.J0() && u5aVar.D0() != 1 && u5aVar.D0() != 4 && F0 != 0 && F0 != 1) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (this.b && this.a == F0) {
                if (elapsedRealtime - this.c >= 600000) {
                    ((g3a) sm6Var.c).z.c1(d1a.a(new xo8(4, 600000), 1003));
                    return;
                }
                return;
            }
            this.b = true;
            this.c = elapsedRealtime;
            this.a = F0;
            wp8Var.f(4);
            wp8Var.a.sendEmptyMessageDelayed(4, 600000L);
            return;
        }
        if (this.b) {
            wp8Var.f(4);
        }
        this.b = false;
    }
}
