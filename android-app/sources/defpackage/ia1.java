package defpackage;

import android.view.animation.Animation;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes2.dex */
public final class ia1 implements Animation.AnimationListener {
    public final /* synthetic */ DetailFragment a;
    public final /* synthetic */ no0 b;

    public ia1(DetailFragment detailFragment, no0 no0Var) {
        this.a = detailFragment;
        this.b = no0Var;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        animation.getClass();
        this.a.G0.post(new e9(this.b, (byte) 26));
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        animation.getClass();
    }
}
