package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.media3.ui.DefaultTimeBar;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes.dex */
public final /* synthetic */ class no implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ no(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        boolean z;
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                valueAnimator.getClass();
                ((a82) obj).b(valueAnimator);
                return;
            case 1:
                gq gqVar = (gq) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ArrayList arrayList = gqVar.K;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    pn5 pn5Var = (pn5) obj2;
                    pn5Var.t0 = floatValue;
                    pn5Var.u0 = floatValue;
                    pn5Var.x0 = k9.b(0.0f, 1.0f, 0.19f, 1.0f, floatValue);
                    pn5Var.invalidateSelf();
                }
                gqVar.postInvalidateOnAnimation();
                return;
            case 2:
                j30 j30Var = (j30) obj;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float floatValue2 = ((Float) animatedValue).floatValue();
                j30Var.b0 = floatValue2;
                n40 n40Var = j30Var.B;
                if (n40Var.d && 0.58f <= floatValue2 && floatValue2 <= 0.94f) {
                    z = true;
                } else {
                    z = false;
                }
                if (n40Var.e || n40Var.n || n40Var.p != m40.z) {
                    i = 1;
                }
                if (z || j30Var.c0 || i != 0) {
                    j30Var.invalidateSelf();
                    return;
                }
                return;
            case 3:
                valueAnimator.getClass();
                View view = ((pt) obj).d;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                layoutParams.width = ((Integer) animatedValue2).intValue();
                view.setLayoutParams(layoutParams);
                return;
            case 4:
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                ((o50) obj).a(((Float) animatedValue3).floatValue());
                return;
            case 5:
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                valueAnimator.getClass();
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                float floatValue3 = ((Float) animatedValue4).floatValue();
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    ((LinearLayout) it.next()).setAlpha(floatValue3);
                }
                return;
            case 6:
                DefaultTimeBar defaultTimeBar = (DefaultTimeBar) obj;
                int i2 = DefaultTimeBar.r0;
                defaultTimeBar.h0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                defaultTimeBar.invalidate(defaultTimeBar.z);
                return;
            case 7:
                gb1 gb1Var = (gb1) obj;
                gb1Var.O.e = gb1Var.T.getInterpolation(gb1Var.S.getAnimatedFraction());
                return;
            case 8:
                ((ph1) obj).d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                return;
            case 9:
                bl2 bl2Var = (bl2) obj;
                valueAnimator.getClass();
                Object animatedValue5 = valueAnimator.getAnimatedValue();
                animatedValue5.getClass();
                bl2Var.X = (Integer) animatedValue5;
                RecyclerView recyclerView = bl2Var.a0;
                if (recyclerView != null) {
                    recyclerView.invalidate();
                    return;
                }
                return;
            case 10:
                valueAnimator.getClass();
                Object animatedValue6 = valueAnimator.getAnimatedValue();
                animatedValue6.getClass();
                ((h23) obj).setLevel(((Integer) animatedValue6).intValue());
                return;
            case 11:
                m83 m83Var = (m83) obj;
                qf qfVar = m83Var.k0;
                if (qfVar == null) {
                    qfVar = qf.z;
                }
                if (qfVar == qf.A) {
                    m83Var.invalidateSelf();
                    return;
                }
                cq0 cq0Var = m83Var.N;
                if (cq0Var != null) {
                    cq0Var.r(m83Var.A.d());
                    return;
                }
                return;
            case 12:
                vd3 vd3Var = (vd3) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vd3Var.k.setAlpha((int) (255.0f * floatValue4));
                vd3Var.y = floatValue4;
                return;
            case 13:
                int i3 = PlayerScreenMotionLayout.s1;
                valueAnimator.getClass();
                Object animatedValue7 = valueAnimator.getAnimatedValue();
                animatedValue7.getClass();
                ((PlayerScreenMotionLayout) obj).setProgress(((Float) animatedValue7).floatValue());
                return;
            case 14:
                ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) obj;
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                valueAnimator.getClass();
                Object animatedValue8 = valueAnimator.getAnimatedValue();
                animatedValue8.getClass();
                profileV2Fragment.O0 = ((Float) animatedValue8).floatValue();
                profileV2Fragment.O0();
                return;
            case 15:
                gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                valueAnimator.getClass();
                Object animatedValue9 = valueAnimator.getAnimatedValue();
                animatedValue9.getClass();
                ((View) obj).setBackgroundColor(((Integer) animatedValue9).intValue());
                return;
            case 16:
                gz2[] gz2VarArr4 = pt4.T0;
                valueAnimator.getClass();
                Object animatedValue10 = valueAnimator.getAnimatedValue();
                animatedValue10.getClass();
                ((GradientDrawable) obj).setAlpha(((Integer) animatedValue10).intValue());
                return;
            default:
                p55 p55Var = (p55) obj;
                valueAnimator.getClass();
                Object animatedValue11 = valueAnimator.getAnimatedValue();
                animatedValue11.getClass();
                p55Var.c = ((Float) animatedValue11).floatValue();
                p55Var.a.invalidate();
                return;
        }
    }
}
