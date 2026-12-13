package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* loaded from: classes.dex */
public final class r94 extends jk1 {
    final /* synthetic */ s94 this$0;

    /* loaded from: classes.dex */
    public static final class a extends jk1 {
        final /* synthetic */ s94 this$0;

        public a(s94 s94Var) {
            this.this$0 = s94Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            s94 s94Var = this.this$0;
            int i = s94Var.z + 1;
            s94Var.z = i;
            if (i == 1 && s94Var.C) {
                s94Var.E.d(k23.ON_START);
                s94Var.C = false;
            }
        }
    }

    public r94(s94 s94Var) {
        this.this$0 = s94Var;
    }

    @Override // defpackage.jk1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = fm4.A;
            Fragment findFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            findFragmentByTag.getClass();
            ((fm4) findFragmentByTag).z = this.this$0.G;
        }
    }

    @Override // defpackage.jk1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        s94 s94Var = this.this$0;
        int i = s94Var.A - 1;
        s94Var.A = i;
        if (i == 0) {
            Handler handler = s94Var.D;
            handler.getClass();
            handler.postDelayed(s94Var.F, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        nd.s(activity, new a(this.this$0));
    }

    @Override // defpackage.jk1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        s94 s94Var = this.this$0;
        int i = s94Var.z - 1;
        s94Var.z = i;
        if (i == 0 && s94Var.B) {
            s94Var.E.d(k23.ON_STOP);
            s94Var.C = true;
        }
    }
}
