package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class o91 extends v1 implements ScheduledFuture {
    public final ScheduledFuture G;

    public o91(n91 n91Var) {
        this.G = n91Var.a(new b57((Object) this, (byte) 10));
    }

    @Override // defpackage.v1
    public final void b() {
        boolean z;
        ScheduledFuture scheduledFuture = this.G;
        Object obj = this.z;
        if ((obj instanceof p1) && ((p1) obj).a) {
            z = true;
        } else {
            z = false;
        }
        scheduledFuture.cancel(z);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.G.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.G.getDelay(timeUnit);
    }
}
