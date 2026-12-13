package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import com.robinhood.ticker.TickerView;
import java.util.ArrayList;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes.dex */
public final class ja1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ja1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 6:
                ((u16) this.b).b();
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        byte b2 = 26;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                animator.getClass();
                ((DetailFragment) obj2).G0.post(new e9((no0) obj, b2));
                return;
            case 1:
                View view = (View) obj2;
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                hideBottomViewOnScrollBehavior.k = null;
                if (hideBottomViewOnScrollBehavior.j == 1 && view.getVisibility() == 0) {
                    view.setVisibility(4);
                    return;
                }
                return;
            case 2:
                View view2 = (View) obj2;
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                hideViewOnScrollBehavior.k = null;
                if (hideViewOnScrollBehavior.j == 1 && view2.getVisibility() == 0) {
                    view2.setVisibility(4);
                    return;
                }
                return;
            case 3:
                animator.getClass();
                ((View) obj2).setForeground((Drawable) obj);
                return;
            case 4:
                b4 b4Var = (b4) obj2;
                TickerView tickerView = (TickerView) obj;
                ArrayList arrayList = (ArrayList) tickerView.B.A;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    wh5 wh5Var = (wh5) arrayList.get(i);
                    wh5Var.a();
                    wh5Var.n = wh5Var.l;
                }
                tickerView.a();
                tickerView.invalidate();
                if (Build.VERSION.SDK_INT >= 26) {
                    b4Var.run();
                    return;
                } else {
                    tickerView.post(b4Var);
                    return;
                }
            case 5:
                ((re) obj2).remove(animator);
                ((zp5) obj).N.remove(animator);
                return;
            case 6:
                ((u16) obj2).f();
                return;
            default:
                i66 i66Var = (i66) obj2;
                i66Var.a.e(1.0f);
                e66.f((View) obj, i66Var);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 5:
                ((zp5) this.c).N.add(animator);
                return;
            case 6:
                ((u16) this.b).d();
                return;
            default:
                super.onAnimationStart(animator);
                return;
        }
    }

    public /* synthetic */ ja1(Object obj, Object obj2, byte b, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
