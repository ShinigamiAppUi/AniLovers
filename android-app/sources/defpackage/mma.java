package defpackage;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;

/* loaded from: classes.dex */
public class mma extends dga {
    @Override // defpackage.dga
    public final mu7 c(zt7 zt7Var, n97 n97Var, boolean z, og8 og8Var) {
        return new mu7(zt7Var, n97Var, z, og8Var);
    }

    @Override // defpackage.dga
    public final int d(Context context, TelephonyManager telephonyManager) {
        vha vhaVar = aka.B.c;
        if (vha.c(context) && telephonyManager.isDataEnabled()) {
            return 2;
        }
        return 1;
    }

    @Override // defpackage.dga
    public final void e(Context context) {
        sg.a();
        NotificationChannel notificationChannel = new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", ((Integer) b47.e.c.a(xb7.O9)).intValue());
        notificationChannel.setShowBadge(false);
        ((NotificationManager) context.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
    }

    @Override // defpackage.dga
    public final boolean f(Context context) {
        NotificationChannel notificationChannel = ((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationChannel("offline_notification_channel");
        if (notificationChannel != null && notificationChannel.getImportance() == 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.dga
    public final Intent g(Activity activity) {
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
        return intent;
    }
}
