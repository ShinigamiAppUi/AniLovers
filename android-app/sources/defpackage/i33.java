package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes.dex */
public final class i33 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j33 b;

    public /* synthetic */ i33(j33 j33Var, byte b) {
        this.a = b;
        this.b = j33Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                j33 j33Var = this.b;
                j33Var.c();
                xp xpVar = j33Var.J;
                if (xpVar != null) {
                    xpVar.a((pr2) j33Var.A);
                    return;
                }
                return;
            default:
                super.onAnimationEnd(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                super.onAnimationRepeat(animator);
                j33 j33Var = this.b;
                j33Var.G = (j33Var.G + 1) % j33Var.F.e.length;
                j33Var.H = true;
                return;
            default:
                super.onAnimationRepeat(animator);
                return;
        }
    }
}
