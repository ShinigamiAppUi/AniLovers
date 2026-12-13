package defpackage;

import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class es8 implements i87 {
    public final cr7 A;
    public final HashMap B = new HashMap();
    public boolean C = false;
    public final ScheduledExecutorService z;

    public es8(ScheduledExecutorService scheduledExecutorService, cr7 cr7Var) {
        this.z = scheduledExecutorService;
        this.A = cr7Var;
    }

    public final synchronized void a(Runnable runnable, long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (!this.C) {
                    aka.B.g.o(this);
                    this.C = true;
                }
                aka.B.getClass();
                ds8 ds8Var = new ds8(this, runnable, System.currentTimeMillis() + j);
                ScheduledFuture<?> schedule = this.z.schedule(new bf8(ds8Var, (byte) 21), j, timeUnit);
                ds8Var.c = schedule;
                this.B.put(schedule, ds8Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.i87
    public final void h0(boolean z) {
        if (z) {
            this.A.execute(new bf8(this, (byte) 22));
        }
    }
}
