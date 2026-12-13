package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public final class lk implements nx3 {
    public static final lk a = new Object();
    public static final qr1 b = qr1.a("packageName");
    public static final qr1 c = qr1.a("versionName");
    public static final qr1 d = qr1.a("appBuildVersion");
    public static final qr1 e = qr1.a("deviceManufacturer");
    public static final qr1 f = qr1.a("currentProcessDetails");
    public static final qr1 g = qr1.a("appProcessDetails");

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        w7 w7Var = (w7) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.a(b, w7Var.a);
        ox3Var.a(c, w7Var.b);
        ox3Var.a(d, w7Var.c);
        ox3Var.a(e, Build.MANUFACTURER);
        ox3Var.a(f, w7Var.d);
        ox3Var.a(g, w7Var.e);
    }
}
