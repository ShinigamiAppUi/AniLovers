package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class l92 implements Runnable {
    public final /* synthetic */ FrameLayout A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte C;
    public final /* synthetic */ short D;
    public final /* synthetic */ GachaFragment z;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ l92(GachaFragment gachaFragment, FrameLayout frameLayout, int i, int i2, int i3) {
        this.z = gachaFragment;
        this.A = frameLayout;
        this.B = i;
        this.C = i2;
        this.D = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        float f;
        float f2;
        l92 l92Var = this;
        gz2[] gz2VarArr = GachaFragment.V0;
        GachaFragment gachaFragment = l92Var.z;
        Context T = gachaFragment.T();
        if (T != null) {
            FrameLayout frameLayout = l92Var.A;
            if (frameLayout.getChildCount() > 80) {
                frameLayout.removeAllViews();
            }
            int[] iArr = {Color.parseColor("#FFFFFF"), Color.parseColor("#BDEFFF"), Color.parseColor("#7EDFFF"), Color.parseColor("#FCE7A6")};
            int i = 0;
            while (i < l92Var.B) {
                TextView textView = new TextView(T);
                int i2 = i % 4;
                if (i2 == 0) {
                    str = "✦";
                } else {
                    str = "✧";
                }
                textView.setText(str);
                if (i2 == 0) {
                    f = 18.0f;
                } else {
                    f = 13.0f;
                }
                textView.setTextSize(f);
                textView.setTextColor(iArr[i2]);
                textView.setGravity(17);
                textView.setAlpha(0.0f);
                textView.setScaleX(0.45f);
                textView.setScaleY(0.45f);
                int R0 = gachaFragment.R0(30);
                frameLayout.addView(textView, new FrameLayout.LayoutParams(R0, R0, 17));
                double i3 = cg4.z.i();
                n1 n1Var = cg4.A;
                float R02 = gachaFragment.R0(n1Var.e(l92Var.C, l92Var.D));
                AnimatorSet animatorSet = new AnimatorSet();
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f, 0.0f);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.SCALE_X, 0.45f, 1.15f, 0.25f);
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.SCALE_Y, 0.45f, 1.15f, 0.25f);
                GachaFragment gachaFragment2 = gachaFragment;
                double d = R02;
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_X, 0.0f, (float) (Math.cos(i3) * d));
                ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_Y, 0.0f, (float) (Math.sin(i3) * d));
                Property property = View.ROTATION;
                if (i % 2 == 0) {
                    f2 = 180.0f;
                } else {
                    f2 = -180.0f;
                }
                animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f, f2));
                animatorSet.setDuration(n1Var.g(320L) + 700);
                animatorSet.setInterpolator(new DecelerateInterpolator());
                animatorSet.addListener(new ga2(textView, (byte) 1));
                animatorSet.start();
                i++;
                l92Var = this;
                gachaFragment = gachaFragment2;
            }
        }
    }
}
