package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;

/* loaded from: classes.dex */
public final class tw4 {
    public static final tw4 a = new Object();
    public static final ne2 b;

    /* JADX WARN: Type inference failed for: r0v0, types: [tw4, java.lang.Object] */
    static {
        lx2 lx2Var = new lx2();
        lx2Var.a(sw4.class, pk.a);
        lx2Var.a(yw4.class, qk.a);
        lx2Var.a(r11.class, nk.a);
        lx2Var.a(zd.class, mk.a);
        lx2Var.a(w7.class, lk.a);
        lx2Var.a(p94.class, ok.a);
        lx2Var.d = true;
        b = new ne2(lx2Var);
    }

    public static zd a(kt1 kt1Var) {
        String valueOf;
        kt1Var.a();
        Context context = kt1Var.a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        if (Build.VERSION.SDK_INT >= 28) {
            valueOf = String.valueOf(packageInfo.getLongVersionCode());
        } else {
            valueOf = String.valueOf(packageInfo.versionCode);
        }
        String str = valueOf;
        kt1Var.a();
        String str2 = kt1Var.c.b;
        str2.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str3 = packageInfo.versionName;
        if (str3 == null) {
            str3 = str;
        }
        Build.MANUFACTURER.getClass();
        kt1Var.a();
        p94 g = o2.g(context);
        kt1Var.a();
        return new zd(str2, new w7(packageName, str3, str, g, o2.c(context)));
    }
}
