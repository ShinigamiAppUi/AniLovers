package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;

/* loaded from: classes2.dex */
public final class ga2 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TextView b;

    public /* synthetic */ ga2(TextView textView, byte b) {
        this.a = b;
        this.b = textView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        FrameLayout frameLayout = null;
        TextView textView = this.b;
        animator.getClass();
        switch (b) {
            case 0:
                ViewParent parent = textView.getParent();
                if (parent instanceof FrameLayout) {
                    frameLayout = (FrameLayout) parent;
                }
                if (frameLayout != null) {
                    frameLayout.removeView(textView);
                    return;
                }
                return;
            default:
                ViewParent parent2 = textView.getParent();
                if (parent2 instanceof FrameLayout) {
                    frameLayout = (FrameLayout) parent2;
                }
                if (frameLayout != null) {
                    frameLayout.removeView(textView);
                    return;
                }
                return;
        }
    }
}
