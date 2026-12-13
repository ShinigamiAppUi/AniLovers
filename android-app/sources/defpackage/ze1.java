package defpackage;

import java.util.concurrent.ScheduledFuture;

/* loaded from: classes.dex */
public final class ze1 implements af1 {
    public final ScheduledFuture z;

    public ze1(ScheduledFuture scheduledFuture) {
        this.z = scheduledFuture;
    }

    @Override // defpackage.af1
    public final void d() {
        this.z.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.z + ']';
    }
}
