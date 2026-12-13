package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import defpackage.a06;
import defpackage.b66;
import defpackage.c76;
import defpackage.g3;
import defpackage.h3;
import defpackage.hl3;
import defpackage.hn5;
import defpackage.i3;
import defpackage.j06;
import defpackage.j14;
import defpackage.j3;
import defpackage.j66;
import defpackage.k3;
import defpackage.k66;
import defpackage.l66;
import defpackage.m66;
import defpackage.mn5;
import defpackage.n66;
import defpackage.o66;
import defpackage.os2;
import defpackage.p41;
import defpackage.p66;
import defpackage.q66;
import defpackage.s3;
import defpackage.t16;
import defpackage.ul3;
import defpackage.wt3;
import defpackage.xt3;
import defpackage.ye4;
import defpackage.yh;
import defpackage.z66;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements wt3, xt3 {
    public static final int[] h0 = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final c76 i0;
    public static final Rect j0;
    public int A;
    public ContentFrameLayout B;
    public ActionBarContainer C;
    public p41 D;
    public Drawable E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public int J;
    public int K;
    public final Rect L;
    public final Rect M;
    public final Rect N;
    public final Rect O;
    public final Rect P;
    public boolean Q;
    public boolean R;
    public c76 S;
    public c76 T;
    public c76 U;
    public c76 V;
    public i3 W;
    public OverScroller a0;
    public ViewPropertyAnimator b0;
    public final g3 c0;
    public final h3 d0;
    public final h3 e0;
    public final ye4 f0;
    public final k3 g0;
    public int z;

    static {
        q66 j66Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            j66Var = new p66();
        } else if (i >= 35) {
            j66Var = new o66();
        } else if (i >= 34) {
            j66Var = new n66();
        } else if (i >= 31) {
            j66Var = new m66();
        } else if (i >= 30) {
            j66Var = new l66();
        } else if (i >= 29) {
            j66Var = new k66();
        } else {
            j66Var = new j66();
        }
        j66Var.h(os2.c(0, 1, 0, 1));
        i0 = j66Var.b();
        j0 = new Rect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7, types: [k3, android.view.View] */
    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A = 0;
        this.L = new Rect();
        this.M = new Rect();
        this.N = new Rect();
        this.O = new Rect();
        this.P = new Rect();
        this.Q = true;
        this.R = false;
        c76 c76Var = c76.b;
        this.S = c76Var;
        this.T = c76Var;
        this.U = c76Var;
        this.V = c76Var;
        this.c0 = new g3(this, (byte) 0);
        this.d0 = new h3(this, (byte) 0);
        this.e0 = new h3(this, (byte) 1);
        h(context);
        this.f0 = new ye4((byte) 3);
        ?? view = new View(context);
        view.setWillNotDraw(true);
        this.g0 = view;
        addView(view);
    }

    public static boolean k(View view, int i, int i2, int i3, int i4) {
        boolean z;
        j3 j3Var = (j3) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) j3Var).leftMargin != i) {
            ((ViewGroup.MarginLayoutParams) j3Var).leftMargin = i;
            z = true;
        } else {
            z = false;
        }
        if (((ViewGroup.MarginLayoutParams) j3Var).topMargin != i2) {
            ((ViewGroup.MarginLayoutParams) j3Var).topMargin = i2;
            z = true;
        }
        if (((ViewGroup.MarginLayoutParams) j3Var).rightMargin != i3) {
            ((ViewGroup.MarginLayoutParams) j3Var).rightMargin = i3;
            z = true;
        }
        if (((ViewGroup.MarginLayoutParams) j3Var).bottomMargin != i4) {
            ((ViewGroup.MarginLayoutParams) j3Var).bottomMargin = i4;
            return true;
        }
        return z;
    }

    @Override // defpackage.xt3
    public final void a(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        b(view, i, i2, i3, i4, i5);
    }

    @Override // defpackage.wt3
    public final void b(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.wt3
    public final boolean c(View view, View view2, int i, int i2) {
        if (i2 == 0 && onStartNestedScroll(view, view2, i)) {
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof j3;
    }

    @Override // defpackage.wt3
    public final void d(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        super.draw(canvas);
        if (this.E != null) {
            if (this.C.getVisibility() == 0) {
                i = (int) (this.C.getTranslationY() + this.C.getBottom() + 0.5f);
            } else {
                i = 0;
            }
            this.E.setBounds(0, i, getWidth(), this.E.getIntrinsicHeight() + i);
            this.E.draw(canvas);
        }
    }

    @Override // defpackage.wt3
    public final void e(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // defpackage.wt3
    public final void f(View view, int i, int i2, int[] iArr, int i3) {
    }

    public final void g() {
        removeCallbacks(this.d0);
        removeCallbacks(this.e0);
        ViewPropertyAnimator viewPropertyAnimator = this.b0;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.C;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        ye4 ye4Var = this.f0;
        return ye4Var.c | ye4Var.b;
    }

    public CharSequence getTitle() {
        j();
        return ((mn5) this.D).a.getTitle();
    }

    public final void h(Context context) {
        TypedArray obtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(h0);
        boolean z = false;
        this.z = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        this.E = drawable;
        if (drawable == null) {
            z = true;
        }
        setWillNotDraw(z);
        obtainStyledAttributes.recycle();
        this.a0 = new OverScroller(context);
    }

    public final void i(int i) {
        j();
        if (i != 2) {
            if (i != 5) {
                if (i != 109) {
                    return;
                }
                setOverlayMode(true);
                return;
            } else {
                ((mn5) this.D).getClass();
                Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
                return;
            }
        }
        ((mn5) this.D).getClass();
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    public final void j() {
        p41 wrapper;
        if (this.B == null) {
            this.B = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.C = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback findViewById = findViewById(R.id.action_bar);
            if (findViewById instanceof p41) {
                wrapper = (p41) findViewById;
            } else if (findViewById instanceof Toolbar) {
                wrapper = ((Toolbar) findViewById).getWrapper();
            } else {
                yh.h("Can't make a decor toolbar out of ".concat(findViewById.getClass().getSimpleName()));
                return;
            }
            this.D = wrapper;
        }
    }

    public final void l(hl3 hl3Var, ul3 ul3Var) {
        j();
        mn5 mn5Var = (mn5) this.D;
        Toolbar toolbar = mn5Var.a;
        s3 s3Var = mn5Var.m;
        if (s3Var == null) {
            s3Var = new s3(toolbar.getContext());
            mn5Var.m = s3Var;
            s3Var.F = R.id.action_menu_presenter;
        }
        s3Var.D = ul3Var;
        if (hl3Var != null || toolbar.z != null) {
            toolbar.f();
            hl3 hl3Var2 = toolbar.z.O;
            if (hl3Var2 == hl3Var) {
                return;
            }
            if (hl3Var2 != null) {
                hl3Var2.r(toolbar.m0);
                hl3Var2.r(toolbar.n0);
            }
            if (toolbar.n0 == null) {
                toolbar.n0 = new hn5(toolbar);
            }
            s3Var.O = true;
            Context context = toolbar.I;
            if (hl3Var != null) {
                hl3Var.b(s3Var, context);
                hl3Var.b(toolbar.n0, toolbar.I);
            } else {
                s3Var.l(context, null);
                toolbar.n0.l(toolbar.I, null);
                s3Var.c(true);
                toolbar.n0.c(true);
            }
            toolbar.z.setPopupTheme(toolbar.J);
            toolbar.z.setPresenter(s3Var);
            toolbar.m0 = s3Var;
            toolbar.t();
        }
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean k;
        boolean z4;
        j();
        int windowSystemUiVisibility = getWindowSystemUiVisibility();
        boolean z5 = true;
        if ((windowSystemUiVisibility & 256) != 0) {
            z = true;
        } else {
            z = false;
        }
        if ((windowSystemUiVisibility & 1536) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        WeakHashMap weakHashMap = j06.a;
        k3 k3Var = this.g0;
        c76 c76Var = i0;
        Rect rect = this.P;
        a06.b(k3Var, c76Var, rect);
        boolean equals = rect.equals(j0);
        this.Q = !equals;
        if (!equals && (!z || !z2)) {
            z3 = false;
        } else {
            z3 = true;
        }
        this.R = z3;
        i3 i3Var = this.W;
        if (i3Var != null) {
            if (!z && !z3) {
                z4 = true;
            } else {
                z4 = false;
            }
            ((b66) i3Var).o = z4;
        }
        c76 g = c76.g(this, windowInsets);
        z66 z66Var = g.a;
        os2 m = z66Var.m();
        int i = m.a;
        int i2 = m.a;
        int i3 = m.b;
        int i4 = m.c;
        this.O.set(i, i3, i4, m.d);
        if (this.R) {
            os2 h = z66Var.h(2);
            int i5 = h.a;
            int i6 = h.c;
            this.C.setPadding(i2 - i5, i3, i4 - i6, 0);
            k = k(this.C, h.a, 0, i6, 0);
        } else {
            this.C.setPadding(0, 0, 0, 0);
            k = k(this.C, i2, i3, i4, 0);
        }
        Rect rect2 = this.L;
        a06.b(this, g, rect2);
        c76 q = z66Var.q(rect2.left, rect2.top, rect2.right, rect2.bottom);
        this.S = q;
        if (!this.T.equals(q)) {
            this.T = this.S;
            k = true;
        }
        Rect rect3 = this.M;
        if (!rect3.equals(rect2)) {
            rect3.set(rect2);
        } else {
            z5 = k;
        }
        if (z5) {
            requestLayout();
        }
        return z66Var.a().a.c().a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h(getContext());
        WeakHashMap weakHashMap = j06.a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        g();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                j3 j3Var = (j3) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) j3Var).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) j3Var).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        os2 c;
        q66 j66Var;
        j();
        measureChildWithMargins(this.C, i, 0, i2, 0);
        j3 j3Var = (j3) this.C.getLayoutParams();
        int max = Math.max(0, this.C.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) j3Var).leftMargin + ((ViewGroup.MarginLayoutParams) j3Var).rightMargin);
        int max2 = Math.max(0, this.C.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) j3Var).topMargin + ((ViewGroup.MarginLayoutParams) j3Var).bottomMargin);
        int combineMeasuredStates = View.combineMeasuredStates(0, this.C.getMeasuredState());
        WeakHashMap weakHashMap = j06.a;
        if ((getWindowSystemUiVisibility() & 256) != 0) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            i3 = this.z;
            if (this.R) {
                i3 += this.O.top;
            }
            if (this.G && this.C.getTabContainer() != null) {
                i3 += this.z;
            }
        } else if (this.C.getVisibility() != 8) {
            i3 = this.C.getMeasuredHeight();
        } else {
            i3 = 0;
        }
        Rect rect = this.L;
        Rect rect2 = this.N;
        rect2.set(rect);
        c76 c76Var = this.S;
        this.U = c76Var;
        if (!this.F && !z && this.Q) {
            boolean z2 = this.R;
            int i4 = rect2.top;
            if (z2) {
                rect2.top = Math.max(i4, i3);
                rect2.bottom = Math.max(rect2.bottom, 0);
            } else {
                rect2.top = i4 + i3;
                rect2.bottom = rect2.bottom;
            }
            this.U = this.U.a.q(0, i3, 0, 0);
        } else {
            if (this.R) {
                c = os2.c(c76Var.b(), Math.max(this.U.d(), i3), this.U.c(), Math.max(this.U.a(), 0));
            } else {
                c = os2.c(c76Var.b(), this.U.d() + i3, this.U.c(), this.U.a());
            }
            c76 c76Var2 = this.U;
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 36) {
                j66Var = new p66(c76Var2);
            } else if (i5 >= 35) {
                j66Var = new o66(c76Var2);
            } else if (i5 >= 34) {
                j66Var = new n66(c76Var2);
            } else if (i5 >= 31) {
                j66Var = new m66(c76Var2);
            } else if (i5 >= 30) {
                j66Var = new l66(c76Var2);
            } else if (i5 >= 29) {
                j66Var = new k66(c76Var2);
            } else {
                j66Var = new j66(c76Var2);
            }
            j66Var.h(c);
            this.U = j66Var.b();
        }
        k(this.B, rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (!this.V.equals(this.U)) {
            c76 c76Var3 = this.U;
            this.V = c76Var3;
            j06.c(this.B, c76Var3);
        }
        measureChildWithMargins(this.B, i, 0, i2, 0);
        j3 j3Var2 = (j3) this.B.getLayoutParams();
        int max3 = Math.max(max, this.B.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) j3Var2).leftMargin + ((ViewGroup.MarginLayoutParams) j3Var2).rightMargin);
        int max4 = Math.max(max2, this.B.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) j3Var2).topMargin + ((ViewGroup.MarginLayoutParams) j3Var2).bottomMargin);
        int combineMeasuredStates2 = View.combineMeasuredStates(combineMeasuredStates, this.B.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + max3, getSuggestedMinimumWidth()), i, combineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + max4, getSuggestedMinimumHeight()), i2, combineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (this.H && z) {
            this.a0.fling(0, 0, 0, (int) f2, 0, 0, PartialAnimeDetail.UNKNOWN_SCHEDULE, Integer.MAX_VALUE);
            if (this.a0.getFinalY() > this.C.getHeight()) {
                g();
                this.e0.run();
            } else {
                g();
                this.d0.run();
            }
            this.I = true;
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.J + i2;
        this.J = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        b66 b66Var;
        t16 t16Var;
        this.f0.b = i;
        this.J = getActionBarHideOffset();
        g();
        i3 i3Var = this.W;
        if (i3Var != null && (t16Var = (b66Var = (b66) i3Var).s) != null) {
            t16Var.a();
            b66Var.s = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) != 0 && this.C.getVisibility() == 0) {
            return this.H;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (this.H && !this.I) {
            if (this.J <= this.C.getHeight()) {
                g();
                postDelayed(this.d0, 600L);
            } else {
                g();
                postDelayed(this.e0, 600L);
            }
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        super.onWindowSystemUiVisibilityChanged(i);
        j();
        int i2 = this.K ^ i;
        this.K = i;
        if ((i & 4) == 0) {
            z = true;
        } else {
            z = false;
        }
        if ((i & 256) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        i3 i3Var = this.W;
        if (i3Var != null) {
            if (!z2 && !this.R) {
                z3 = true;
            } else {
                z3 = false;
            }
            b66 b66Var = (b66) i3Var;
            b66Var.o = z3;
            if (!z && z2) {
                if (!b66Var.p) {
                    b66Var.p = true;
                    b66Var.f(true);
                }
            } else if (b66Var.p) {
                b66Var.p = false;
                b66Var.f(true);
            }
        }
        if ((i2 & 256) != 0 && this.W != null) {
            WeakHashMap weakHashMap = j06.a;
            requestApplyInsets();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.A = i;
        i3 i3Var = this.W;
        if (i3Var != null) {
            ((b66) i3Var).n = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        g();
        this.C.setTranslationY(-Math.max(0, Math.min(i, this.C.getHeight())));
    }

    public void setActionBarVisibilityCallback(i3 i3Var) {
        this.W = i3Var;
        if (getWindowToken() != null) {
            ((b66) this.W).n = this.A;
            int i = this.K;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = j06.a;
                requestApplyInsets();
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.G = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.H) {
            this.H = z;
            if (!z) {
                g();
                setActionBarHideOffset(0);
            }
        }
    }

    public void setIcon(int i) {
        Drawable drawable;
        j();
        mn5 mn5Var = (mn5) this.D;
        if (i != 0) {
            drawable = j14.d(mn5Var.a.getContext(), i);
        } else {
            drawable = null;
        }
        mn5Var.d = drawable;
        mn5Var.c();
    }

    public void setLogo(int i) {
        Drawable drawable;
        j();
        mn5 mn5Var = (mn5) this.D;
        if (i != 0) {
            drawable = j14.d(mn5Var.a.getContext(), i);
        } else {
            drawable = null;
        }
        mn5Var.e = drawable;
        mn5Var.c();
    }

    public void setOverlayMode(boolean z) {
        this.F = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public void setWindowCallback(Window.Callback callback) {
        j();
        ((mn5) this.D).k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        j();
        mn5 mn5Var = (mn5) this.D;
        if (!mn5Var.g) {
            Toolbar toolbar = mn5Var.a;
            mn5Var.h = charSequence;
            if ((mn5Var.b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (mn5Var.g) {
                    j06.p(toolbar.getRootView(), charSequence);
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        j();
        mn5 mn5Var = (mn5) this.D;
        mn5Var.d = drawable;
        mn5Var.c();
    }
}
