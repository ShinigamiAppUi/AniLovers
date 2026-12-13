package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes.dex */
public final class n50 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public n50(ee3 ee3Var, boolean z, int i) {
        this.d = ee3Var;
        this.b = z;
        this.c = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                animator.getClass();
                this.b = true;
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        int i = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                o50 o50Var = (o50) obj;
                animator.getClass();
                if (!this.b) {
                    if (o50Var.g == animator) {
                        o50Var.g = null;
                    }
                    o50Var.c(i);
                    o50Var.a(i);
                    return;
                }
                return;
            default:
                ee3 ee3Var = (ee3) obj;
                ee3Var.b.setTranslationX(0.0f);
                ee3Var.a(0.0f, this.b, i);
                return;
        }
    }

    public n50(o50 o50Var, int i) {
        this.d = o50Var;
        this.c = i;
    }
}
