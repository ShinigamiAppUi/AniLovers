package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import defpackage.a06;
import defpackage.c76;
import defpackage.cu3;
import defpackage.dv0;
import defpackage.ev0;
import defpackage.fv0;
import defpackage.fw4;
import defpackage.g15;
import defpackage.gv0;
import defpackage.h;
import defpackage.hv0;
import defpackage.iv0;
import defpackage.j06;
import defpackage.jh3;
import defpackage.n06;
import defpackage.n64;
import defpackage.sf4;
import defpackage.t01;
import defpackage.wt3;
import defpackage.xt3;
import defpackage.ye4;
import defpackage.yh;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements wt3, xt3 {
    public static final String S;
    public static final Class[] T;
    public static final ThreadLocal U;
    public static final jh3 V;
    public static final n64 W;
    public final fw4 A;
    public final ArrayList B;
    public final ArrayList C;
    public final int[] D;
    public final int[] E;
    public boolean F;
    public boolean G;
    public final int[] H;
    public View I;
    public View J;
    public t01 K;
    public boolean L;
    public c76 M;
    public boolean N;
    public Drawable O;
    public ViewGroup.OnHierarchyChangeListener P;
    public cu3 Q;
    public final ye4 R;
    public final ArrayList z;

    static {
        String str;
        Package r0 = CoordinatorLayout.class.getPackage();
        if (r0 != null) {
            str = r0.getName();
        } else {
            str = null;
        }
        S = str;
        V = new jh3((byte) 26);
        T = new Class[]{Context.class, AttributeSet.class};
        U = new ThreadLocal();
        W = new n64(12);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.coordinatorLayoutStyle);
        CoordinatorLayout coordinatorLayout;
        Context context2;
        this.z = new ArrayList();
        this.A = new fw4((byte) 6);
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.D = new int[2];
        this.E = new int[2];
        this.R = new ye4((byte) 3);
        int[] iArr = sf4.a;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.coordinatorLayoutStyle, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            coordinatorLayout = this;
            context2 = context;
            coordinatorLayout.saveAttributeDataForStyleable(context2, iArr, attributeSet, obtainStyledAttributes, R.attr.coordinatorLayoutStyle, 0);
        } else {
            coordinatorLayout = this;
            context2 = context;
        }
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context2.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            coordinatorLayout.H = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i = 0; i < length; i++) {
                coordinatorLayout.H[i] = (int) (r10[i] * f);
            }
        }
        coordinatorLayout.O = obtainStyledAttributes.getDrawable(1);
        obtainStyledAttributes.recycle();
        coordinatorLayout.x();
        super.setOnHierarchyChangeListener(new gv0(coordinatorLayout));
        WeakHashMap weakHashMap = j06.a;
        if (coordinatorLayout.getImportantForAccessibility() == 0) {
            coordinatorLayout.setImportantForAccessibility(1);
        }
    }

    public static Rect g() {
        Rect rect = (Rect) W.c();
        if (rect == null) {
            return new Rect();
        }
        return rect;
    }

    public static void l(int i, Rect rect, Rect rect2, hv0 hv0Var, int i2, int i3) {
        int width;
        int height;
        int i4 = hv0Var.c;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = hv0Var.d;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        if (i8 != 1) {
            if (i8 != 5) {
                width = rect.left;
            } else {
                width = rect.right;
            }
        } else {
            width = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            if (i9 != 80) {
                height = rect.top;
            } else {
                height = rect.bottom;
            }
        } else {
            height = rect.top + (rect.height() / 2);
        }
        if (i6 != 1) {
            if (i6 != 5) {
                width -= i2;
            }
        } else {
            width -= i2 / 2;
        }
        if (i7 != 16) {
            if (i7 != 80) {
                height -= i3;
            }
        } else {
            height -= i3 / 2;
        }
        rect2.set(width, height, i2 + width, i3 + height);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static hv0 n(View view) {
        hv0 hv0Var = (hv0) view.getLayoutParams();
        if (!hv0Var.b) {
            if (view instanceof dv0) {
                ev0 behavior = ((dv0) view).getBehavior();
                if (behavior == null) {
                    Log.e("CoordinatorLayout", "Attached behavior class is null");
                }
                hv0Var.b(behavior);
                hv0Var.b = true;
                return hv0Var;
            }
            fv0 fv0Var = null;
            for (Class<?> cls = view.getClass(); cls != null; cls = cls.getSuperclass()) {
                fv0Var = (fv0) cls.getAnnotation(fv0.class);
                if (fv0Var != null) {
                    break;
                }
            }
            if (fv0Var != null) {
                try {
                    hv0Var.b((ev0) fv0Var.value().getDeclaredConstructor(null).newInstance(null));
                } catch (Exception e) {
                    Log.e("CoordinatorLayout", "Default behavior class " + fv0Var.value().getName() + " could not be instantiated. Did you forget a default constructor?", e);
                }
            }
            hv0Var.b = true;
        }
        return hv0Var;
    }

    public static void v(View view, int i) {
        hv0 hv0Var = (hv0) view.getLayoutParams();
        int i2 = hv0Var.i;
        if (i2 != i) {
            WeakHashMap weakHashMap = j06.a;
            view.offsetLeftAndRight(i - i2);
            hv0Var.i = i;
        }
    }

    public static void w(View view, int i) {
        hv0 hv0Var = (hv0) view.getLayoutParams();
        int i2 = hv0Var.j;
        if (i2 != i) {
            WeakHashMap weakHashMap = j06.a;
            view.offsetTopAndBottom(i - i2);
            hv0Var.j = i;
        }
    }

    @Override // defpackage.xt3
    public final void a(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        ev0 ev0Var;
        int childCount = getChildCount();
        int i6 = 0;
        int i7 = 0;
        boolean z = false;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                hv0 hv0Var = (hv0) childAt.getLayoutParams();
                if (hv0Var.a(i5) && (ev0Var = hv0Var.a) != null) {
                    int[] iArr2 = this.D;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    ev0Var.p(this, childAt, i2, i3, i4, iArr2);
                    if (i3 > 0) {
                        i6 = Math.max(i6, iArr2[0]);
                    } else {
                        i6 = Math.min(i6, iArr2[0]);
                    }
                    if (i4 > 0) {
                        i7 = Math.max(i7, iArr2[1]);
                    } else {
                        i7 = Math.min(i7, iArr2[1]);
                    }
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + i6;
        iArr[1] = iArr[1] + i7;
        if (z) {
            p(1);
        }
    }

    @Override // defpackage.wt3
    public final void b(View view, int i, int i2, int i3, int i4, int i5) {
        a(view, i, i2, i3, i4, 0, this.E);
    }

    @Override // defpackage.wt3
    public final boolean c(View view, View view2, int i, int i2) {
        CoordinatorLayout coordinatorLayout;
        View view3;
        int i3;
        int i4;
        int childCount = getChildCount();
        int i5 = 0;
        boolean z = false;
        while (i5 < childCount) {
            View childAt = this.getChildAt(i5);
            if (childAt.getVisibility() == 8) {
                coordinatorLayout = this;
                view3 = view;
                i3 = i;
                i4 = i2;
            } else {
                hv0 hv0Var = (hv0) childAt.getLayoutParams();
                ev0 ev0Var = hv0Var.a;
                if (ev0Var != null) {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    boolean t = ev0Var.t(coordinatorLayout, childAt, view3, i3, i4);
                    z |= t;
                    if (i4 != 0) {
                        if (i4 == 1) {
                            hv0Var.n = t;
                        }
                    } else {
                        hv0Var.m = t;
                    }
                } else {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    if (i4 != 0) {
                        if (i4 == 1) {
                            hv0Var.n = false;
                        }
                    } else {
                        hv0Var.m = false;
                    }
                }
            }
            i5++;
            this = coordinatorLayout;
            view = view3;
            i = i3;
            i2 = i4;
        }
        return z;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if ((layoutParams instanceof hv0) && super.checkLayoutParams(layoutParams)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.wt3
    public final void d(View view, View view2, int i, int i2) {
        ye4 ye4Var = this.R;
        if (i2 == 1) {
            ye4Var.c = i;
        } else {
            ye4Var.b = i;
        }
        this.J = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ((hv0) getChildAt(i3).getLayoutParams()).getClass();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ev0 ev0Var = ((hv0) view.getLayoutParams()).a;
        if (ev0Var != null) {
            ev0Var.getClass();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.O;
        if (drawable != null && drawable.isStateful()) {
            z = drawable.setState(drawableState);
        } else {
            z = false;
        }
        if (z) {
            invalidate();
        }
    }

    @Override // defpackage.wt3
    public final void e(View view, int i) {
        ye4 ye4Var = this.R;
        if (i == 1) {
            ye4Var.c = 0;
        } else {
            ye4Var.b = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            hv0 hv0Var = (hv0) childAt.getLayoutParams();
            if (hv0Var.a(i)) {
                ev0 ev0Var = hv0Var.a;
                if (ev0Var != null) {
                    ev0Var.u(this, childAt, view, i);
                }
                if (i != 0) {
                    if (i == 1) {
                        hv0Var.n = false;
                    }
                } else {
                    hv0Var.m = false;
                }
                hv0Var.o = false;
            }
        }
        this.J = null;
    }

    @Override // defpackage.wt3
    public final void f(View view, int i, int i2, int[] iArr, int i3) {
        ev0 ev0Var;
        int min;
        int min2;
        int childCount = getChildCount();
        boolean z = false;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                hv0 hv0Var = (hv0) childAt.getLayoutParams();
                if (hv0Var.a(i3) && (ev0Var = hv0Var.a) != null) {
                    int[] iArr2 = this.D;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    ev0Var.o(this, childAt, view, i, i2, iArr2, i3);
                    if (i > 0) {
                        min = Math.max(i4, iArr2[0]);
                    } else {
                        min = Math.min(i4, iArr2[0]);
                    }
                    i4 = min;
                    if (i2 > 0) {
                        min2 = Math.max(i5, iArr2[1]);
                    } else {
                        min2 = Math.min(i5, iArr2[1]);
                    }
                    i5 = min2;
                    z = true;
                }
            }
        }
        iArr[0] = i4;
        iArr[1] = i5;
        if (z) {
            p(1);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new hv0();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof hv0) {
            return new hv0((hv0) layoutParams);
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new hv0((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return new hv0(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        t();
        return Collections.unmodifiableList(this.z);
    }

    public final c76 getLastWindowInsets() {
        return this.M;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        ye4 ye4Var = this.R;
        return ye4Var.c | ye4Var.b;
    }

    public Drawable getStatusBarBackground() {
        return this.O;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    public final void h(hv0 hv0Var, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int max = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) hv0Var).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) hv0Var).rightMargin));
        int max2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) hv0Var).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) hv0Var).bottomMargin));
        rect.set(max, max2, i + max, i2 + max2);
    }

    public final void i(View view) {
        List list = (List) ((g15) this.A.B).get(view);
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < list.size(); i++) {
                View view2 = (View) list.get(i);
                ev0 ev0Var = ((hv0) view2.getLayoutParams()).a;
                if (ev0Var != null) {
                    ev0Var.h(this, view2, view);
                }
            }
        }
    }

    public final void j(View view, Rect rect, boolean z) {
        if (!view.isLayoutRequested() && view.getVisibility() != 8) {
            if (z) {
                n06.a(this, view, rect);
                return;
            } else {
                rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                return;
            }
        }
        rect.setEmpty();
    }

    public final ArrayList k(View view) {
        g15 g15Var = (g15) this.A.B;
        int i = g15Var.B;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) g15Var.k(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(g15Var.g(i2));
            }
        }
        ArrayList arrayList3 = this.C;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    public final int m(int i) {
        int[] iArr = this.H;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i);
            return 0;
        }
        if (i >= 0 && i < iArr.length) {
            return iArr[i];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i + " out of range for " + this);
        return 0;
    }

    public final boolean o(View view, int i, int i2) {
        n64 n64Var = W;
        Rect g = g();
        n06.a(this, view, g);
        try {
            return g.contains(i, i2);
        } finally {
            g.setEmpty();
            n64Var.b(g);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        u(false);
        if (this.L) {
            if (this.K == null) {
                this.K = new t01(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.K);
        }
        if (this.M == null) {
            WeakHashMap weakHashMap = j06.a;
            if (getFitsSystemWindows()) {
                requestApplyInsets();
            }
        }
        this.G = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        u(false);
        if (this.L && this.K != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.K);
        }
        View view = this.J;
        if (view != null) {
            e(view, 0);
        }
        this.G = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        super.onDraw(canvas);
        if (this.N && this.O != null) {
            c76 c76Var = this.M;
            if (c76Var != null) {
                i = c76Var.d();
            } else {
                i = 0;
            }
            if (i > 0) {
                this.O.setBounds(0, 0, getWidth(), i);
                this.O.draw(canvas);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            u(true);
        }
        boolean s = s(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return s;
        }
        u(true);
        return s;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ev0 ev0Var;
        WeakHashMap weakHashMap = j06.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((ev0Var = ((hv0) view.getLayoutParams()).a) == null || !ev0Var.l(this, view, layoutDirection))) {
                q(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0189  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r27, int r28) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                hv0 hv0Var = (hv0) childAt.getLayoutParams();
                if (hv0Var.a(0)) {
                    ev0 ev0Var = hv0Var.a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        ev0 ev0Var;
        int childCount = getChildCount();
        boolean z = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                hv0 hv0Var = (hv0) childAt.getLayoutParams();
                if (hv0Var.a(0) && (ev0Var = hv0Var.a) != null) {
                    z |= ev0Var.n(view);
                }
            }
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        f(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        b(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        d(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof iv0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        iv0 iv0Var = (iv0) parcelable;
        super.onRestoreInstanceState(iv0Var.z);
        SparseArray sparseArray = iv0Var.B;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            ev0 ev0Var = n(childAt).a;
            if (id != -1 && ev0Var != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                ev0Var.r(childAt, parcelable2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [iv0, android.os.Parcelable, h] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable s;
        ?? hVar = new h(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            ev0 ev0Var = ((hv0) childAt.getLayoutParams()).a;
            if (id != -1 && ev0Var != null && (s = ev0Var.s(childAt)) != null) {
                sparseArray.append(id, s);
            }
        }
        hVar.B = sparseArray;
        return hVar;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return c(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        e(view, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r3 != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            int r2 = r1.getActionMasked()
            android.view.View r3 = r0.I
            r4 = 1
            r5 = 0
            if (r3 != 0) goto L17
            boolean r3 = r0.s(r1, r4)
            if (r3 == 0) goto L15
            goto L18
        L15:
            r6 = r5
            goto L2a
        L17:
            r3 = r5
        L18:
            android.view.View r6 = r0.I
            android.view.ViewGroup$LayoutParams r6 = r6.getLayoutParams()
            hv0 r6 = (defpackage.hv0) r6
            ev0 r6 = r6.a
            if (r6 == 0) goto L15
            android.view.View r7 = r0.I
            boolean r6 = r6.v(r0, r7, r1)
        L2a:
            android.view.View r7 = r0.I
            r8 = 0
            if (r7 != 0) goto L35
            boolean r1 = super.onTouchEvent(r18)
            r6 = r6 | r1
            goto L48
        L35:
            if (r3 == 0) goto L48
            long r9 = android.os.SystemClock.uptimeMillis()
            r15 = 0
            r16 = 0
            r13 = 3
            r14 = 0
            r11 = r9
            android.view.MotionEvent r8 = android.view.MotionEvent.obtain(r9, r11, r13, r14, r15, r16)
            super.onTouchEvent(r8)
        L48:
            if (r8 == 0) goto L4d
            r8.recycle()
        L4d:
            if (r2 == r4) goto L54
            r1 = 3
            if (r2 != r1) goto L53
            goto L54
        L53:
            return r6
        L54:
            r0.u(r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(int i) {
        int i2;
        Rect rect;
        int i3;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        boolean z3;
        int width;
        int i4;
        int i5;
        int i6;
        int height;
        int i7;
        int i8;
        int i9;
        ArrayList arrayList2;
        hv0 hv0Var;
        int i10;
        int i11;
        Rect rect2;
        int i12;
        View view;
        boolean z4;
        ev0 ev0Var;
        WeakHashMap weakHashMap = j06.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList3 = this.z;
        int size = arrayList3.size();
        Rect g = g();
        Rect g2 = g();
        Rect g3 = g();
        int i13 = 0;
        while (true) {
            n64 n64Var = W;
            if (i13 < size) {
                View view2 = (View) arrayList3.get(i13);
                hv0 hv0Var2 = (hv0) view2.getLayoutParams();
                if (i == 0 && view2.getVisibility() == 8) {
                    arrayList = arrayList3;
                    i3 = size;
                    rect = g3;
                    i2 = i13;
                } else {
                    int i14 = 0;
                    while (i14 < i13) {
                        if (hv0Var2.l == ((View) arrayList3.get(i14))) {
                            hv0 hv0Var3 = (hv0) view2.getLayoutParams();
                            if (hv0Var3.k != null) {
                                Rect g4 = g();
                                Rect g5 = g();
                                hv0 hv0Var4 = hv0Var2;
                                Rect g6 = g();
                                n06.a(this, hv0Var3.k, g4);
                                j(view2, g5, false);
                                int measuredWidth = view2.getMeasuredWidth();
                                View view3 = view2;
                                int measuredHeight = view3.getMeasuredHeight();
                                arrayList2 = arrayList3;
                                hv0Var = hv0Var4;
                                i10 = i14;
                                layoutDirection = layoutDirection;
                                i12 = i13;
                                view = view3;
                                l(layoutDirection, g4, g6, hv0Var3, measuredWidth, measuredHeight);
                                i11 = size;
                                rect2 = g3;
                                if (g6.left == g5.left && g6.top == g5.top) {
                                    z4 = false;
                                } else {
                                    z4 = true;
                                }
                                h(hv0Var3, g6, measuredWidth, measuredHeight);
                                int i15 = g6.left - g5.left;
                                int i16 = g6.top - g5.top;
                                if (i15 != 0) {
                                    WeakHashMap weakHashMap2 = j06.a;
                                    view.offsetLeftAndRight(i15);
                                }
                                if (i16 != 0) {
                                    WeakHashMap weakHashMap3 = j06.a;
                                    view.offsetTopAndBottom(i16);
                                }
                                if (z4 && (ev0Var = hv0Var3.a) != null) {
                                    ev0Var.h(this, view, hv0Var3.k);
                                }
                                g4.setEmpty();
                                n64Var.b(g4);
                                g5.setEmpty();
                                n64Var.b(g5);
                                g6.setEmpty();
                                n64Var.b(g6);
                                i14 = i10 + 1;
                                hv0Var2 = hv0Var;
                                view2 = view;
                                arrayList3 = arrayList2;
                                size = i11;
                                i13 = i12;
                                g3 = rect2;
                            }
                        }
                        arrayList2 = arrayList3;
                        hv0Var = hv0Var2;
                        i10 = i14;
                        i11 = size;
                        rect2 = g3;
                        i12 = i13;
                        view = view2;
                        i14 = i10 + 1;
                        hv0Var2 = hv0Var;
                        view2 = view;
                        arrayList3 = arrayList2;
                        size = i11;
                        i13 = i12;
                        g3 = rect2;
                    }
                    ArrayList arrayList4 = arrayList3;
                    hv0 hv0Var5 = hv0Var2;
                    int i17 = size;
                    Rect rect3 = g3;
                    i2 = i13;
                    View view4 = view2;
                    j(view4, g2, true);
                    if (hv0Var5.g != 0 && !g2.isEmpty()) {
                        int absoluteGravity = Gravity.getAbsoluteGravity(hv0Var5.g, layoutDirection);
                        int i18 = absoluteGravity & 112;
                        if (i18 != 48) {
                            if (i18 == 80) {
                                g.bottom = Math.max(g.bottom, getHeight() - g2.top);
                            }
                        } else {
                            g.top = Math.max(g.top, g2.bottom);
                        }
                        int i19 = absoluteGravity & 7;
                        if (i19 != 3) {
                            if (i19 == 5) {
                                g.right = Math.max(g.right, getWidth() - g2.left);
                            }
                        } else {
                            g.left = Math.max(g.left, g2.right);
                        }
                    }
                    if (hv0Var5.h != 0 && view4.getVisibility() == 0) {
                        WeakHashMap weakHashMap4 = j06.a;
                        if (view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                            hv0 hv0Var6 = (hv0) view4.getLayoutParams();
                            ev0 ev0Var2 = hv0Var6.a;
                            Rect g7 = g();
                            Rect g8 = g();
                            g8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                            if (ev0Var2 != null && ev0Var2.e(view4, g7)) {
                                if (!g8.contains(g7)) {
                                    throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + g7.toShortString() + " | Bounds:" + g8.toShortString());
                                }
                            } else {
                                g7.set(g8);
                            }
                            g8.setEmpty();
                            n64Var.b(g8);
                            if (g7.isEmpty()) {
                                g7.setEmpty();
                                n64Var.b(g7);
                            } else {
                                int absoluteGravity2 = Gravity.getAbsoluteGravity(hv0Var6.h, layoutDirection);
                                if ((absoluteGravity2 & 48) == 48 && (i8 = (g7.top - ((ViewGroup.MarginLayoutParams) hv0Var6).topMargin) - hv0Var6.j) < (i9 = g.top)) {
                                    w(view4, i9 - i8);
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - g7.bottom) - ((ViewGroup.MarginLayoutParams) hv0Var6).bottomMargin) + hv0Var6.j) < (i7 = g.bottom)) {
                                    w(view4, height - i7);
                                    z2 = true;
                                }
                                if (!z2) {
                                    w(view4, 0);
                                }
                                if ((absoluteGravity2 & 3) == 3 && (i5 = (g7.left - ((ViewGroup.MarginLayoutParams) hv0Var6).leftMargin) - hv0Var6.i) < (i6 = g.left)) {
                                    v(view4, i6 - i5);
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - g7.right) - ((ViewGroup.MarginLayoutParams) hv0Var6).rightMargin) + hv0Var6.i) < (i4 = g.right)) {
                                    v(view4, width - i4);
                                    z3 = true;
                                }
                                if (!z3) {
                                    v(view4, 0);
                                }
                                g7.setEmpty();
                                n64Var.b(g7);
                            }
                        }
                    }
                    if (i != 2) {
                        rect = rect3;
                        rect.set(((hv0) view4.getLayoutParams()).p);
                        if (rect.equals(g2)) {
                            arrayList = arrayList4;
                            i3 = i17;
                        } else {
                            ((hv0) view4.getLayoutParams()).p.set(g2);
                        }
                    } else {
                        rect = rect3;
                    }
                    int i20 = i2 + 1;
                    i3 = i17;
                    while (true) {
                        arrayList = arrayList4;
                        if (i20 >= i3) {
                            break;
                        }
                        View view5 = (View) arrayList.get(i20);
                        hv0 hv0Var7 = (hv0) view5.getLayoutParams();
                        ev0 ev0Var3 = hv0Var7.a;
                        if (ev0Var3 != null && ev0Var3.f(view5, view4)) {
                            if (i == 0 && hv0Var7.o) {
                                hv0Var7.o = false;
                            } else {
                                if (i != 2) {
                                    z = ev0Var3.h(this, view5, view4);
                                } else {
                                    ev0Var3.i(this, view4);
                                    z = true;
                                }
                                if (i == 1) {
                                    hv0Var7.o = z;
                                }
                            }
                        }
                        i20++;
                        arrayList4 = arrayList;
                    }
                }
                i13 = i2 + 1;
                g3 = rect;
                size = i3;
                arrayList3 = arrayList;
            } else {
                Rect rect4 = g3;
                g.setEmpty();
                n64Var.b(g);
                g2.setEmpty();
                n64Var.b(g2);
                rect4.setEmpty();
                n64Var.b(rect4);
                return;
            }
        }
    }

    public final void q(View view, int i) {
        Rect g;
        Rect g2;
        int i2;
        hv0 hv0Var = (hv0) view.getLayoutParams();
        View view2 = hv0Var.k;
        if (view2 == null && hv0Var.f != -1) {
            yh.h("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
            return;
        }
        n64 n64Var = W;
        if (view2 != null) {
            g = g();
            g2 = g();
            try {
                n06.a(this, view2, g);
                hv0 hv0Var2 = (hv0) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                l(i, g, g2, hv0Var2, measuredWidth, measuredHeight);
                h(hv0Var2, g2, measuredWidth, measuredHeight);
                view.layout(g2.left, g2.top, g2.right, g2.bottom);
                return;
            } finally {
                g.setEmpty();
                n64Var.b(g);
                g2.setEmpty();
                n64Var.b(g2);
            }
        }
        int i3 = hv0Var.e;
        if (i3 >= 0) {
            hv0 hv0Var3 = (hv0) view.getLayoutParams();
            int i4 = hv0Var3.c;
            if (i4 == 0) {
                i4 = 8388661;
            }
            int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
            int i5 = absoluteGravity & 7;
            int i6 = absoluteGravity & 112;
            int width = getWidth();
            int height = getHeight();
            int measuredWidth2 = view.getMeasuredWidth();
            int measuredHeight2 = view.getMeasuredHeight();
            if (i == 1) {
                i3 = width - i3;
            }
            int m = m(i3) - measuredWidth2;
            if (i5 != 1) {
                if (i5 == 5) {
                    m += measuredWidth2;
                }
            } else {
                m += measuredWidth2 / 2;
            }
            if (i6 != 16) {
                if (i6 != 80) {
                    i2 = 0;
                } else {
                    i2 = measuredHeight2;
                }
            } else {
                i2 = measuredHeight2 / 2;
            }
            int max = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) hv0Var3).leftMargin, Math.min(m, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) hv0Var3).rightMargin));
            int max2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) hv0Var3).topMargin, Math.min(i2, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) hv0Var3).bottomMargin));
            view.layout(max, max2, measuredWidth2 + max, measuredHeight2 + max2);
            return;
        }
        hv0 hv0Var4 = (hv0) view.getLayoutParams();
        g = g();
        g.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) hv0Var4).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) hv0Var4).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) hv0Var4).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) hv0Var4).bottomMargin);
        if (this.M != null) {
            WeakHashMap weakHashMap = j06.a;
            if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                g.left = this.M.b() + g.left;
                g.top = this.M.d() + g.top;
                g.right -= this.M.c();
                g.bottom -= this.M.a();
            }
        }
        g2 = g();
        int i7 = hv0Var4.c;
        if ((i7 & 7) == 0) {
            i7 |= 8388611;
        }
        if ((i7 & 112) == 0) {
            i7 |= 48;
        }
        Gravity.apply(i7, view.getMeasuredWidth(), view.getMeasuredHeight(), g, g2, i);
        view.layout(g2.left, g2.top, g2.right, g2.bottom);
    }

    public final void r(int i, int i2, int i3, View view) {
        measureChildWithMargins(view, i, i2, i3, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        ev0 ev0Var = ((hv0) view.getLayoutParams()).a;
        if (ev0Var != null && ev0Var.q(this, view, rect, z)) {
            return true;
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z && !this.F) {
            u(false);
            this.F = true;
        }
    }

    public final boolean s(MotionEvent motionEvent, int i) {
        int i2;
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.B;
        arrayList.clear();
        boolean isChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i3 = childCount - 1; i3 >= 0; i3--) {
            if (isChildrenDrawingOrderEnabled) {
                i2 = getChildDrawingOrder(childCount, i3);
            } else {
                i2 = i3;
            }
            arrayList.add(getChildAt(i2));
        }
        jh3 jh3Var = V;
        if (jh3Var != null) {
            Collections.sort(arrayList, jh3Var);
        }
        int size = arrayList.size();
        MotionEvent motionEvent2 = null;
        boolean z = false;
        for (int i4 = 0; i4 < size; i4++) {
            View view = (View) arrayList.get(i4);
            ev0 ev0Var = ((hv0) view.getLayoutParams()).a;
            if (z && actionMasked != 0) {
                if (ev0Var != null) {
                    if (motionEvent2 == null) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        motionEvent2 = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    if (i != 0) {
                        if (i == 1) {
                            ev0Var.v(this, view, motionEvent2);
                        }
                    } else {
                        ev0Var.k(this, view, motionEvent2);
                    }
                }
            } else if (!z && ev0Var != null) {
                if (i != 0) {
                    if (i == 1) {
                        z = ev0Var.v(this, view, motionEvent);
                    }
                } else {
                    z = ev0Var.k(this, view, motionEvent);
                }
                if (z) {
                    this.I = view;
                }
            }
        }
        arrayList.clear();
        return z;
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        x();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.P = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        boolean z;
        Drawable drawable2 = this.O;
        if (drawable2 != drawable) {
            Drawable drawable3 = null;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            if (drawable != null) {
                drawable3 = drawable.mutate();
            }
            this.O = drawable3;
            if (drawable3 != null) {
                if (drawable3.isStateful()) {
                    this.O.setState(getDrawableState());
                }
                Drawable drawable4 = this.O;
                WeakHashMap weakHashMap = j06.a;
                drawable4.setLayoutDirection(getLayoutDirection());
                Drawable drawable5 = this.O;
                if (getVisibility() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                drawable5.setVisible(z, false);
                this.O.setCallback(this);
            }
            WeakHashMap weakHashMap2 = j06.a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i) {
        setStatusBarBackground(new ColorDrawable(i));
    }

    public void setStatusBarBackgroundResource(int i) {
        Drawable drawable;
        if (i != 0) {
            drawable = getContext().getDrawable(i);
        } else {
            drawable = null;
        }
        setStatusBarBackground(drawable);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        boolean z;
        super.setVisibility(i);
        if (i == 0) {
            z = true;
        } else {
            z = false;
        }
        Drawable drawable = this.O;
        if (drawable != null && drawable.isVisible() != z) {
            this.O.setVisible(z, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f5, code lost:
    
        if ((android.view.Gravity.getAbsoluteGravity(r8.h, r12) & r13) == r13) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t() {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.t():void");
    }

    public final void u(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            ev0 ev0Var = ((hv0) childAt.getLayoutParams()).a;
            if (ev0Var != null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    ev0Var.k(this, childAt, obtain);
                } else {
                    ev0Var.v(this, childAt, obtain);
                }
                obtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((hv0) getChildAt(i2).getLayoutParams()).getClass();
        }
        this.I = null;
        this.F = false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (!super.verifyDrawable(drawable) && drawable != this.O) {
            return false;
        }
        return true;
    }

    public final void x() {
        WeakHashMap weakHashMap = j06.a;
        if (getFitsSystemWindows()) {
            cu3 cu3Var = this.Q;
            if (cu3Var == null) {
                cu3Var = new cu3((Object) this, (byte) 8);
                this.Q = cu3Var;
            }
            a06.c(this, cu3Var);
            setSystemUiVisibility(1280);
            return;
        }
        a06.c(this, null);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new hv0(getContext(), attributeSet);
    }
}
