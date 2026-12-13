package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class oa implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oa(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                AppBarLayout appBarLayout = (AppBarLayout) obj2;
                int i = AppBarLayout.d0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((de3) obj).s(floatValue);
                Drawable drawable = appBarLayout.W;
                if (drawable instanceof de3) {
                    ((de3) drawable).s(floatValue);
                }
                Iterator it = appBarLayout.Q.iterator();
                if (!it.hasNext()) {
                    Iterator it2 = appBarLayout.R.iterator();
                    if (!it2.hasNext()) {
                        return;
                    } else {
                        throw sr1.g(it2);
                    }
                }
                throw sr1.g(it);
            case 1:
                gb1 gb1Var = (gb1) obj2;
                p33 p33Var = (p33) obj;
                if (p33Var.c(true) && p33Var.m != 0 && gb1Var.isVisible()) {
                    gb1Var.invalidateSelf();
                    return;
                }
                return;
            case 2:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                ((gh2) obj2).b = (Integer) animatedValue;
                ((RecyclerView) obj).invalidate();
                return;
            default:
                ((View) ((b66) ((yt3) obj2).A).d.getParent()).invalidate();
                return;
        }
    }
}
