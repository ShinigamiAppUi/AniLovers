package wibuku.app.wibuku.singleton;

import android.app.Activity;
import android.app.Application;
import android.app.NotificationChannel;
import android.os.Build;
import defpackage.b79;
import defpackage.cw0;
import defpackage.da3;
import defpackage.e37;
import defpackage.pv0;
import defpackage.sg;
import defpackage.t96;
import defpackage.u71;
import defpackage.u93;
import defpackage.uc5;
import defpackage.ve1;
import defpackage.vg2;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class MyApp extends Application implements cw0 {
    public static MyApp J;
    public MainActivity A;
    public Activity B;
    public Integer C;
    public String D;
    public int E;
    public long F;
    public boolean G;
    public final uc5 z = b79.a();
    public final int H = 300000;
    public final u93 I = new u93(0);

    public static NotificationChannel a(String str, String str2, String str3, int i, long[] jArr) {
        sg.a();
        NotificationChannel notificationChannel = new NotificationChannel(str3, str, i);
        notificationChannel.setDescription(str2);
        notificationChannel.setVibrationPattern(jArr);
        notificationChannel.enableVibration(true);
        return notificationChannel;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c6, code lost:
    
        if (r4 != 0) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r4v10, types: [android.content.pm.PackageInfo] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r6v4, types: [zc2, java.lang.Object] */
    @Override // android.app.Application
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.singleton.MyApp.onCreate():void");
    }

    @Override // android.app.Application
    public final void onTerminate() {
        super.onTerminate();
        e37.f(this);
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                unregisterReceiver(this.I);
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    @Override // defpackage.cw0
    public final pv0 p() {
        u71 u71Var = ve1.a;
        vg2 vg2Var = da3.a;
        vg2Var.getClass();
        return t96.l(vg2Var, this.z);
    }
}
