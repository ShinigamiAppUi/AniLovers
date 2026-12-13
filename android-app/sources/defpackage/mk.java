package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public final class mk implements nx3 {
    public static final mk a = new Object();
    public static final qr1 b = qr1.a("appId");
    public static final qr1 c = qr1.a("deviceModel");
    public static final qr1 d = qr1.a("sessionSdkVersion");
    public static final qr1 e = qr1.a("osVersion");
    public static final qr1 f = qr1.a("logEnvironment");
    public static final qr1 g = qr1.a("androidAppInfo");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        zd zdVar = (zd) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, zdVar.a);
        ox3Var.a(c, Build.MODEL);
        ox3Var.a(d, "4.0.1");
        ox3Var.a(e, Build.VERSION.RELEASE);
        ox3Var.a(f, p63.LOG_ENVIRONMENT_PROD);
        ox3Var.a(g, zdVar.b);
    }
}
