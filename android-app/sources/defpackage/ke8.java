package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.List;

/* loaded from: classes.dex */
public final class ke8 {
    public final Context a;
    public tx6 b;

    public ke8(Context context) {
        this.a = context;
    }

    public final void a(kv7 kv7Var) {
        ServiceInfo serviceInfo;
        tx6 tx6Var = this.b;
        Context context = tx6Var.i;
        if (tx6Var.E()) {
            h48.t("Service connection is valid. No need to re-initialize.");
            kv7Var.f(0);
            return;
        }
        byte b = tx6Var.h;
        if (b == 1) {
            h48.w("Client is already in the process of connecting to the service.");
            kv7Var.f(3);
            return;
        }
        if (b == 3) {
            h48.w("Client was already closed and can't be reused. Please create another instance.");
            kv7Var.f(3);
            return;
        }
        h48.t("Starting install referrer service setup.");
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (queryIntentServices != null && !queryIntentServices.isEmpty() && (serviceInfo = queryIntentServices.get(0).serviceInfo) != null) {
            String str = serviceInfo.packageName;
            String str2 = serviceInfo.name;
            if ("com.android.vending".equals(str) && str2 != null) {
                try {
                    if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                        Intent intent2 = new Intent(intent);
                        sx6 sx6Var = new sx6(tx6Var, kv7Var);
                        tx6Var.l = sx6Var;
                        try {
                            if (context.bindService(intent2, sx6Var, 1)) {
                                h48.t("Service was bonded successfully.");
                                return;
                            }
                            h48.w("Connection to service is blocked.");
                            tx6Var.h = (byte) 0;
                            kv7Var.f(1);
                            return;
                        } catch (SecurityException unused) {
                            h48.w("No permission to connect to service.");
                            tx6Var.h = (byte) 0;
                            kv7Var.f(4);
                            return;
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
            h48.w("Play Store missing or incompatible. Version 8.3.73 or later required.");
            tx6Var.h = (byte) 0;
            kv7Var.f(2);
            return;
        }
        tx6Var.h = (byte) 0;
        h48.t("Install Referrer service unavailable on device.");
        kv7Var.f(2);
    }
}
