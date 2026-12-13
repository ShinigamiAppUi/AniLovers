package defpackage;

import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class e38 extends uk6 implements b38 {
    public final ScheduledExecutorService A;
    public ScheduledFuture B;
    public boolean C;

    public e38(c38 c38Var, Set set, cr7 cr7Var, ScheduledExecutorService scheduledExecutorService) {
        super(set);
        this.C = false;
        this.A = scheduledExecutorService;
        T1(c38Var, cr7Var);
    }

    @Override // defpackage.b38
    public final void E(wb8 wb8Var) {
        W1(new wm7(wb8Var, (byte) 3));
    }

    @Override // defpackage.b38
    public final void P0(k68 k68Var) {
        if (this.C) {
            return;
        }
        ScheduledFuture scheduledFuture = this.B;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        W1(new d38((Object) k68Var, (byte) 0));
    }

    @Override // defpackage.b38
    public final void b() {
        W1(yk6.Q);
    }

    public final void b2() {
        this.B = this.A.schedule(new ok7(this, (byte) 21), ((Integer) b47.e.c.a(xb7.kc)).intValue(), TimeUnit.MILLISECONDS);
    }
}
