package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class t9 extends AnimatorListenerAdapter {
    public final /* synthetic */ RecyclerView a;
    public final /* synthetic */ u9 b;
    public final /* synthetic */ z9 c;

    public t9(RecyclerView recyclerView, u9 u9Var, z9 z9Var) {
        this.a = recyclerView;
        this.b = u9Var;
        this.c = z9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        RecyclerView recyclerView = this.a;
        ArrayList arrayList = recyclerView.e0;
        if (arrayList != null) {
            arrayList.remove(this.b);
        }
        z9.N0(recyclerView, 1.0f);
        z9 z9Var = this.c;
        if (z9Var.G0 == animator) {
            z9Var.G0 = null;
        }
    }
}
