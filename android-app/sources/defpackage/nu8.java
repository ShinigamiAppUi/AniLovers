package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class nu8 {
    public final ju8 a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public volatile ScheduledFuture c;
    public final lu8 d;

    public nu8(ju8 ju8Var, ScheduledExecutorService scheduledExecutorService, long j, lu8 lu8Var) {
        this.d = lu8Var;
        this.a = ju8Var;
        if (j > 0) {
            this.c = scheduledExecutorService.schedule(new v9((Object) this, (Object) ju8Var, (Object) lu8Var, (byte) 27), j, TimeUnit.MILLISECONDS);
        }
    }

    public final void a() {
        if (this.b.compareAndSet(false, true)) {
            if (this.c != null) {
                this.c.cancel(false);
            }
            this.a.c(this.d, false);
        }
    }
}
