package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class pk8 implements sn8 {
    public final /* synthetic */ byte a = 0;
    public final long b;
    public final Object c;
    public final Object d;

    public pk8(l51 l51Var, tq8 tq8Var, long j) {
        this.c = l51Var;
        this.d = tq8Var;
        this.b = j;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        TimeUnit timeUnit;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((l51) obj2).getClass();
                return dl6.r(new qk8((tq8) obj, System.currentTimeMillis(), this.b));
            default:
                u43 a = ((sn8) obj2).a();
                if (((Boolean) b47.e.c.a(xb7.d3)).booleanValue()) {
                    timeUnit = TimeUnit.MICROSECONDS;
                } else {
                    timeUnit = TimeUnit.MILLISECONDS;
                }
                long j = this.b;
                if (j > 0) {
                    a = dl6.G(a, j, timeUnit, (ScheduledExecutorService) obj);
                }
                return dl6.F(a, Throwable.class, new ih7(this, (byte) 8), dr7.h);
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 4;
            default:
                return ((sn8) this.c).d();
        }
    }

    public pk8(sn8 sn8Var, long j, ScheduledExecutorService scheduledExecutorService) {
        this.c = sn8Var;
        this.b = j;
        this.d = scheduledExecutorService;
    }
}
