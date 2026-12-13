package defpackage;

import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;

/* loaded from: classes.dex */
public final /* synthetic */ class j40 implements Runnable {
    public final /* synthetic */ float A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ j40(float f, h23 h23Var) {
        this.A = f;
        this.B = h23Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        int i = 0;
        Object obj = this.B;
        float f = this.A;
        switch (b) {
            case 0:
                pt ptVar = (pt) obj;
                int width = (int) (ptVar.x.getWidth() * f);
                int i2 = ptVar.d.getLayoutParams().width;
                if (i2 >= 0) {
                    i = i2;
                }
                ValueAnimator ofInt = ValueAnimator.ofInt(i, width);
                ofInt.setDuration(700L);
                ofInt.setStartDelay(120L);
                ofInt.setInterpolator(new DecelerateInterpolator(2.0f));
                ofInt.addUpdateListener(new no(ptVar, (byte) 3));
                ofInt.start();
                return;
            default:
                ValueAnimator ofInt2 = ValueAnimator.ofInt(0, (int) (f * 10000.0f));
                ofInt2.setDuration(700L);
                ofInt2.setStartDelay(120L);
                ofInt2.setInterpolator(new DecelerateInterpolator(2.0f));
                ofInt2.addUpdateListener(new no((h23) obj, (byte) 10));
                ofInt2.start();
                return;
        }
    }

    public /* synthetic */ j40(pt ptVar, float f) {
        this.B = ptVar;
        this.A = f;
    }
}
