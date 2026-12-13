package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import java.util.Objects;
import java.util.WeakHashMap;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.clan.ClanBadge;

/* loaded from: classes.dex */
public final class yz implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public yz(iv8 iv8Var) {
        this.z = (byte) 12;
        Objects.requireNonNull(iv8Var);
        this.A = iv8Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return;
            case 1:
                view.getClass();
                f40 f40Var = (f40) obj;
                view.getViewTreeObserver().addOnPreDrawListener(f40Var.u);
                f40Var.b();
                return;
            case 2:
                view.getClass();
                ClanBadgeView clanBadgeView = (ClanBadgeView) obj;
                ClanBadge clanBadge = clanBadgeView.B;
                if (clanBadge != null) {
                    clanBadgeView.a(clanBadge.getColorId());
                }
                clanBadgeView.g();
                return;
            case 3:
                kl1 kl1Var = (kl1) obj;
                AccessibilityManager accessibilityManager = kl1Var.S;
                if (kl1Var.T != null && accessibilityManager != null && kl1Var.isAttachedToWindow()) {
                    accessibilityManager.addTouchExplorationStateChangeListener(kl1Var.T);
                    return;
                }
                return;
            case 4:
                view.getViewTreeObserver().addOnDrawListener((bv1) obj);
                view.removeOnAttachStateChangeListener(this);
                return;
            case 5:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = j06.a;
                view2.requestApplyInsets();
                return;
            case 6:
            case 7:
                return;
            case 8:
                view.getClass();
                ((nk2) obj).E(false);
                return;
            case 9:
                view.getClass();
                view.post(new fa1((ShimmerFrameLayout) obj, (byte) 2));
                return;
            case 10:
                return;
            case 11:
                view.getClass();
                return;
            default:
                ((iv8) obj).j(view);
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        AccessibilityManager accessibilityManager3;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                b00 b00Var = (b00) obj;
                ViewTreeObserver viewTreeObserver = b00Var.X;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        b00Var.X = view.getViewTreeObserver();
                    }
                    b00Var.X.removeGlobalOnLayoutListener(b00Var.I);
                }
                view.removeOnAttachStateChangeListener(this);
                return;
            case 1:
                view.getClass();
                f40 f40Var = (f40) obj;
                view.getViewTreeObserver().removeOnPreDrawListener(f40Var.u);
                f40Var.d();
                return;
            case 2:
                view.getClass();
                ClanBadgeView clanBadgeView = (ClanBadgeView) obj;
                kj4 kj4Var = ClanBadgeView.J;
                clanBadgeView.h();
                r55 r55Var = clanBadgeView.C;
                if (r55Var != null) {
                    r55Var.f(null);
                }
                clanBadgeView.C = null;
                return;
            case 3:
                kl1 kl1Var = (kl1) obj;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = kl1Var.T;
                if (touchExplorationStateChangeListener != null && (accessibilityManager = kl1Var.S) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                    return;
                }
                return;
            case 4:
                view.removeOnAttachStateChangeListener(this);
                return;
            case 5:
                return;
            case 6:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                ci2 ci2Var = hideBottomViewOnScrollBehavior.h;
                if (ci2Var != null && (accessibilityManager2 = hideBottomViewOnScrollBehavior.g) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(ci2Var);
                    hideBottomViewOnScrollBehavior.h = null;
                    return;
                }
                return;
            case 7:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                ci2 ci2Var2 = hideViewOnScrollBehavior.c;
                if (ci2Var2 != null && (accessibilityManager3 = hideViewOnScrollBehavior.b) != null) {
                    accessibilityManager3.removeTouchExplorationStateChangeListener(ci2Var2);
                    hideViewOnScrollBehavior.c = null;
                    return;
                }
                return;
            case 8:
                view.getClass();
                try {
                    view.removeCallbacks(((nk2) obj).y);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 9:
                view.getClass();
                return;
            case 10:
                w55 w55Var = (w55) obj;
                ViewTreeObserver viewTreeObserver2 = w55Var.O;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        w55Var.O = view.getViewTreeObserver();
                    }
                    w55Var.O.removeGlobalOnLayoutListener(w55Var.I);
                }
                view.removeOnAttachStateChangeListener(this);
                return;
            case 11:
                view.getClass();
                x65 x65Var = (x65) obj;
                u65 u65Var = x65Var.n;
                for (Object obj2 : u65Var.values()) {
                    obj2.getClass();
                    x65.j((Drawable) obj2);
                }
                u65Var.clear();
                x65Var.o.clear();
                RecyclerView recyclerView = x65Var.r;
                if (recyclerView != null) {
                    recyclerView.removeCallbacks(x65Var.t);
                }
                x65Var.s = false;
                return;
            default:
                iv8 iv8Var = (iv8) obj;
                if (((hv8) iv8Var.A) != null) {
                    if (view.getViewTreeObserver().isAlive()) {
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener((hv8) iv8Var.A);
                    }
                    iv8Var.A = null;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ yz(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }
}
