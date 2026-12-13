package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes2.dex */
public final class i9 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ View c;
    public final /* synthetic */ Object d;

    public i9(boolean z, View view, View view2) {
        this.b = z;
        this.c = view;
        this.d = view2;
    }

    public void a() {
        wo4 wo4Var = (wo4) this.d;
        ArrayList arrayList = wo4Var.c;
        if (!this.b) {
            this.b = true;
            WeakHashMap weakHashMap = j9.c;
            View view = this.c;
            if (weakHashMap.get(view) == wo4Var) {
                weakHashMap.remove(view);
            }
            if (!wo4Var.a && !wo4Var.e) {
                view.setVisibility(wo4Var.b);
                view.setAlpha(1.0f);
            }
            List B0 = dm0.B0(arrayList);
            arrayList.clear();
            Iterator it = B0.iterator();
            while (it.hasNext()) {
                ((y72) it.next()).a();
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                animator.getClass();
                a();
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                animator.getClass();
                a();
                return;
            default:
                View view = (View) this.d;
                if (!this.b) {
                    this.c.setVisibility(4);
                    view.setAlpha(1.0f);
                    view.setVisibility(0);
                    return;
                }
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                View view = (View) this.d;
                if (this.b) {
                    this.c.setVisibility(0);
                    view.setAlpha(0.0f);
                    view.setVisibility(4);
                    return;
                }
                return;
            default:
                super.onAnimationStart(animator);
                return;
        }
    }

    public i9(View view, wo4 wo4Var) {
        this.c = view;
        this.d = wo4Var;
    }
}
