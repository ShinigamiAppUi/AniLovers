package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.view.ViewPropertyAnimator;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* loaded from: classes.dex */
public final class jq extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rq b;

    public /* synthetic */ jq(rq rqVar, byte b) {
        this.a = b;
        this.b = rqVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        rq rqVar = this.b;
        switch (b) {
            case 0:
                rqVar.c();
                return;
            case 1:
                rqVar.d();
                return;
            case 2:
                rqVar.c();
                return;
            default:
                rqVar.d();
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        byte b = this.a;
        rq rqVar = this.b;
        switch (b) {
            case 1:
                SnackbarContentLayout snackbarContentLayout = rqVar.j;
                int i = rqVar.c;
                int i2 = rqVar.a;
                int i3 = i - i2;
                snackbarContentLayout.z.setAlpha(0.0f);
                long j = i2;
                ViewPropertyAnimator duration = snackbarContentLayout.z.animate().alpha(1.0f).setDuration(j);
                TimeInterpolator timeInterpolator = snackbarContentLayout.C;
                long j2 = i3;
                duration.setInterpolator(timeInterpolator).setStartDelay(j2).start();
                if (snackbarContentLayout.A.getVisibility() == 0) {
                    snackbarContentLayout.A.setAlpha(0.0f);
                    snackbarContentLayout.A.animate().alpha(1.0f).setDuration(j).setInterpolator(timeInterpolator).setStartDelay(j2).start();
                    return;
                }
                return;
            case 2:
                SnackbarContentLayout snackbarContentLayout2 = rqVar.j;
                int i4 = rqVar.b;
                snackbarContentLayout2.z.setAlpha(1.0f);
                long j3 = i4;
                ViewPropertyAnimator duration2 = snackbarContentLayout2.z.animate().alpha(0.0f).setDuration(j3);
                TimeInterpolator timeInterpolator2 = snackbarContentLayout2.C;
                duration2.setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                if (snackbarContentLayout2.A.getVisibility() == 0) {
                    snackbarContentLayout2.A.setAlpha(1.0f);
                    snackbarContentLayout2.A.animate().alpha(0.0f).setDuration(j3).setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                    return;
                }
                return;
            default:
                super.onAnimationStart(animator);
                return;
        }
    }

    public /* synthetic */ jq(rq rqVar, int i, byte b) {
        this.a = b;
        this.b = rqVar;
    }
}
