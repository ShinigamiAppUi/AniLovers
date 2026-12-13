package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class td0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ td0(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj3;
                float[] fArr = (float[]) obj2;
                List list = (List) obj;
                p9a p9aVar = ClanHomeFragment.M1;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((View) arrayList.get(i)).setAlpha(fArr[i] * floatValue);
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).setAlpha(1.0f - floatValue);
                }
                return;
            default:
                SplashFragment splashFragment = (SplashFragment) obj3;
                TextView textView = (TextView) obj2;
                a82 a82Var = (a82) obj;
                q94 q94Var = SplashFragment.N0;
                valueAnimator.getClass();
                if (splashFragment.d0() && splashFragment.g0 != null) {
                    float width = textView.getWidth();
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    animatedValue2.getClass();
                    textView.setClipBounds(new Rect(0, 0, (int) (((Number) a82Var.b((Float) animatedValue2)).floatValue() * width), textView.getHeight()));
                    return;
                }
                return;
        }
    }
}
