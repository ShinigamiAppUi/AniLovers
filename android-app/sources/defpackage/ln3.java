package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import wibuku.app.wibuku.ui.minigame.MiniGameFragment;

/* loaded from: classes2.dex */
public final class ln3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MiniGameFragment b;
    public final /* synthetic */ TextView c;

    public /* synthetic */ ln3(MiniGameFragment miniGameFragment, TextView textView, byte b) {
        this.a = b;
        this.b = miniGameFragment;
        this.c = textView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        FrameLayout frameLayout = null;
        TextView textView = this.c;
        MiniGameFragment miniGameFragment = this.b;
        animator.getClass();
        switch (b) {
            case 0:
                miniGameFragment.D0.remove(animator);
                ViewParent parent = textView.getParent();
                if (parent instanceof FrameLayout) {
                    frameLayout = (FrameLayout) parent;
                }
                if (frameLayout != null) {
                    frameLayout.removeView(textView);
                    return;
                }
                return;
            case 1:
                miniGameFragment.D0.remove(animator);
                ViewParent parent2 = textView.getParent();
                if (parent2 instanceof FrameLayout) {
                    frameLayout = (FrameLayout) parent2;
                }
                if (frameLayout != null) {
                    frameLayout.removeView(textView);
                    return;
                }
                return;
            default:
                miniGameFragment.D0.remove(animator);
                ViewParent parent3 = textView.getParent();
                if (parent3 instanceof FrameLayout) {
                    frameLayout = (FrameLayout) parent3;
                }
                if (frameLayout != null) {
                    frameLayout.removeView(textView);
                    return;
                }
                return;
        }
    }
}
