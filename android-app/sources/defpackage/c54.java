package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.media3.ui.PlayerControlView;

/* loaded from: classes.dex */
public final class c54 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PlayerControlView b;
    public final /* synthetic */ d54 c;

    public /* synthetic */ c54(d54 d54Var, PlayerControlView playerControlView, byte b) {
        this.a = b;
        this.c = d54Var;
        this.b = playerControlView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        PlayerControlView playerControlView = this.b;
        d54 d54Var = this.c;
        switch (b) {
            case 0:
                d54Var.i(1);
                if (d54Var.C) {
                    playerControlView.post(d54Var.t);
                    d54Var.C = false;
                    return;
                }
                return;
            case 1:
                d54Var.i(2);
                if (d54Var.C) {
                    playerControlView.post(d54Var.t);
                    d54Var.C = false;
                    return;
                }
                return;
            default:
                d54Var.i(2);
                if (d54Var.C) {
                    playerControlView.post(d54Var.t);
                    d54Var.C = false;
                    return;
                }
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        d54 d54Var = this.c;
        switch (b) {
            case 0:
                d54Var.i(3);
                return;
            case 1:
                d54Var.i(3);
                return;
            default:
                d54Var.i(3);
                return;
        }
    }
}
