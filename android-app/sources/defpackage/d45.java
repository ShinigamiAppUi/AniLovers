package defpackage;

import android.app.Activity;
import android.app.Dialog;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class d45 implements a82 {
    public final /* synthetic */ Activity A;
    public final /* synthetic */ byte z;

    public /* synthetic */ d45(sz1 sz1Var, SplashFragment splashFragment) {
        this.z = (byte) 2;
        this.A = sz1Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        MainActivity mainActivity;
        Object jo4Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Activity activity = null;
        Activity activity2 = this.A;
        Dialog dialog = (Dialog) obj;
        switch (b) {
            case 0:
                q94 q94Var = SplashFragment.N0;
                dialog.getClass();
                if (!activity2.isDestroyed()) {
                    activity = activity2;
                }
                if (activity != null) {
                    j18.u(activity);
                    activity.finish();
                }
                return qu5Var;
            case 1:
                q94 q94Var2 = SplashFragment.N0;
                dialog.getClass();
                if (!activity2.isDestroyed()) {
                    activity = activity2;
                }
                if (activity != null) {
                    j18.u(activity);
                    activity.finish();
                }
                return qu5Var;
            case 2:
                q94 q94Var3 = SplashFragment.N0;
                dialog.getClass();
                if (activity2 instanceof MainActivity) {
                    mainActivity = (MainActivity) activity2;
                } else {
                    mainActivity = null;
                }
                if (mainActivity != null) {
                    try {
                        mainActivity.C();
                        jo4Var = qu5Var;
                    } catch (Throwable th) {
                        jo4Var = new jo4(th);
                    }
                    if (ko4.a(jo4Var) != null) {
                        if (!((MainActivity) activity2).isDestroyed()) {
                            activity = activity2;
                        }
                        MainActivity mainActivity2 = (MainActivity) activity;
                        if (mainActivity2 != null) {
                            mainActivity2.finish();
                        }
                    }
                } else {
                    if (!activity2.isDestroyed()) {
                        activity = activity2;
                    }
                    if (activity != null) {
                        activity.finish();
                    }
                }
                return qu5Var;
            default:
                q94 q94Var4 = SplashFragment.N0;
                dialog.getClass();
                if (!activity2.isDestroyed()) {
                    activity = activity2;
                }
                if (activity != null) {
                    activity.finish();
                }
                return qu5Var;
        }
    }

    public /* synthetic */ d45(Activity activity, byte b) {
        this.z = b;
        this.A = activity;
    }
}
