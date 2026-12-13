package defpackage;

import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class no8 implements sn8 {
    public final xq7 a;
    public final boolean b;
    public final ScheduledExecutorService c;
    public final cr7 d;
    public final int e;

    public no8(xq7 xq7Var, boolean z, cr7 cr7Var, ScheduledExecutorService scheduledExecutorService, int i) {
        this.a = xq7Var;
        this.b = z;
        this.d = cr7Var;
        this.c = scheduledExecutorService;
        this.e = i;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        ub7 ub7Var = xb7.b8;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && this.b) {
            return dl6.r(new sk8(null, (byte) 6));
        }
        if (!Arrays.asList(((String) b47Var.c.a(xb7.d8)).split(",")).contains(String.valueOf(this.e))) {
            return dl6.r(new sk8(null, (byte) 6));
        }
        jd9 jd9Var = jd9.A;
        ss6 ss6Var = ss6.t;
        cr7 cr7Var = this.d;
        return dl6.E(dl6.G(dl6.I(jd9Var, ss6Var, cr7Var), ((Long) ae7.b.d()).longValue(), TimeUnit.MILLISECONDS, this.c), Exception.class, new yq6(this, (byte) 7), cr7Var);
    }

    @Override // defpackage.sn8
    public final int d() {
        return 50;
    }
}
