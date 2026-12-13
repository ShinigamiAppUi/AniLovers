package defpackage;

import android.app.Notification;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;

/* loaded from: classes.dex */
public final class ne5 implements Runnable {
    public final /* synthetic */ Notification A;
    public final /* synthetic */ int B;
    public final /* synthetic */ SystemForegroundService C;
    public final /* synthetic */ int z;

    public ne5(SystemForegroundService systemForegroundService, int i, Notification notification, int i2) {
        this.C = systemForegroundService;
        this.z = i;
        this.A = notification;
        this.B = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = Build.VERSION.SDK_INT;
        Notification notification = this.A;
        int i2 = this.z;
        SystemForegroundService systemForegroundService = this.C;
        if (i >= 29) {
            systemForegroundService.startForeground(i2, notification, this.B);
        } else {
            systemForegroundService.startForeground(i2, notification);
        }
    }
}
