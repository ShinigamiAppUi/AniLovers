package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class vk8 implements sn8 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public vk8(xq7 xq7Var, ScheduledExecutorService scheduledExecutorService, cr7 cr7Var) {
        this.a = (byte) 3;
        this.b = xq7Var;
        this.d = scheduledExecutorService;
        this.c = cr7Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        byte b = this.a;
        Object obj = this.b;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                cr7 cr7Var = (cr7) obj3;
                u43 H = dl6.H((u43) obj, vg6.j, cr7Var);
                if (((Integer) b47.e.c.a(xb7.fe)).intValue() > 0) {
                    H = dl6.G(H, ((Integer) r1.c.a(r0)).intValue(), timeUnit, (ScheduledExecutorService) obj2);
                }
                return dl6.F(H, Throwable.class, vg6.i, cr7Var);
            case 1:
                return ((cr7) obj).f(new le1(this, (byte) 14));
            case 2:
                return ((cr7) obj3).f(new le1(this, (byte) 27));
            default:
                ub7 ub7Var = xb7.S3;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    if (((Boolean) b47Var.c.a(xb7.X3)).booleanValue()) {
                        cr7 cr7Var2 = (cr7) obj3;
                        u43 H2 = dl6.H(qe4.T(lo.k(null)), vg6.m, cr7Var2);
                        if (((Boolean) wc7.a.d()).booleanValue()) {
                            H2 = dl6.G(H2, ((Long) wc7.b.d()).longValue(), timeUnit, (ScheduledExecutorService) obj2);
                        }
                        return dl6.E(H2, Exception.class, new yq6(this, (byte) 6), cr7Var2);
                    }
                }
                return dl6.r(new hl8(null, -1, (byte) 2));
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 6;
            case 1:
                return 9;
            case 2:
                return 34;
            default:
                return 43;
        }
    }

    public /* synthetic */ vk8(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
