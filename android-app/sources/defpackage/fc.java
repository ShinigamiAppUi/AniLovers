package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import androidx.mediarouter.app.d;
import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class fc implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ fc(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.z;
        byte b2 = 0;
        int i = 0;
        Object obj = this.A;
        switch (b) {
            case 0:
                nc ncVar = (nc) obj;
                if (!ncVar.getInternalPopup().b()) {
                    ncVar.E.o(ncVar.getTextDirection(), ncVar.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = ncVar.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    return;
                }
                return;
            case 1:
                kc kcVar = (kc) obj;
                nc ncVar2 = kcVar.f0;
                if (ncVar2.isAttachedToWindow() && ncVar2.getGlobalVisibleRect(kcVar.d0)) {
                    kcVar.s();
                    kcVar.g();
                    return;
                } else {
                    kcVar.dismiss();
                    return;
                }
            case 2:
                b00 b00Var = (b00) obj;
                ArrayList arrayList = b00Var.H;
                if (b00Var.b() && arrayList.size() > 0 && !((a00) arrayList.get(0)).a.X) {
                    View view = b00Var.O;
                    if (view != null && view.isShown()) {
                        int size = arrayList.size();
                        while (b2 < size) {
                            ((a00) arrayList.get(b2)).a.g();
                            b2++;
                        }
                        return;
                    }
                    b00Var.dismiss();
                    return;
                }
                return;
            case 3:
                d dVar = (d) obj;
                dVar.f0.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                HashSet hashSet = dVar.i0;
                if (hashSet != null && hashSet.size() != 0) {
                    mh3 mh3Var = new mh3(dVar, b2);
                    int firstVisiblePosition = dVar.f0.getFirstVisiblePosition();
                    boolean z = false;
                    while (i < dVar.f0.getChildCount()) {
                        View childAt = dVar.f0.getChildAt(i);
                        if (dVar.i0.contains((xi3) dVar.g0.getItem(firstVisiblePosition + i))) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                            alphaAnimation.setDuration(dVar.J0);
                            alphaAnimation.setFillEnabled(true);
                            alphaAnimation.setFillAfter(true);
                            z = z;
                            if (!z) {
                                alphaAnimation.setAnimationListener(mh3Var);
                                z = true;
                            }
                            childAt.clearAnimation();
                            childAt.startAnimation(alphaAnimation);
                        }
                        i++;
                        z = z;
                    }
                    return;
                }
                dVar.j(true);
                return;
            case 4:
                w55 w55Var = (w55) obj;
                tl3 tl3Var = w55Var.H;
                if (w55Var.b() && !tl3Var.X) {
                    View view2 = w55Var.M;
                    if (view2 != null && view2.isShown()) {
                        tl3Var.g();
                        return;
                    } else {
                        w55Var.dismiss();
                        return;
                    }
                }
                return;
            default:
                d75 d75Var = (d75) obj;
                int visibility = d75Var.a.getVisibility();
                View view3 = d75Var.d;
                if (view3 != null) {
                    view3.setVisibility(visibility);
                    return;
                }
                return;
        }
    }
}
