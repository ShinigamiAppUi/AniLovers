package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class gl8 implements sn8 {
    public final xq7 a;
    public final t98 b;
    public final ScheduledExecutorService c;
    public final cr7 d;
    public final Context e;

    public gl8(Context context, xq7 xq7Var, ScheduledExecutorService scheduledExecutorService, cr7 cr7Var) {
        if (!((Boolean) b47.e.c.a(xb7.W3)).booleanValue()) {
            this.b = new t98(context);
        }
        this.e = context;
        this.a = xq7Var;
        this.c = scheduledExecutorService;
        this.d = cr7Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        kna b;
        ub7 ub7Var = xb7.S3;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            if (!((Boolean) b47Var.c.a(xb7.X3)).booleanValue()) {
                if (!((Boolean) b47Var.c.a(xb7.T3)).booleanValue()) {
                    return dl6.I(qe4.T(this.b.b()), ss6.q, dr7.h);
                }
                if (((Boolean) b47Var.c.a(xb7.W3)).booleanValue()) {
                    ac4.q(this.e, false);
                    synchronized (ac4.D) {
                        b = ac4.B;
                    }
                } else {
                    b = this.b.b();
                }
                if (b == null) {
                    return dl6.r(new hl8(null, -1, (byte) 0));
                }
                u43 H = dl6.H(qe4.T(b), vg6.k, dr7.h);
                if (((Boolean) b47Var.c.a(xb7.U3)).booleanValue()) {
                    H = dl6.G(H, ((Long) b47Var.c.a(xb7.V3)).longValue(), TimeUnit.MILLISECONDS, this.c);
                }
                return dl6.E(H, Exception.class, new yq6(this, (byte) 5), this.d);
            }
        }
        return dl6.r(new hl8(null, -1, (byte) 0));
    }

    @Override // defpackage.sn8
    public final int d() {
        return 11;
    }
}
