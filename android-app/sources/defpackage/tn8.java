package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* loaded from: classes.dex */
public final class tn8 {
    public Object a;
    public int b;
    public int c;
    public long d;
    public boolean e;
    public long f;
    public final /* synthetic */ sm6 g;

    public tn8(sm6 sm6Var) {
        this.g = sm6Var;
    }

    public final void a() {
        Object f;
        long j;
        sm6 sm6Var = this.g;
        u5a u5aVar = (u5a) sm6Var.a;
        wp8 wp8Var = (wp8) sm6Var.e;
        if (u5aVar.D0() == 3 && u5aVar.J0() && u5aVar.F0() == 0) {
            f77 P0 = u5aVar.P0();
            if (P0.g()) {
                f = null;
            } else {
                f = P0.f(u5aVar.r1());
            }
            int X0 = u5aVar.X0();
            int x1 = u5aVar.x1();
            long t1 = u5aVar.t1();
            if (f != null && X0 == -1) {
                P0.o(f, (w57) sm6Var.d);
                t1 -= fs8.t(0L);
                X0 = -1;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (this.e && Objects.equals(f, this.a) && X0 == this.b && x1 == this.c) {
                j = 2147483647L;
                if (t1 == this.d) {
                    if (elapsedRealtime - this.f >= 2147483647L) {
                        ((g3a) sm6Var.c).z.c1(d1a.a(new xo8(2, Integer.MAX_VALUE), 1003));
                        return;
                    }
                    return;
                }
            } else {
                j = 2147483647L;
            }
            this.e = true;
            this.f = elapsedRealtime;
            this.a = f;
            this.b = X0;
            this.c = x1;
            this.d = t1;
            wp8Var.f(2);
            wp8Var.a.sendEmptyMessageDelayed(2, j);
            return;
        }
        if (this.e) {
            wp8Var.f(2);
        }
        this.e = false;
    }
}
