package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class c81 extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ v35 d;
    public final /* synthetic */ d81 e;

    public c81(ViewGroup viewGroup, View view, boolean z, v35 v35Var, d81 d81Var) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = v35Var;
        this.e = d81Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        v35 v35Var = this.d;
        if (z || v35Var.a == x35.C) {
            x35 x35Var = v35Var.a;
            view.getClass();
            x35Var.a(view, viewGroup);
        }
        d81 d81Var = this.e;
        ((v35) d81Var.c.z).c(d81Var);
        if (j12.M(2)) {
            Log.v("FragmentManager", "Animator from operation " + v35Var + " has ended.");
        }
    }
}
