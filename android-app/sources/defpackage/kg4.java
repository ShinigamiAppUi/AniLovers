package defpackage;

import android.content.Context;
import java.util.Random;

/* loaded from: classes.dex */
public final class kg4 {
    public final zq0 a;
    public final double b;
    public final double c;
    public final jg4 d;
    public final jg4 e;

    public kg4(Context context, l93 l93Var) {
        boolean z;
        h9a h9aVar = new h9a((byte) 21);
        double nextDouble = new Random().nextDouble();
        double nextDouble2 = new Random().nextDouble();
        zq0 e = zq0.e();
        this.d = null;
        this.e = null;
        boolean z2 = false;
        if (0.0d <= nextDouble && nextDouble < 1.0d) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            if (0.0d <= nextDouble2 && nextDouble2 < 1.0d) {
                z2 = true;
            }
            if (z2) {
                this.b = nextDouble;
                this.c = nextDouble2;
                this.a = e;
                this.d = new jg4(l93Var, h9aVar, e, "Trace");
                this.e = new jg4(l93Var, h9aVar, e, "Network");
                t96.j(context);
                return;
            }
            yh.l("Fragment sampling bucket ID should be in range [0.0, 1.0).");
            throw null;
        }
        yh.l("Sampling bucket ID should be in range [0.0, 1.0).");
        throw null;
    }

    public static boolean a(st2 st2Var) {
        if (st2Var.size() <= 0 || ((z24) st2Var.get(0)).t() <= 0 || ((z24) st2Var.get(0)).s() != hx4.GAUGES_AND_SYSTEM_EVENTS) {
            return false;
        }
        return true;
    }
}
