package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.DialogFragment;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.common.api.GoogleApiActivity;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class af2 extends bf2 {
    public bu2 d;
    public static final Object f = new Object();
    public static final af2 g = new Object();
    public static final int e = bf2.a;

    public static AlertDialog e(Activity activity, int i, ob6 ob6Var, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        AlertDialog.Builder builder = null;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        if ("Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId))) {
            builder = new AlertDialog.Builder(activity, 5);
        }
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(lb6.b(activity, i));
        builder.setOnCancelListener(onCancelListener);
        Resources resources = activity.getResources();
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    string = resources.getString(R.string.ok);
                } else {
                    string = resources.getString(wibuku.app.wibuku.R.string.common_google_play_services_enable_button);
                }
            } else {
                string = resources.getString(wibuku.app.wibuku.R.string.common_google_play_services_update_button);
            }
        } else {
            string = resources.getString(wibuku.app.wibuku.R.string.common_google_play_services_install_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, ob6Var);
        }
        String a = lb6.a(activity, i);
        if (a != null) {
            builder.setTitle(a);
        }
        Log.w("GoogleApiAvailability", sm4.o(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.app.DialogFragment, km1] */
    public static void i(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof sz1) {
                k12 l = ((sz1) activity).l();
                ad5 ad5Var = new ad5();
                vi9.i("Cannot display null dialog", alertDialog);
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                ad5Var.S0 = alertDialog;
                ad5Var.T0 = onCancelListener;
                ad5Var.O0(l, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        ?? dialogFragment = new DialogFragment();
        vi9.i("Cannot display null dialog", alertDialog);
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        dialogFragment.z = alertDialog;
        dialogFragment.A = onCancelListener;
        dialogFragment.show(fragmentManager, str);
    }

    @Override // defpackage.bf2
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [xb6, ya6] */
    public final void c(MainActivity mainActivity) {
        ya6 ya6Var;
        vi9.d("makeGooglePlayServicesAvailable must be called from the main thread");
        int b = super.b(mainActivity, e);
        if (b == 0) {
            lo.k(null);
            return;
        }
        r23 b2 = xb6.b(mainActivity);
        ya6 ya6Var2 = (ya6) b2.g(ya6.class, "GmsAvailabilityHelper");
        if (ya6Var2 != null) {
            boolean l = ya6Var2.D.a.l();
            ya6Var = ya6Var2;
            if (l) {
                ya6Var2.D = new wf5();
                ya6Var = ya6Var2;
            }
        } else {
            ?? xb6Var = new xb6(b2);
            xb6Var.D = new wf5();
            b2.c("GmsAvailabilityHelper", xb6Var);
            ya6Var = xb6Var;
        }
        ya6Var.j(new js0(b, null, null), 0);
        kna knaVar = ya6Var.D.a;
    }

    public final void d(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog e2 = e(googleApiActivity, i, new ob6(super.a(i, googleApiActivity, "d"), googleApiActivity, (byte) 0), googleApiActivity2);
        if (e2 == null) {
            return;
        }
        i(googleApiActivity, e2, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Activity activity, r23 r23Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog e2 = e(activity, i, new ob6(super.a(i, activity, "d"), r23Var, (byte) 1), onCancelListener);
        if (e2 == null) {
            return;
        }
        i(activity, e2, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [sv3, uk6, java.lang.Object] */
    public final void g(Context context, int i, PendingIntent pendingIntent) {
        String a;
        String d;
        int i2;
        Log.w("GoogleApiAvailability", rl0.i("GMS core API Availability. ConnectionResult=", ", tag=null", i), new IllegalArgumentException());
        if (i == 18) {
            new hb6(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        if (i == 6) {
            a = lb6.e(context, "common_google_play_services_resolution_required_title");
        } else {
            a = lb6.a(context, i);
        }
        if (a == null) {
            a = context.getResources().getString(wibuku.app.wibuku.R.string.common_google_play_services_notification_ticker);
        }
        if (i != 6 && i != 19) {
            d = lb6.b(context, i);
        } else {
            d = lb6.d(context, "common_google_play_services_resolution_required_text", lb6.c(context));
        }
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        vi9.h(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        tv3 tv3Var = new tv3(context, null);
        tv3Var.n = true;
        tv3Var.c(16, true);
        tv3Var.e = tv3.b(a);
        ?? obj = new Object();
        obj.A = tv3.b(d);
        tv3Var.e(obj);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = di2.l;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            di2.l = bool;
        }
        boolean booleanValue = bool.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (booleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            tv3Var.w.icon = i3;
            tv3Var.j = 2;
            if (di2.l(context)) {
                tv3Var.b.add(new ov3(IconCompat.c(2131231229), resources.getString(wibuku.app.wibuku.R.string.common_open_on_phone), pendingIntent, new Bundle(), null, true, 0, true));
            } else {
                tv3Var.g = pendingIntent;
            }
        } else {
            tv3Var.w.icon = R.drawable.stat_sys_warning;
            String string = resources.getString(wibuku.app.wibuku.R.string.common_google_play_services_notification_ticker);
            tv3Var.w.tickerText = tv3.b(string);
            tv3Var.w.when = System.currentTimeMillis();
            tv3Var.g = pendingIntent;
            tv3Var.f = tv3.b(d);
        }
        if (o08.h()) {
            vi9.k(o08.h());
            synchronized (f) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string2 = context.getResources().getString(wibuku.app.wibuku.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string2, 4));
            } else if (!string2.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string2);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            tv3Var.s = "com.google.android.gms.availability";
        }
        Notification a2 = tv3Var.a();
        if (i != 1 && i != 2 && i != 3) {
            i2 = 39789;
        } else {
            gf2.a.set(false);
            i2 = 10436;
        }
        notificationManager.notify(i2, a2);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ze2, bu2] */
    public final void h(Context context, js0 js0Var, boolean z) {
        int intValue;
        Integer num = js0Var.D;
        if (num == null) {
            intValue = -1;
        } else {
            intValue = num.intValue();
        }
        int i = intValue;
        String packageName = context.getPackageName();
        ta6 ta6Var = new ta6(i, js0Var.A, System.currentTimeMillis(), packageName, z);
        bu2 bu2Var = this.d;
        if (bu2Var == null) {
            ?? ze2Var = new ze2(context, null, bu2.M, ea.a, ye2.c);
            this.d = ze2Var;
            bu2Var = ze2Var;
        }
        vf5 b = vf5.b();
        b.a = new or1[]{dd2.d};
        b.b = false;
        b.d = new ne2(ta6Var);
        bu2Var.e(2, b.a());
    }
}
