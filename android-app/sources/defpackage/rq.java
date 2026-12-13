package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.util.List;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class rq {
    public final int a;
    public final int b;
    public final int c;
    public final TimeInterpolator d;
    public final TimeInterpolator e;
    public final TimeInterpolator f;
    public final ViewGroup g;
    public final Context h;
    public final qq i;
    public final SnackbarContentLayout j;
    public int k;
    public final mq l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public boolean r;
    public final AccessibilityManager s;
    public final oq t = new oq(this);
    public static final jr1 u = k9.b;
    public static final LinearInterpolator v = k9.a;
    public static final jr1 w = k9.d;
    public static final int[] y = {R.attr.snackbarStyle};
    public static final String z = rq.class.getSimpleName();
    public static final Handler x = new Handler(Looper.getMainLooper(), new lq(0));

    public rq(Context context, ViewGroup viewGroup, View view, SnackbarContentLayout snackbarContentLayout) {
        int i;
        byte b = 0;
        this.l = new mq(this, b);
        if (view != null) {
            if (snackbarContentLayout != null) {
                this.g = viewGroup;
                this.j = snackbarContentLayout;
                this.h = context;
                wu.e(context, wu.g, "Theme.AppCompat");
                LayoutInflater from = LayoutInflater.from(context);
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(y);
                int resourceId = obtainStyledAttributes.getResourceId(0, -1);
                obtainStyledAttributes.recycle();
                if (resourceId != -1) {
                    i = R.layout.mtrl_layout_snackbar;
                } else {
                    i = R.layout.design_layout_snackbar;
                }
                qq qqVar = (qq) from.inflate(i, viewGroup, false);
                this.i = qqVar;
                qq.a(qqVar, this);
                if (view instanceof SnackbarContentLayout) {
                    SnackbarContentLayout snackbarContentLayout2 = (SnackbarContentLayout) view;
                    float actionTextColorAlpha = qqVar.getActionTextColorAlpha();
                    if (actionTextColorAlpha != 1.0f) {
                        snackbarContentLayout2.A.setTextColor(kj8.l(kj8.q(snackbarContentLayout2.getContext(), h48.m(snackbarContentLayout2, R.attr.colorSurface)), actionTextColorAlpha, snackbarContentLayout2.A.getCurrentTextColor()));
                    }
                    snackbarContentLayout2.setMaxInlineActionWidth(qqVar.getMaxInlineActionWidth());
                }
                qqVar.addView(view);
                qqVar.setAccessibilityLiveRegion(1);
                qqVar.setImportantForAccessibility(1);
                qqVar.setFitsSystemWindows(true);
                y36 y36Var = new y36(this, (byte) 4);
                WeakHashMap weakHashMap = j06.a;
                a06.c(qqVar, y36Var);
                j06.o(qqVar, new nq(this, b));
                this.s = (AccessibilityManager) context.getSystemService("accessibility");
                this.c = h48.j(context, R.attr.motionDurationLong2, 250);
                this.a = h48.j(context, R.attr.motionDurationLong2, 150);
                this.b = h48.j(context, R.attr.motionDurationMedium1, 75);
                this.d = b41.m(context, R.attr.motionEasingEmphasizedInterpolator, v);
                this.f = b41.m(context, R.attr.motionEasingEmphasizedInterpolator, w);
                this.e = b41.m(context, R.attr.motionEasingEmphasizedInterpolator, u);
                return;
            }
            yh.l("Transient bottom bar must have non-null callback");
            throw null;
        }
        yh.l("Transient bottom bar must have non-null content");
        throw null;
    }

    public final void a(int i) {
        boolean z2;
        fp5 r = fp5.r();
        oq oqVar = this.t;
        synchronized (r.A) {
            try {
                if (r.u(oqVar)) {
                    r.j((r25) r.C, i);
                } else {
                    r25 r25Var = (r25) r.D;
                    if (r25Var != null && r25Var.a.get() == oqVar) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        r.j((r25) r.D, i);
                    }
                }
            } finally {
            }
        }
    }

    public final void b() {
        WindowInsets rootWindowInsets;
        if (Build.VERSION.SDK_INT >= 29 && (rootWindowInsets = this.i.getRootWindowInsets()) != null) {
            this.p = v41.m(rootWindowInsets.getMandatorySystemGestureInsets());
            f();
        }
    }

    public final void c() {
        fp5 r = fp5.r();
        oq oqVar = this.t;
        synchronized (r.A) {
            try {
                if (r.u(oqVar)) {
                    r.C = null;
                    if (((r25) r.D) != null) {
                        r.B();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ViewParent parent = this.i.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.i);
        }
    }

    public final void d() {
        fp5 r = fp5.r();
        oq oqVar = this.t;
        synchronized (r.A) {
            try {
                if (r.u(oqVar)) {
                    r.z((r25) r.C);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        boolean z2 = true;
        AccessibilityManager accessibilityManager = this.s;
        if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
            z2 = false;
        }
        qq qqVar = this.i;
        if (z2) {
            qqVar.post(new mq(this, (byte) 2));
            return;
        }
        if (qqVar.getParent() != null) {
            qqVar.setVisibility(0);
        }
        d();
    }

    public final void f() {
        boolean z2;
        qq qqVar = this.i;
        ViewGroup.LayoutParams layoutParams = qqVar.getLayoutParams();
        boolean z3 = layoutParams instanceof ViewGroup.MarginLayoutParams;
        String str = z;
        if (!z3) {
            Log.w(str, "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        if (qqVar.I == null) {
            Log.w(str, "Unable to update margins because original view margins are not set");
            return;
        }
        if (qqVar.getParent() != null) {
            int i = this.m;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            Rect rect = qqVar.I;
            int i2 = rect.bottom + i;
            int i3 = rect.left + this.n;
            int i4 = rect.right + this.o;
            int i5 = rect.top;
            if (marginLayoutParams.bottomMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4 && marginLayoutParams.topMargin == i5) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (z2) {
                marginLayoutParams.bottomMargin = i2;
                marginLayoutParams.leftMargin = i3;
                marginLayoutParams.rightMargin = i4;
                marginLayoutParams.topMargin = i5;
                qqVar.requestLayout();
            }
            if ((z2 || this.q != this.p) && Build.VERSION.SDK_INT >= 29 && this.p > 0) {
                ViewGroup.LayoutParams layoutParams2 = qqVar.getLayoutParams();
                if ((layoutParams2 instanceof hv0) && (((hv0) layoutParams2).a instanceof SwipeDismissBehavior)) {
                    mq mqVar = this.l;
                    qqVar.removeCallbacks(mqVar);
                    qqVar.post(mqVar);
                }
            }
        }
    }
}
