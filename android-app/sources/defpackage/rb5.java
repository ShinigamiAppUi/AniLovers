package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* loaded from: classes.dex */
public final class rb5 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public boolean e;
    public long f;
    public final /* synthetic */ tb5 g;

    public rb5(tb5 tb5Var, int i) {
        this.g = tb5Var;
        this.a = i;
    }

    public final void a() {
        Object l;
        long j;
        tb5 tb5Var = this.g;
        ni5 ni5Var = (ni5) tb5Var.e;
        pe5 pe5Var = (pe5) tb5Var.f;
        lp1 lp1Var = (lp1) tb5Var.a;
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
            G.g(l, ni5Var);
            Q -= hx5.S(ni5Var.e);
            j = hx5.S(ni5Var.d);
        } else if (z != -1) {
            j = lp1Var.getDuration();
        } else {
            j = -9223372036854775807L;
        }
        boolean f0 = lp1Var.f0();
        if (f0 && j != -9223372036854775807L && Q >= j) {
            ((le5) tb5Var.d).getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            boolean z2 = this.e;
            int i = this.a;
            if (z2 && Objects.equals(l, this.b) && z == this.c && o == this.d) {
                if (elapsedRealtime - this.f >= i) {
                    ((gp1) tb5Var.c).z.o1(new vo1(2, new ub5(3, i), 1003));
                    return;
                }
                return;
            }
            this.e = true;
            this.f = elapsedRealtime;
            this.b = l;
            this.c = z;
            this.d = o;
            pe5Var.f(3);
            pe5Var.a.sendEmptyMessageDelayed(3, i);
            return;
        }
        pe5Var.f(3);
        if (f0 && j != -9223372036854775807L) {
            pe5Var.a.sendEmptyMessageDelayed(3, (int) Math.ceil(((float) (j - Q)) / lp1Var.d().a));
        }
        this.e = false;
    }
}
