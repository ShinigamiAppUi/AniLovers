package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import defpackage.fm4;

/* loaded from: classes.dex */
public abstract class dm4 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, k23 k23Var) {
        y23 q;
        k23Var.getClass();
        if ((activity instanceof v23) && (q = ((v23) activity).q()) != null) {
            q.d(k23Var);
        }
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            fm4.a.Companion.getClass();
            em4.a(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new fm4(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
