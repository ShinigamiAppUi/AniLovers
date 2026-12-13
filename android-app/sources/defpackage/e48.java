package defpackage;

import android.os.SystemClock;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class e48 extends uk6 {
    public final ScheduledExecutorService A;
    public final l51 B;
    public final kc8 C;
    public long D;
    public long E;
    public long F;
    public long G;
    public boolean H;
    public ScheduledFuture I;
    public ScheduledFuture J;

    public e48(ScheduledExecutorService scheduledExecutorService, l51 l51Var, kc8 kc8Var) {
        super(Collections.EMPTY_SET);
        this.D = -1L;
        this.E = -1L;
        this.F = -1L;
        this.G = -1L;
        this.H = false;
        this.A = scheduledExecutorService;
        this.B = l51Var;
        this.C = kc8Var;
    }

    public final synchronized void G() {
        this.H = false;
        d2(0L);
    }

    public final synchronized void b2(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
        sb.append("In scheduleRefresh: ");
        sb.append(i);
        yb8.a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.H) {
                long j = this.F;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.F = millis;
                return;
            }
            this.B.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            ub7 ub7Var = xb7.bf;
            b47 b47Var = b47.e;
            boolean booleanValue = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
            long j2 = this.D;
            if (booleanValue) {
                if (elapsedRealtime >= j2 || j2 - elapsedRealtime > millis) {
                    d2(millis);
                    if (((Boolean) b47Var.c.a(xb7.zf)).booleanValue()) {
                        jc8 a = this.C.a();
                        a.o("action", "rtnc");
                        a.s();
                    }
                }
            } else if (elapsedRealtime > j2 || j2 - elapsedRealtime > millis) {
                d2(millis);
            }
        }
    }

    public final synchronized void c2(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 28);
        sb.append("In scheduleShowRefreshedAd: ");
        sb.append(i);
        yb8.a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.H) {
                long j = this.G;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.G = millis;
                return;
            }
            this.B.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            boolean booleanValue = ((Boolean) b47.e.c.a(xb7.bf)).booleanValue();
            long j2 = this.E;
            if (booleanValue) {
                if (elapsedRealtime == j2) {
                    yb8.a("In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs");
                }
                long j3 = this.E;
                if (elapsedRealtime >= j3 || j3 - elapsedRealtime > millis) {
                    e2(millis);
                }
            } else if (elapsedRealtime > j2 || j2 - elapsedRealtime > millis) {
                e2(millis);
            }
        }
    }

    public final synchronized void d2(long j) {
        try {
            ScheduledFuture scheduledFuture = this.I;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.I.cancel(false);
            }
            this.B.getClass();
            this.D = SystemClock.elapsedRealtime() + j;
            this.I = this.A.schedule(new gu7(this, (byte) 1), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void e2(long j) {
        try {
            ScheduledFuture scheduledFuture = this.J;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.J.cancel(false);
            }
            this.B.getClass();
            this.E = SystemClock.elapsedRealtime() + j;
            this.J = this.A.schedule(new gu7(this, (byte) 2), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }
}
