package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;
import java.io.Serializable;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ad1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;

    public ad1(long j, u13 u13Var, TextView textView) {
        this.d = textView;
        this.b = j;
        this.c = u13Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Serializable serializable = this.c;
        long j = this.b;
        Object obj = this.d;
        animator.getClass();
        switch (b) {
            case 0:
                yb1 yb1Var = (yb1) obj;
                cd1.k(yb1Var, false);
                cd1.i(jx0.f(1500 - (j % 1500), 1L, 1500L), yb1Var, (ti4) serializable);
                return;
            case 1:
                long f = jx0.f(1500 - (j % 1500), 1L, 1500L);
                cd1.i(f, (yb1) obj, (ti4) serializable);
                return;
            default:
                TextView textView = (TextView) obj;
                if (lu2.b(textView.getTag(R.id.slot_value), Long.valueOf(j))) {
                    textView.setText(ac4.k((u13) serializable, j));
                    return;
                }
                return;
        }
    }

    public ad1(long j, yb1 yb1Var, ti4 ti4Var) {
        this.b = j;
        this.d = yb1Var;
        this.c = ti4Var;
    }

    public ad1(long j, ti4 ti4Var, yb1 yb1Var) {
        this.b = j;
        this.c = ti4Var;
        this.d = yb1Var;
    }
}
