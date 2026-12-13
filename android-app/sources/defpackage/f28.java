package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class f28 implements y28, n58, r48, f38, x77 {
    public final a48 A;
    public final eq8 B;
    public final ScheduledExecutorService C;
    public final cr7 D;
    public ScheduledFuture F;
    public final String H;
    public final g38 z;
    public final sd9 E = new Object();
    public final AtomicBoolean G = new AtomicBoolean();

    /* JADX WARN: Type inference failed for: r0v0, types: [sd9, java.lang.Object] */
    public f28(g38 g38Var, eq8 eq8Var, ScheduledExecutorService scheduledExecutorService, cr7 cr7Var, String str, a48 a48Var) {
        this.z = g38Var;
        this.B = eq8Var;
        this.C = scheduledExecutorService;
        this.D = cr7Var;
        this.H = str;
        this.A = a48Var;
    }

    @Override // defpackage.r48
    public final synchronized void A() {
        if (this.B.e == 4) {
            this.z.r();
            return;
        }
        sd9 sd9Var = this.E;
        if (sd9Var.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.F;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        sd9Var.c(Boolean.TRUE);
    }

    @Override // defpackage.x77
    public final void L0(w77 w77Var) {
        if (((Boolean) b47.e.c.a(xb7.ed)).booleanValue() && this.H.equals("com.google.ads.mediation.admob.AdMobAdapter") && w77Var.j && this.G.compareAndSet(false, true) && this.B.e != 3) {
            yb8.a("Full screen 1px impression occurred");
            this.z.r();
        }
    }

    @Override // defpackage.f38
    public final synchronized void a(wb8 wb8Var) {
        try {
            sd9 sd9Var = this.E;
            if (sd9Var.isDone()) {
                return;
            }
            ScheduledFuture scheduledFuture = this.F;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            sd9Var.d(new Exception());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.n58
    public final void f() {
        eq8 eq8Var = this.B;
        int i = eq8Var.e;
        if (i != 3) {
            if (i == 4) {
                this.A.r();
                return;
            }
            if (((Boolean) b47.e.c.a(xb7.g2)).booleanValue() && eq8Var.Y == 2) {
                int i2 = eq8Var.q;
                if (i2 == 0) {
                    this.z.r();
                    return;
                }
                sd9 sd9Var = this.E;
                sd9Var.e(new gd9(sd9Var, new ku7(this, (byte) 1), (byte) 0), this.D);
                this.F = this.C.schedule(new ok7(this, (byte) 19), i2, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // defpackage.y28
    public final void s() {
        eq8 eq8Var = this.B;
        if (eq8Var.e != 3) {
            int i = eq8Var.Y;
            if (i == 0 || i == 1) {
                if (((Boolean) b47.e.c.a(xb7.ed)).booleanValue() && this.H.equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                    return;
                }
                this.z.r();
            }
        }
    }

    @Override // defpackage.y28
    public final void G() {
    }

    @Override // defpackage.y28
    public final void b() {
    }

    @Override // defpackage.y28
    public final void c() {
    }

    @Override // defpackage.n58
    public final void g() {
    }

    @Override // defpackage.r48
    public final void l() {
    }

    @Override // defpackage.y28
    public final void q() {
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
    }
}
