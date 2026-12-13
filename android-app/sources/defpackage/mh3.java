package defpackage;

import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.mediarouter.app.d;

/* loaded from: classes.dex */
public final class mh3 implements Animation.AnimationListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mh3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((d) obj).j(true);
                return;
            case 1:
                ki3 ki3Var = ((ii3) obj).l;
                ki3Var.Y = false;
                ki3Var.o();
                return;
            default:
                v95 v95Var = (v95) obj;
                v95Var.N1 = false;
                ViewGroup viewGroup = v95Var.K1;
                if (viewGroup != null) {
                    viewGroup.post(v95Var.O1);
                    return;
                }
                return;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        byte b = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.a) {
            case 0:
                return;
            case 1:
                ((ii3) this.b).l.Y = true;
                return;
            default:
                return;
        }
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }

    private final void e(Animation animation) {
    }
}
