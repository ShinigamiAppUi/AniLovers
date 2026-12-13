package defpackage;

import android.app.Notification;

/* loaded from: classes.dex */
public final class sv3 extends uk6 {
    public CharSequence A;

    @Override // defpackage.uk6
    public final void m1(fw4 fw4Var) {
        new Notification.BigTextStyle((Notification.Builder) fw4Var.B).setBigContentTitle(null).bigText(this.A);
    }

    @Override // defpackage.uk6
    public final String n1() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
