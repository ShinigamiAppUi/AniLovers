package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class gn8 implements sn8 {
    public final ApplicationInfo a;
    public final PackageInfo b;
    public final Context c;

    public gn8(ApplicationInfo applicationInfo, PackageInfo packageInfo, Context context) {
        this.a = applicationInfo;
        this.b = packageInfo;
        this.c = context;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        Integer valueOf;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        InstallSourceInfo installSourceInfo;
        String initiatingPackageName;
        Context context = this.c;
        String str6 = this.a.packageName;
        String str7 = null;
        PackageInfo packageInfo = this.b;
        if (packageInfo == null) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(packageInfo.versionCode);
        }
        if (packageInfo == null) {
            str = null;
        } else {
            str = packageInfo.versionName;
        }
        try {
            mm8 mm8Var = vha.l;
            Context context2 = w86.a(context).a;
            str2 = String.valueOf(context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str6, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
            str2 = null;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (((Boolean) b47.e.c.a(xb7.ue)).booleanValue()) {
                try {
                    installSourceInfo = context.getPackageManager().getInstallSourceInfo(str6);
                } catch (PackageManager.NameNotFoundException e) {
                    e = e;
                    str5 = null;
                }
                if (installSourceInfo != null) {
                    str5 = installSourceInfo.getInstallingPackageName();
                    try {
                        if (TextUtils.isEmpty(str5)) {
                            yb8.a("No installing package name found");
                            str5 = null;
                        }
                        try {
                            initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                        } catch (PackageManager.NameNotFoundException e2) {
                            e = e2;
                        }
                        try {
                        } catch (PackageManager.NameNotFoundException e3) {
                            e = e3;
                            str7 = initiatingPackageName;
                            aka.B.h.d("PackageInfoSignalSource.getInstallSourceInfo", e);
                            str4 = str7;
                            str3 = str5;
                            return dl6.r(new hn8(str6, valueOf, str, str2, str3, str4));
                        }
                    } catch (PackageManager.NameNotFoundException e4) {
                        e = e4;
                    }
                    if (TextUtils.isEmpty(initiatingPackageName)) {
                        yb8.a("No initiating package name found");
                        str4 = str7;
                        str3 = str5;
                        return dl6.r(new hn8(str6, valueOf, str, str2, str3, str4));
                    }
                    str4 = initiatingPackageName;
                    str3 = str5;
                    return dl6.r(new hn8(str6, valueOf, str, str2, str3, str4));
                }
            }
        }
        str3 = null;
        str4 = null;
        return dl6.r(new hn8(str6, valueOf, str, str2, str3, str4));
    }

    @Override // defpackage.sn8
    public final int d() {
        return 29;
    }
}
