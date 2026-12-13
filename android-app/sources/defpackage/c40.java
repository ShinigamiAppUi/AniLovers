package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;

/* loaded from: classes.dex */
public final /* synthetic */ class c40 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ View d;

    public /* synthetic */ c40(View view, long j, long j2, byte b) {
        this.a = b;
        this.d = view;
        this.b = j;
        this.c = j2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        long j = this.c;
        long j2 = this.b;
        View view = this.d;
        switch (b) {
            case 0:
                int i = CharismaMedalView.P;
                valueAnimator.getClass();
                valueAnimator.getAnimatedValue().getClass();
                ((CharismaMedalView) view).A.setText(hh5.e(j2 + (((float) (j - j2)) * ((Float) r6).floatValue())));
                return;
            default:
                valueAnimator.getClass();
                e23 e23Var = g23.a;
                valueAnimator.getAnimatedValue().getClass();
                ((TextView) view).setText(g23.g(j2 + (((Float) r6).floatValue() * ((float) (j - j2))), "Lv. "));
                return;
        }
    }
}
