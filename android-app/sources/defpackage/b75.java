package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public final class b75 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View A;
    public final /* synthetic */ d75 B;
    public final int z;

    public b75(d75 d75Var, View view) {
        int width;
        this.B = d75Var;
        this.A = view;
        View view2 = d75Var.d;
        if (view2 == null) {
            width = 0;
        } else if (d75Var.g == 1) {
            width = view2.getHeight();
        } else {
            width = view2.getWidth();
        }
        this.z = width;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int width;
        this.A.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        d75 d75Var = this.B;
        View view = d75Var.d;
        if (view != null) {
            if (view == null) {
                width = 0;
            } else if (d75Var.g == 1) {
                width = view.getHeight();
            } else {
                width = view.getWidth();
            }
            View view2 = d75Var.d;
            if (view2 != null) {
                if (d75Var.g == 1) {
                    if (view2.getTranslationY() >= 0.0f) {
                        return;
                    }
                } else if (view2.getTranslationX() >= 0.0f) {
                    return;
                }
                int i = this.z;
                if (i != width) {
                    int i2 = i - width;
                    View view3 = d75Var.d;
                    if (view3 != null) {
                        if (d75Var.g == 1) {
                            view3.setTranslationY(view3.getTranslationY() + i2);
                        } else {
                            view3.setTranslationX(view3.getTranslationX() + i2);
                        }
                    }
                }
            }
        }
    }
}
