package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class d81 extends u35 {
    public final b81 c;
    public AnimatorSet d;

    public d81(b81 b81Var) {
        this.c = b81Var;
    }

    @Override // defpackage.u35
    public final void a(ViewGroup viewGroup) {
        String str;
        viewGroup.getClass();
        AnimatorSet animatorSet = this.d;
        v35 v35Var = (v35) this.c.z;
        if (animatorSet == null) {
            v35Var.c(this);
            return;
        }
        if (v35Var.g) {
            if (Build.VERSION.SDK_INT >= 26) {
                wg.o(animatorSet);
            }
        } else {
            animatorSet.end();
        }
        if (j12.M(2)) {
            if (v35Var.g) {
                str = " with seeking.";
            } else {
                str = ".";
            }
            Log.v("FragmentManager", "Animator from operation " + v35Var + " has been canceled" + str + " ");
        }
    }

    @Override // defpackage.u35
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        v35 v35Var = (v35) this.c.z;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            v35Var.c(this);
            return;
        }
        animatorSet.start();
        if (j12.M(2)) {
            Log.v("FragmentManager", "Animator from operation " + v35Var + " has started.");
        }
    }

    @Override // defpackage.u35
    public final void c(eo eoVar, ViewGroup viewGroup) {
        viewGroup.getClass();
        v35 v35Var = (v35) this.c.z;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            v35Var.c(this);
            return;
        }
        if (Build.VERSION.SDK_INT >= 34 && v35Var.c.L) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "Adding BackProgressCallbacks for Animators to operation " + v35Var);
            }
            long totalDuration = animatorSet.getTotalDuration();
            long j = eoVar.c * ((float) totalDuration);
            if (j == 0) {
                j = 1;
            }
            if (j == totalDuration) {
                j = totalDuration - 1;
            }
            if (j12.M(2)) {
                Log.v("FragmentManager", "Setting currentPlayTime to " + j + " for Animator " + animatorSet + " on operation " + v35Var);
            }
            wg.q(animatorSet, j);
        }
    }

    @Override // defpackage.u35
    public final void d(ViewGroup viewGroup) {
        AnimatorSet animatorSet;
        boolean z;
        d81 d81Var;
        viewGroup.getClass();
        b81 b81Var = this.c;
        if (!b81Var.o1()) {
            Context context = viewGroup.getContext();
            context.getClass();
            nb3 b2 = b81Var.b2(context);
            if (b2 != null) {
                animatorSet = (AnimatorSet) b2.B;
            } else {
                animatorSet = null;
            }
            this.d = animatorSet;
            v35 v35Var = (v35) b81Var.z;
            pz1 pz1Var = v35Var.c;
            if (v35Var.a == x35.C) {
                z = true;
            } else {
                z = false;
            }
            boolean z2 = z;
            View view = pz1Var.g0;
            viewGroup.startViewTransition(view);
            AnimatorSet animatorSet2 = this.d;
            if (animatorSet2 != null) {
                d81Var = this;
                animatorSet2.addListener(new c81(viewGroup, view, z2, v35Var, d81Var));
            } else {
                d81Var = this;
            }
            AnimatorSet animatorSet3 = d81Var.d;
            if (animatorSet3 != null) {
                animatorSet3.setTarget(view);
            }
        }
    }
}
