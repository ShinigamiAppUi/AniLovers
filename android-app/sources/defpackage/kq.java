package defpackage;

import android.animation.ValueAnimator;

/* loaded from: classes.dex */
public final class kq implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rq b;

    public /* synthetic */ kq(rq rqVar, byte b) {
        this.a = b;
        this.b = rqVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        rq rqVar = this.b;
        switch (b) {
            case 0:
                rqVar.i.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                return;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qq qqVar = rqVar.i;
                qqVar.setScaleX(floatValue);
                qqVar.setScaleY(floatValue);
                return;
            case 2:
                rqVar.i.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                return;
            default:
                rqVar.i.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                return;
        }
    }
}
