package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class eu1 {
    public static final e8 b = e8.d();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public eu1(kt1 kt1Var, ud4 ud4Var, st1 st1Var, ud4 ud4Var2, RemoteConfigManager remoteConfigManager, zq0 zq0Var, SessionManager sessionManager) {
        Bundle bundle;
        mq2 mq2Var;
        boolean h;
        if (kt1Var == null) {
            new mq2(new Bundle());
            return;
        }
        yt1 yt1Var = kt1Var.c;
        qq5 qq5Var = qq5.R;
        qq5Var.C = kt1Var;
        kt1Var.a();
        qq5Var.O = yt1Var.h;
        qq5Var.E = st1Var;
        qq5Var.F = ud4Var2;
        qq5Var.H.execute(new pq5(qq5Var, (byte) 1));
        kt1Var.a();
        Context context = kt1Var.a;
        try {
            bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            Log.d("isEnabled", "No perf enable meta data found " + e.getMessage());
            bundle = null;
        }
        if (bundle != null) {
            mq2Var = new mq2(bundle);
        } else {
            mq2Var = new mq2();
        }
        remoteConfigManager.setFirebaseRemoteConfigProvider(ud4Var);
        zq0Var.b = mq2Var;
        zq0.d.a = t96.j(context);
        zq0Var.c.c(context);
        sessionManager.setApplicationContext(context);
        Boolean f = zq0Var.f();
        e8 e8Var = b;
        if (e8Var.a) {
            if (f != null) {
                h = f.booleanValue();
            } else {
                h = kt1.c().h();
            }
            if (h) {
                kt1Var.a();
                String concat = "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: ".concat(ac4.i(yt1Var.h, context.getPackageName()).concat("/trends?utm_source=perf-android-sdk&utm_medium=android-ide"));
                if (e8Var.a) {
                    Log.i("FirebasePerformance", concat);
                }
            }
        }
    }
}
