package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class rq3 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ MyApp A;
    public final /* synthetic */ byte z;

    public /* synthetic */ rq3(MyApp myApp, byte b) {
        this.z = b;
        this.A = myApp;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        byte b = this.z;
        MyApp myApp = this.A;
        activity.getClass();
        switch (b) {
            case 0:
                if (activity instanceof MainActivity) {
                    myApp.A = (MainActivity) activity;
                    return;
                }
                return;
            default:
                if (activity instanceof MainActivity) {
                    myApp.unregisterActivityLifecycleCallbacks(this);
                    ((MainActivity) activity).getWindow().getDecorView().post(new f4(activity, (byte) 1));
                    return;
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        byte b = this.z;
        activity.getClass();
        switch (b) {
            case 0:
                boolean z = activity instanceof MainActivity;
                MyApp myApp = this.A;
                if (z && myApp.A == activity) {
                    myApp.A = null;
                }
                if (myApp.B == activity) {
                    myApp.B = null;
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        byte b = this.z;
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        byte b = this.z;
        activity.getClass();
        switch (b) {
            case 0:
                MyApp myApp = this.A;
                myApp.B = activity;
                if (activity instanceof MainActivity) {
                    MainActivity mainActivity = (MainActivity) activity;
                    myApp.A = mainActivity;
                    mainActivity.r();
                    WeakHashMap weakHashMap = ca3.a;
                    byte b2 = 2;
                    wu0 wu0Var = null;
                    if (mainActivity.getIntent().hasExtra("main_handoff_destination")) {
                        WeakHashMap weakHashMap2 = ca3.a;
                        pw2 pw2Var = (pw2) weakHashMap2.get(mainActivity);
                        if (pw2Var == null || !pw2Var.a()) {
                            r55 r = e37.r(t96.e(mainActivity), null, fw0.A, new z93(mainActivity, wu0Var, b2), 1);
                            weakHashMap2.put(mainActivity, r);
                            r.start();
                        }
                    }
                    String str = myApp.D;
                    if (str != null) {
                        myApp.D = null;
                        mainActivity.getWindow().getDecorView().postDelayed(new vd2(activity, str, (byte) 17), 300L);
                    }
                    if (!ab5.W(((StringPref) p74.t.getValue()).get())) {
                        u71 u71Var = ve1.a;
                        e37.r(myApp, da3.a, null, new na3(activity, wu0Var, b2), 2);
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        byte b = this.z;
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        boolean z;
        MainActivity mainActivity;
        byte b = this.z;
        activity.getClass();
        switch (b) {
            case 0:
                MyApp myApp = this.A;
                int i = myApp.E + 1;
                myApp.E = i;
                if (i == 1) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = myApp.F;
                    long j2 = 0;
                    if (j > 0) {
                        j2 = currentTimeMillis - j;
                    }
                    boolean z2 = false;
                    if (j2 >= myApp.H) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (activity instanceof MainActivity) {
                        mainActivity = (MainActivity) activity;
                    } else {
                        mainActivity = null;
                    }
                    if (mainActivity != null && mainActivity.isInPictureInPictureMode()) {
                        z2 = true;
                    }
                    rh2.o("app_in_foreground", "true");
                    rh2.o("app_in_pip", String.valueOf(z2));
                    rh2.o("last_foreground_away_ms", String.valueOf(j2));
                    rh2.j("app_foreground", new q04("activity", activity.getClass().getSimpleName()), new q04("away_ms", Long.valueOf(j2)), new q04("away_seconds", Long.valueOf(j2 / 1000)), new q04("long_away", Boolean.valueOf(z)), new q04("in_pip", Boolean.valueOf(z2)), new q04("first_session", Boolean.valueOf(!myApp.G)));
                    if (myApp.G && z) {
                        rh2.j("app_foreground_long_away", new q04("activity", activity.getClass().getSimpleName()), new q04("away_ms", Long.valueOf(j2)), new q04("away_minutes", Long.valueOf(j2 / 60000)), new q04("in_pip", Boolean.valueOf(z2)));
                    }
                    myApp.G = true;
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        MainActivity mainActivity;
        byte b = this.z;
        activity.getClass();
        switch (b) {
            case 0:
                MyApp myApp = this.A;
                boolean z = true;
                int i = myApp.E - 1;
                if (i < 0) {
                    i = 0;
                }
                myApp.E = i;
                if (i == 0) {
                    long currentTimeMillis = System.currentTimeMillis();
                    myApp.F = currentTimeMillis;
                    if (activity instanceof MainActivity) {
                        mainActivity = (MainActivity) activity;
                    } else {
                        mainActivity = null;
                    }
                    if (mainActivity == null || !mainActivity.isInPictureInPictureMode()) {
                        z = false;
                    }
                    rh2.o("app_in_foreground", "false");
                    rh2.o("app_in_pip", String.valueOf(z));
                    rh2.o("last_background_at", String.valueOf(currentTimeMillis));
                    rh2.j("app_background", new q04("activity", activity.getClass().getSimpleName()), new q04("in_pip", Boolean.valueOf(z)));
                    return;
                }
                return;
            default:
                return;
        }
    }
}
