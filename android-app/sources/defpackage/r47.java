package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class r47 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ m67 A;
    public final Activity z;

    public r47(m67 m67Var, Activity activity) {
        Objects.requireNonNull(m67Var);
        this.A = m67Var;
        this.z = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m67 m67Var = this.A;
        Dialog dialog = m67Var.g;
        AtomicReference atomicReference = m67Var.l;
        if (dialog != null && m67Var.m) {
            dialog.setOwnerActivity(activity);
            el7 el7Var = m67Var.b;
            if (el7Var != null) {
                el7Var.a = activity;
            }
            r47 r47Var = (r47) atomicReference.getAndSet(null);
            if (r47Var != null) {
                r47Var.A.a.unregisterActivityLifecycleCallbacks(r47Var);
                r47 r47Var2 = new r47(m67Var, activity);
                m67Var.a.registerActivityLifecycleCallbacks(r47Var2);
                atomicReference.set(r47Var2);
            }
            Dialog dialog2 = m67Var.g;
            if (dialog2 != null) {
                dialog2.show();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity == this.z) {
            boolean isChangingConfigurations = activity.isChangingConfigurations();
            m67 m67Var = this.A;
            if (isChangingConfigurations && m67Var.m && (dialog = m67Var.g) != null) {
                dialog.dismiss();
                return;
            }
            cx8 cx8Var = new cx8(3, "Activity is destroyed.");
            Dialog dialog2 = m67Var.g;
            if (dialog2 != null) {
                dialog2.dismiss();
                m67Var.g = null;
            }
            m67Var.b.a = null;
            r47 r47Var = (r47) m67Var.l.getAndSet(null);
            if (r47Var != null) {
                r47Var.A.a.unregisterActivityLifecycleCallbacks(r47Var);
            }
            q93 q93Var = (q93) m67Var.k.getAndSet(null);
            if (q93Var == null) {
                return;
            }
            m67Var.c(cx8Var);
            cx8Var.a();
            q93Var.a();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
