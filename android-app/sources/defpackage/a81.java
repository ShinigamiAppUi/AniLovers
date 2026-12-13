package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* loaded from: classes.dex */
public final class a81 extends u35 {
    public final b81 c;

    public a81(b81 b81Var) {
        this.c = b81Var;
    }

    @Override // defpackage.u35
    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        v35 v35Var = (v35) this.c.z;
        View view = v35Var.c.g0;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        v35Var.c(this);
        if (j12.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + v35Var + " has been cancelled.");
        }
    }

    @Override // defpackage.u35
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        b81 b81Var = this.c;
        v35 v35Var = (v35) b81Var.z;
        if (b81Var.o1()) {
            v35Var.c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = v35Var.c.g0;
        context.getClass();
        nb3 b2 = b81Var.b2(context);
        if (b2 != null) {
            Animation animation = (Animation) b2.A;
            if (animation != null) {
                if (v35Var.a != x35.A) {
                    view.startAnimation(animation);
                    v35Var.c(this);
                    return;
                }
                viewGroup.startViewTransition(view);
                tz1 tz1Var = new tz1(animation, viewGroup, view);
                tz1Var.setAnimationListener(new z71(v35Var, viewGroup, view, this));
                view.startAnimation(tz1Var);
                if (j12.M(2)) {
                    Log.v("FragmentManager", "Animation from operation " + v35Var + " has started.");
                    return;
                }
                return;
            }
            yh.h("Required value was null.");
            return;
        }
        yh.h("Required value was null.");
    }
}
