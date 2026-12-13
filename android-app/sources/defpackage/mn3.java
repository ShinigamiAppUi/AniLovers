package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import wibuku.app.wibuku.ui.minigame.MiniGameFragment;

/* loaded from: classes2.dex */
public final class mn3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MiniGameFragment b;

    public /* synthetic */ mn3(MiniGameFragment miniGameFragment, byte b) {
        this.a = b;
        this.b = miniGameFragment;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        MiniGameFragment miniGameFragment = this.b;
        animator.getClass();
        switch (b) {
            case 0:
                miniGameFragment.D0.remove(animator);
                return;
            case 1:
                miniGameFragment.D0.remove(animator);
                return;
            case 2:
                miniGameFragment.D0.remove(animator);
                return;
            default:
                miniGameFragment.D0.remove(animator);
                return;
        }
    }
}
