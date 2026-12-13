package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class q13 extends AnimatorListenerAdapter {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ long b;

    public q13(TextView textView, long j) {
        this.a = textView;
        this.b = j;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        TextView textView = this.a;
        Object tag = textView.getTag(R.id.slot_level);
        long j = this.b;
        if (lu2.b(tag, Long.valueOf(j))) {
            e23 e23Var = g23.a;
            textView.setText(g23.g(j, "Lv. "));
        }
    }
}
