package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public final class lz3 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver A;
    public final Runnable B;
    public final View z;

    public lz3(View view, Runnable runnable) {
        this.z = view;
        this.A = view.getViewTreeObserver();
        this.B = runnable;
    }

    public static void a(View view, Runnable runnable) {
        if (view != null) {
            lz3 lz3Var = new lz3(view, runnable);
            view.getViewTreeObserver().addOnPreDrawListener(lz3Var);
            view.addOnAttachStateChangeListener(lz3Var);
            return;
        }
        js3.v("view == null");
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean isAlive = this.A.isAlive();
        View view = this.z;
        if (isAlive) {
            this.A.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.B.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.A = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean isAlive = this.A.isAlive();
        View view2 = this.z;
        if (isAlive) {
            this.A.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
