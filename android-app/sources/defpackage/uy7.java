package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class uy7 implements i87 {
    public ScheduledFuture A;
    public long B = -1;
    public long C = -1;
    public vo8 D = null;
    public boolean E = false;
    public final ScheduledExecutorService z;

    public uy7(ScheduledExecutorService scheduledExecutorService) {
        this.z = scheduledExecutorService;
        aka.B.g.o(this);
    }

    @Override // defpackage.i87
    public final void h0(boolean z) {
        ScheduledFuture scheduledFuture;
        if (z) {
            synchronized (this) {
                try {
                    if (this.E) {
                        if (this.C > 0 && (scheduledFuture = this.A) != null && scheduledFuture.isCancelled()) {
                            this.A = this.z.schedule(this.D, this.C, TimeUnit.MILLISECONDS);
                        }
                        this.E = false;
                        return;
                    }
                    return;
                } finally {
                }
            }
        }
        synchronized (this) {
            try {
                if (!this.E) {
                    ScheduledFuture scheduledFuture2 = this.A;
                    if (scheduledFuture2 != null && !scheduledFuture2.isDone()) {
                        this.A.cancel(true);
                        this.C = this.B - SystemClock.elapsedRealtime();
                    } else {
                        this.C = -1L;
                    }
                    this.E = true;
                }
            } finally {
            }
        }
    }
}
