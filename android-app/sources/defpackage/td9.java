package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class td9 extends zc9 {
    public u43 G;
    public ScheduledFuture H;

    @Override // defpackage.ec9
    public final void f() {
        o(this.G);
        ScheduledFuture scheduledFuture = this.H;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.G = null;
        this.H = null;
    }

    @Override // defpackage.ec9
    public final String g() {
        u43 u43Var = this.G;
        ScheduledFuture scheduledFuture = this.H;
        if (u43Var != null) {
            String obj = u43Var.toString();
            String m = lv0.m(new StringBuilder(obj.length() + 14), "inputFuture=[", obj, "]");
            if (scheduledFuture != null) {
                long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
                if (delay > 0) {
                    int length = m.length();
                    StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + length + 19 + 4);
                    sb.append(m);
                    sb.append(", remaining delay=[");
                    sb.append(delay);
                    sb.append(" ms]");
                    return sb.toString();
                }
            }
            return m;
        }
        return null;
    }
}
