package androidx.mediarouter.app;

import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import defpackage.g04;
import defpackage.t68;
import defpackage.xi3;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* loaded from: classes.dex */
public final class a implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ Map A;
    public final /* synthetic */ d B;
    public final /* synthetic */ Map z;

    public a(d dVar, HashMap hashMap, HashMap hashMap2) {
        this.B = dVar;
        this.z = hashMap;
        this.A = hashMap2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Map map;
        Map map2;
        g04 g04Var;
        int i;
        xi3 xi3Var;
        d dVar = this.B;
        dVar.f0.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        HashSet hashSet = dVar.i0;
        if (hashSet != null && dVar.j0 != null) {
            int size = hashSet.size() - dVar.j0.size();
            b bVar = new b(dVar);
            int firstVisiblePosition = dVar.f0.getFirstVisiblePosition();
            int i2 = 0;
            boolean z = false;
            while (true) {
                int childCount = dVar.f0.getChildCount();
                map = this.z;
                map2 = this.A;
                if (i2 >= childCount) {
                    break;
                }
                View childAt = dVar.f0.getChildAt(i2);
                xi3 xi3Var2 = (xi3) dVar.g0.getItem(firstVisiblePosition + i2);
                Rect rect = (Rect) map.get(xi3Var2);
                int top = childAt.getTop();
                if (rect != null) {
                    i = rect.top;
                } else {
                    i = (dVar.p0 * size) + top;
                }
                AnimationSet animationSet = new AnimationSet(true);
                HashSet hashSet2 = dVar.i0;
                if (hashSet2 != null && hashSet2.contains(xi3Var2)) {
                    AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                    xi3Var = xi3Var2;
                    alphaAnimation.setDuration(dVar.J0);
                    animationSet.addAnimation(alphaAnimation);
                    i = top;
                } else {
                    xi3Var = xi3Var2;
                }
                TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, i - top, 0.0f);
                translateAnimation.setDuration(dVar.I0);
                animationSet.addAnimation(translateAnimation);
                animationSet.setFillAfter(true);
                animationSet.setFillEnabled(true);
                animationSet.setInterpolator(dVar.L0);
                if (!z) {
                    animationSet.setAnimationListener(bVar);
                    z = true;
                }
                childAt.clearAnimation();
                childAt.startAnimation(animationSet);
                xi3 xi3Var3 = xi3Var;
                map.remove(xi3Var3);
                map2.remove(xi3Var3);
                i2++;
            }
            for (Map.Entry entry : map2.entrySet()) {
                xi3 xi3Var4 = (xi3) entry.getKey();
                BitmapDrawable bitmapDrawable = (BitmapDrawable) entry.getValue();
                Rect rect2 = (Rect) map.get(xi3Var4);
                if (dVar.j0.contains(xi3Var4)) {
                    g04Var = new g04(bitmapDrawable, rect2);
                    g04Var.h = 0.0f;
                    g04Var.e = dVar.K0;
                    g04Var.d = dVar.L0;
                } else {
                    int i3 = dVar.p0 * size;
                    g04 g04Var2 = new g04(bitmapDrawable, rect2);
                    g04Var2.g = i3;
                    g04Var2.e = dVar.I0;
                    g04Var2.d = dVar.L0;
                    g04Var2.l = new t68(dVar, xi3Var4, (byte) 24, false);
                    dVar.k0.add(xi3Var4);
                    g04Var = g04Var2;
                }
                dVar.f0.z.add(g04Var);
            }
        }
    }
}
