package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;

/* loaded from: classes.dex */
public final class mq implements Runnable {
    public final /* synthetic */ rq A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mq(rq rqVar, byte b) {
        this.z = b;
        this.A = rqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Rect rect;
        byte b = this.z;
        rq rqVar = this.A;
        switch (b) {
            case 0:
                qq qqVar = rqVar.i;
                if (qqVar != null) {
                    WindowManager windowManager = (WindowManager) rqVar.h.getSystemService("window");
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect = t05.b(windowManager);
                    } else {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        Point point = new Point();
                        defaultDisplay.getRealSize(point);
                        rect = new Rect();
                        rect.right = point.x;
                        rect.bottom = point.y;
                    }
                    int height = rect.height();
                    int[] iArr = new int[2];
                    qqVar.getLocationInWindow(iArr);
                    int height2 = (height - (qqVar.getHeight() + iArr[1])) + ((int) qqVar.getTranslationY());
                    int i = rqVar.p;
                    if (height2 >= i) {
                        rqVar.q = i;
                        return;
                    }
                    ViewGroup.LayoutParams layoutParams = qqVar.getLayoutParams();
                    if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                        Log.w(rq.z, "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                        return;
                    }
                    int i2 = rqVar.p;
                    rqVar.q = i2;
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.bottomMargin = (i2 - height2) + marginLayoutParams.bottomMargin;
                    qqVar.requestLayout();
                    return;
                }
                return;
            case 1:
                rqVar.c();
                return;
            default:
                qq qqVar2 = rqVar.i;
                if (qqVar2 != null) {
                    if (qqVar2.getParent() != null) {
                        qqVar2.setVisibility(0);
                    }
                    if (qqVar2.getAnimationMode() == 1) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.setInterpolator(rqVar.d);
                        ofFloat.addUpdateListener(new kq(rqVar, (byte) 0));
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        ofFloat2.setInterpolator(rqVar.f);
                        ofFloat2.addUpdateListener(new kq(rqVar, (byte) 1));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(ofFloat, ofFloat2);
                        animatorSet.setDuration(rqVar.a);
                        animatorSet.addListener(new jq(rqVar, (byte) 3));
                        animatorSet.start();
                        return;
                    }
                    int height3 = qqVar2.getHeight();
                    ViewGroup.LayoutParams layoutParams2 = qqVar2.getLayoutParams();
                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                        height3 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                    }
                    qqVar2.setTranslationY(height3);
                    ValueAnimator valueAnimator = new ValueAnimator();
                    valueAnimator.setIntValues(height3, 0);
                    valueAnimator.setInterpolator(rqVar.e);
                    valueAnimator.setDuration(rqVar.c);
                    valueAnimator.addListener(new jq(rqVar, (byte) 1));
                    valueAnimator.addUpdateListener(new kq(rqVar, (byte) 2));
                    valueAnimator.start();
                    return;
                }
                return;
        }
    }
}
