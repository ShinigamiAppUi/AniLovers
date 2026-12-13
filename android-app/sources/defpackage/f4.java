package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import java.lang.reflect.Method;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class f4 implements Runnable {
    public final /* synthetic */ Activity A;
    public final /* synthetic */ byte z;

    public /* synthetic */ f4(Activity activity, byte b) {
        this.z = b;
        this.A = activity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7 */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Application application;
        n4 n4Var;
        byte b = this.z;
        final Activity activity = this.A;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                if (!activity.isFinishing()) {
                    Handler handler = o4.g;
                    Method method = o4.f;
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 28) {
                        activity.recreate();
                        return;
                    }
                    ?? r6 = 27;
                    if (((i != 26 && i != 27) || method != null) && (o4.e != null || o4.d != null)) {
                        try {
                            Object obj2 = o4.c.get(activity);
                            if (obj2 != null && (obj = o4.b.get(activity)) != null) {
                                Application application2 = activity.getApplication();
                                n4 n4Var2 = new n4(activity);
                                application2.registerActivityLifecycleCallbacks(n4Var2);
                                handler.post(new u28(n4Var2, obj2, b3));
                                if (i != 26 && i != 27) {
                                    application = null;
                                } else {
                                    application = 1;
                                }
                                try {
                                    if (application != null) {
                                        try {
                                            Boolean bool = Boolean.FALSE;
                                            application = application2;
                                            r6 = n4Var2;
                                            method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                        } catch (Throwable th) {
                                            th = th;
                                            application = application2;
                                            n4Var = n4Var2;
                                            handler.post(new gd9(application, n4Var, b3));
                                            throw th;
                                        }
                                    } else {
                                        application = application2;
                                        r6 = n4Var2;
                                        activity.recreate();
                                    }
                                    handler.post(new gd9(application, r6, b3));
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                    n4Var = r6;
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    activity.recreate();
                    return;
                }
                return;
            default:
                MainActivity mainActivity = (MainActivity) activity;
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                    try {
                        new AlertDialog.Builder(activity).setTitle("WebView Diperlukan").setMessage("Aplikasi ini memerlukan Chrome WebView untuk berfungsi.\n\nSilakan install Google Chrome dari Play Store untuk melanjutkan.").setCancelable(false).setPositiveButton("Install Chrome", new DialogInterface.OnClickListener() { // from class: tq3
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i2) {
                                byte b4 = b2;
                                Activity activity2 = activity;
                                switch (b4) {
                                    case 0:
                                        try {
                                            try {
                                                Intent intent = new Intent("android.intent.action.VIEW");
                                                Uri parse = Uri.parse((String) pu4.x.getValue());
                                                parse.getClass();
                                                intent.setData(parse);
                                                intent.setPackage("com.android.vending");
                                                activity2.startActivity(intent);
                                            } catch (Exception unused2) {
                                                Intent intent2 = new Intent("android.intent.action.VIEW");
                                                Uri parse2 = Uri.parse((String) pu4.x.getValue());
                                                parse2.getClass();
                                                intent2.setData(parse2);
                                                activity2.startActivity(intent2);
                                            }
                                            return;
                                        } finally {
                                            activity2.finishAffinity();
                                        }
                                    default:
                                        return;
                                }
                            }
                        }).setNegativeButton("Keluar", new DialogInterface.OnClickListener() { // from class: tq3
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i2) {
                                byte b4 = b3;
                                Activity activity2 = activity;
                                switch (b4) {
                                    case 0:
                                        try {
                                            try {
                                                Intent intent = new Intent("android.intent.action.VIEW");
                                                Uri parse = Uri.parse((String) pu4.x.getValue());
                                                parse.getClass();
                                                intent.setData(parse);
                                                intent.setPackage("com.android.vending");
                                                activity2.startActivity(intent);
                                            } catch (Exception unused2) {
                                                Intent intent2 = new Intent("android.intent.action.VIEW");
                                                Uri parse2 = Uri.parse((String) pu4.x.getValue());
                                                parse2.getClass();
                                                intent2.setData(parse2);
                                                activity2.startActivity(intent2);
                                            }
                                            return;
                                        } finally {
                                            activity2.finishAffinity();
                                        }
                                    default:
                                        return;
                                }
                            }
                        }).show();
                        return;
                    } catch (Exception e) {
                        e.getMessage();
                        return;
                    }
                }
                return;
        }
    }
}
