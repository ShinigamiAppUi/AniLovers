package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* loaded from: classes.dex */
public final class hw1 extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ lw1 c;

    public hw1(lw1 lw1Var, boolean z) {
        this.c = lw1Var;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        lw1 lw1Var = this.c;
        lw1Var.r = (byte) 0;
        lw1Var.m = null;
        if (!this.a) {
            FloatingActionButton floatingActionButton = lw1Var.s;
            boolean z = this.b;
            if (z) {
                i = 8;
            } else {
                i = 4;
            }
            floatingActionButton.a(i, z);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        lw1 lw1Var = this.c;
        lw1Var.s.a(0, this.b);
        lw1Var.r = (byte) 1;
        lw1Var.m = animator;
        this.a = false;
    }
}
