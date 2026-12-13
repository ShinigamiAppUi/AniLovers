package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* loaded from: classes.dex */
public final class qb5 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ tb5 h;

    public qb5(tb5 tb5Var, int i) {
        this.h = tb5Var;
        this.a = i;
    }

    public final void a() {
        Object l;
        tb5 tb5Var = this.h;
        pe5 pe5Var = (pe5) tb5Var.f;
        lp1 lp1Var = (lp1) tb5Var.a;
        if (!lp1Var.f0()) {
            if (this.f) {
                pe5Var.f(2);
            }
            this.f = false;
            return;
        }
        pi5 G = lp1Var.G();
        if (G.p()) {
            l = null;
        } else {
            l = G.l(lp1Var.l());
        }
        int z = lp1Var.z();
        int o = lp1Var.o();
        long Q = lp1Var.Q();
        if (l != null && z == -1) {
            Q -= hx5.S(G.g(l, (ni5) tb5Var.e).e);
        }
        ((le5) tb5Var.d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = this.f;
        int i = this.a;
        if (z2 && Objects.equals(l, this.b) && z == this.c && o == this.d && Q == this.e) {
            if (elapsedRealtime - this.g >= i) {
                ((gp1) tb5Var.c).z.o1(new vo1(2, new ub5(2, i), 1003));
                return;
            }
            return;
        }
        this.f = true;
        this.g = elapsedRealtime;
        this.b = l;
        this.c = z;
        this.d = o;
        this.e = Q;
        pe5Var.f(2);
        pe5Var.a.sendEmptyMessageDelayed(2, i);
    }
}
