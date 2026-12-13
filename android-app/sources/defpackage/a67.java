package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class a67 {
    public static final String[] e = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public long a;
    public long b;
    public long c;
    public boolean d;

    /* JADX WARN: Type inference failed for: r1v0, types: [a67, java.lang.Object] */
    public static a67 a(Context context, Executor executor) {
        String[] strArr = e;
        ?? obj = new Object();
        obj.a = 0L;
        obj.b = 0L;
        obj.c = -1L;
        obj.d = false;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                ((AppOpsManager) context.getSystemService("appops")).startWatchingActive(strArr, executor, new v57(obj, (byte) 0));
            } catch (IllegalArgumentException | NoSuchMethodError unused) {
            }
        }
        return obj;
    }
}
