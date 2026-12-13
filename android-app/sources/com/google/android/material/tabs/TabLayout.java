package com.google.android.material.tabs;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.af5;
import defpackage.aq4;
import defpackage.b41;
import defpackage.bb5;
import defpackage.bf5;
import defpackage.bt;
import defpackage.de3;
import defpackage.dj1;
import defpackage.gv4;
import defpackage.h48;
import defpackage.j14;
import defpackage.k9;
import defpackage.m64;
import defpackage.n64;
import defpackage.nd;
import defpackage.nf4;
import defpackage.o04;
import defpackage.pq1;
import defpackage.q16;
import defpackage.v09;
import defpackage.vk7;
import defpackage.we5;
import defpackage.wu;
import defpackage.xe5;
import defpackage.yh;
import defpackage.ze5;
import defpackage.zf4;
import defpackage.zw7;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class TabLayout extends HorizontalScrollView {
    public static final n64 s0 = new n64(16);
    public final ArrayList A;
    public af5 B;
    public final ze5 C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public ColorStateList K;
    public ColorStateList L;
    public ColorStateList M;
    public Drawable N;
    public int O;
    public final PorterDuff.Mode P;
    public final float Q;
    public final float R;
    public final float S;
    public final int T;
    public int U;
    public final int V;
    public final int W;
    public final int a0;
    public final int b0;
    public int c0;
    public final int d0;
    public int e0;
    public int f0;
    public boolean g0;
    public boolean h0;
    public int i0;
    public int j0;
    public boolean k0;
    public pq1 l0;
    public final TimeInterpolator m0;
    public we5 n0;
    public final ArrayList o0;
    public ValueAnimator p0;
    public byte q0;
    public final m64 r0;
    public int z;

    public TabLayout(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.tabStyle, R.style.Widget_Design_TabLayout), attributeSet, R.attr.tabStyle);
        int i;
        this.z = -1;
        this.A = new ArrayList();
        this.J = -1;
        this.O = 0;
        this.U = Integer.MAX_VALUE;
        this.i0 = -1;
        this.o0 = new ArrayList();
        this.r0 = new m64(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        ze5 ze5Var = new ze5(this, context2);
        this.C = ze5Var;
        super.addView(ze5Var, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray j = wu.j(context2, attributeSet, nf4.X, R.attr.tabStyle, R.style.Widget_Design_TabLayout, 24);
        ColorStateList h = nd.h(getBackground());
        if (h != null) {
            de3 de3Var = new de3();
            de3Var.t(h);
            de3Var.p(context2);
            de3Var.s(getElevation());
            setBackground(de3Var);
        }
        setSelectedTabIndicator(bb5.m(context2, j, 5));
        setSelectedTabIndicatorColor(j.getColor(8, 0));
        ze5Var.b(j.getDimensionPixelSize(11, -1));
        setSelectedTabIndicatorGravity(j.getInt(10, 0));
        setTabIndicatorAnimationMode(j.getInt(7, 0));
        setTabIndicatorFullWidth(j.getBoolean(9, true));
        int dimensionPixelSize = j.getDimensionPixelSize(16, 0);
        this.G = dimensionPixelSize;
        this.F = dimensionPixelSize;
        this.E = dimensionPixelSize;
        this.D = dimensionPixelSize;
        this.D = j.getDimensionPixelSize(19, dimensionPixelSize);
        this.E = j.getDimensionPixelSize(20, dimensionPixelSize);
        this.F = j.getDimensionPixelSize(18, dimensionPixelSize);
        this.G = j.getDimensionPixelSize(17, dimensionPixelSize);
        if (h48.i(context2.getTheme(), R.attr.isMaterial3Theme, false)) {
            this.H = R.attr.textAppearanceTitleSmall;
        } else {
            this.H = R.attr.textAppearanceButton;
        }
        int resourceId = j.getResourceId(24, R.style.TextAppearance_Design_Tab);
        this.I = resourceId;
        int[] iArr = zf4.w;
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr);
        try {
            this.Q = obtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.K = bb5.j(context2, obtainStyledAttributes, 3);
            obtainStyledAttributes.recycle();
            if (j.hasValue(22)) {
                i = j.getResourceId(22, resourceId);
                this.J = i;
            } else {
                i = -1;
            }
            int[] iArr2 = HorizontalScrollView.EMPTY_STATE_SET;
            int[] iArr3 = HorizontalScrollView.SELECTED_STATE_SET;
            if (i != -1) {
                obtainStyledAttributes = context2.obtainStyledAttributes(i, iArr);
                try {
                    this.R = obtainStyledAttributes.getDimensionPixelSize(0, (int) r6);
                    ColorStateList j2 = bb5.j(context2, obtainStyledAttributes, 3);
                    if (j2 != null) {
                        this.K = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{j2.getColorForState(new int[]{android.R.attr.state_selected}, j2.getDefaultColor()), this.K.getDefaultColor()});
                    }
                } finally {
                }
            }
            if (j.hasValue(25)) {
                this.K = bb5.j(context2, j, 25);
            }
            if (j.hasValue(23)) {
                this.K = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{j.getColor(23, 0), this.K.getDefaultColor()});
            }
            this.L = bb5.j(context2, j, 3);
            this.P = zw7.u(j.getInt(4, -1), null);
            this.M = bb5.j(context2, j, 21);
            this.d0 = j.getInt(6, 300);
            this.m0 = b41.m(context2, R.attr.motionEasingEmphasizedInterpolator, k9.b);
            this.V = j.getDimensionPixelSize(14, -1);
            this.W = j.getDimensionPixelSize(13, -1);
            this.T = j.getResourceId(0, 0);
            this.b0 = j.getDimensionPixelSize(1, 0);
            this.f0 = j.getInt(15, 1);
            this.c0 = j.getInt(2, 0);
            this.g0 = j.getBoolean(12, false);
            this.k0 = j.getBoolean(26, false);
            j.recycle();
            Resources resources = getResources();
            this.S = resources.getDimensionPixelSize(R.dimen.design_tab_text_size_2line);
            this.a0 = resources.getDimensionPixelSize(R.dimen.design_tab_scrollable_min_width);
            d();
        } finally {
        }
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            af5 af5Var = (af5) arrayList.get(i);
            if (af5Var != null && af5Var.a != null && !TextUtils.isEmpty(af5Var.b)) {
                if (!this.g0) {
                    return 72;
                }
                return 48;
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.V;
        if (i != -1) {
            return i;
        }
        int i2 = this.f0;
        if (i2 != 0 && i2 != 2) {
            return 0;
        }
        return this.a0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.C.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        boolean z;
        boolean z2;
        ze5 ze5Var = this.C;
        int childCount = ze5Var.getChildCount();
        if (i < childCount) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ze5Var.getChildAt(i2);
                boolean z3 = true;
                if ((i2 == i && !childAt.isSelected()) || (i2 != i && childAt.isSelected())) {
                    if (i2 == i) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    childAt.setSelected(z2);
                    if (i2 != i) {
                        z3 = false;
                    }
                    childAt.setActivated(z3);
                    if (childAt instanceof bf5) {
                        ((bf5) childAt).f();
                    }
                } else {
                    if (i2 == i) {
                        z = true;
                    } else {
                        z = false;
                    }
                    childAt.setSelected(z);
                    if (i2 != i) {
                        z3 = false;
                    }
                    childAt.setActivated(z3);
                }
            }
        }
    }

    public final void a(af5 af5Var, boolean z) {
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        if (af5Var.f == this) {
            af5Var.d = size;
            arrayList.add(size, af5Var);
            int size2 = arrayList.size();
            int i = -1;
            for (int i2 = size + 1; i2 < size2; i2++) {
                if (((af5) arrayList.get(i2)).d == this.z) {
                    i = i2;
                }
                ((af5) arrayList.get(i2)).d = i2;
            }
            this.z = i;
            bf5 bf5Var = af5Var.g;
            bf5Var.setSelected(false);
            bf5Var.setActivated(false);
            int i3 = af5Var.d;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
            if (this.f0 == 1 && this.c0 == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            this.C.addView(bf5Var, i3, layoutParams);
            if (z) {
                af5Var.a();
                return;
            }
            return;
        }
        yh.l("Tab belongs to a different TabLayout.");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        b(view);
    }

    public final void b(View view) {
        if (view instanceof TabItem) {
            TabItem tabItem = (TabItem) view;
            af5 h = h();
            CharSequence charSequence = tabItem.z;
            if (charSequence != null) {
                h.b(charSequence);
            }
            Drawable drawable = tabItem.A;
            if (drawable != null) {
                h.a = drawable;
                TabLayout tabLayout = h.f;
                if (tabLayout.c0 == 1 || tabLayout.f0 == 2) {
                    tabLayout.m(true);
                }
                bf5 bf5Var = h.g;
                if (bf5Var != null) {
                    bf5Var.d();
                }
            }
            int i = tabItem.B;
            if (i != 0) {
                h.e = LayoutInflater.from(h.g.getContext()).inflate(i, (ViewGroup) h.g, false);
                bf5 bf5Var2 = h.g;
                if (bf5Var2 != null) {
                    bf5Var2.d();
                }
            }
            if (!TextUtils.isEmpty(tabItem.getContentDescription())) {
                h.c = tabItem.getContentDescription();
                bf5 bf5Var3 = h.g;
                if (bf5Var3 != null) {
                    bf5Var3.d();
                }
            }
            a(h, this.A.isEmpty());
            return;
        }
        yh.l("Only TabItem instances can be added to TabLayout");
    }

    public final void c(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            ze5 ze5Var = this.C;
            int childCount = ze5Var.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (ze5Var.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int e = e(i, 0.0f);
            if (scrollX != e) {
                f();
                this.p0.setIntValues(scrollX, e);
                this.p0.start();
            }
            ValueAnimator valueAnimator = ze5Var.z;
            if (valueAnimator != null && valueAnimator.isRunning() && ze5Var.A.z != i) {
                ze5Var.z.cancel();
            }
            ze5Var.d(i, this.d0, true);
            return;
        }
        l(i, 0.0f, true, true, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r0 != 2) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r5 = this;
            int r0 = r5.f0
            r1 = 2
            r2 = 0
            if (r0 == 0) goto Lb
            if (r0 != r1) goto L9
            goto Lb
        L9:
            r0 = r2
            goto L14
        Lb:
            int r0 = r5.b0
            int r3 = r5.D
            int r0 = r0 - r3
            int r0 = java.lang.Math.max(r2, r0)
        L14:
            ze5 r3 = r5.C
            r3.setPaddingRelative(r0, r2, r2, r2)
            int r0 = r5.f0
            java.lang.String r2 = "TabLayout"
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 == r4) goto L25
            if (r0 == r1) goto L25
            goto L4a
        L25:
            int r0 = r5.c0
            if (r0 != r1) goto L2e
            java.lang.String r0 = "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"
            android.util.Log.w(r2, r0)
        L2e:
            r3.setGravity(r4)
            goto L4a
        L32:
            int r0 = r5.c0
            if (r0 == 0) goto L3f
            if (r0 == r4) goto L3b
            if (r0 == r1) goto L44
            goto L4a
        L3b:
            r3.setGravity(r4)
            goto L4a
        L3f:
            java.lang.String r0 = "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"
            android.util.Log.w(r2, r0)
        L44:
            r0 = 8388611(0x800003, float:1.1754948E-38)
            r3.setGravity(r0)
        L4a:
            r5.m(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.tabs.TabLayout.d():void");
    }

    public final int e(int i, float f) {
        ze5 ze5Var;
        View childAt;
        View view;
        int i2 = this.f0;
        int i3 = 0;
        if ((i2 != 0 && i2 != 2) || (childAt = (ze5Var = this.C).getChildAt(i)) == null) {
            return 0;
        }
        int i4 = i + 1;
        if (i4 < ze5Var.getChildCount()) {
            view = ze5Var.getChildAt(i4);
        } else {
            view = null;
        }
        int width = childAt.getWidth();
        if (view != null) {
            i3 = view.getWidth();
        }
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i5 = (int) ((width + i3) * 0.5f * f);
        if (getLayoutDirection() == 0) {
            return left + i5;
        }
        return left - i5;
    }

    public final void f() {
        if (this.p0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.p0 = valueAnimator;
            valueAnimator.setInterpolator(this.m0);
            this.p0.setDuration(this.d0);
            this.p0.addUpdateListener(new bt(this, (byte) 5));
        }
    }

    public final af5 g(int i) {
        if (i >= 0 && i < getTabCount()) {
            return (af5) this.A.get(i);
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        af5 af5Var = this.B;
        if (af5Var != null) {
            return af5Var.d;
        }
        return -1;
    }

    public int getTabCount() {
        return this.A.size();
    }

    public int getTabGravity() {
        return this.c0;
    }

    public ColorStateList getTabIconTint() {
        return this.L;
    }

    public int getTabIndicatorAnimationMode() {
        return this.j0;
    }

    public int getTabIndicatorGravity() {
        return this.e0;
    }

    public int getTabMaxWidth() {
        return this.U;
    }

    public int getTabMode() {
        return this.f0;
    }

    public ColorStateList getTabRippleColor() {
        return this.M;
    }

    public Drawable getTabSelectedIndicator() {
        return this.N;
    }

    public ColorStateList getTabTextColors() {
        return this.K;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [af5, java.lang.Object] */
    public final af5 h() {
        bf5 bf5Var;
        af5 af5Var = (af5) s0.c();
        af5 af5Var2 = af5Var;
        if (af5Var == null) {
            ?? obj = new Object();
            obj.d = -1;
            af5Var2 = obj;
        }
        af5Var2.f = this;
        m64 m64Var = this.r0;
        if (m64Var != null) {
            bf5Var = (bf5) m64Var.c();
        } else {
            bf5Var = null;
        }
        if (bf5Var == null) {
            bf5Var = new bf5(this, getContext());
        }
        bf5Var.setTab(af5Var2);
        bf5Var.setFocusable(true);
        bf5Var.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(af5Var2.c)) {
            bf5Var.setContentDescription(af5Var2.b);
        } else {
            bf5Var.setContentDescription(af5Var2.c);
        }
        af5Var2.g = bf5Var;
        return af5Var2;
    }

    public final void i() {
        for (int childCount = this.C.getChildCount() - 1; childCount >= 0; childCount--) {
            j(childCount);
        }
        Iterator it = this.A.iterator();
        while (it.hasNext()) {
            af5 af5Var = (af5) it.next();
            it.remove();
            af5Var.f = null;
            af5Var.g = null;
            af5Var.a = null;
            af5Var.b = null;
            af5Var.c = null;
            af5Var.d = -1;
            af5Var.e = null;
            s0.b(af5Var);
        }
        this.B = null;
    }

    public final void j(int i) {
        ze5 ze5Var = this.C;
        bf5 bf5Var = (bf5) ze5Var.getChildAt(i);
        ze5Var.removeViewAt(i);
        if (bf5Var != null) {
            bf5Var.setTab(null);
            bf5Var.setSelected(false);
            this.r0.b(bf5Var);
        }
        requestLayout();
    }

    public final void k(af5 af5Var, boolean z) {
        int i;
        TabLayout tabLayout;
        af5 af5Var2 = this.B;
        ArrayList arrayList = this.o0;
        if (af5Var2 == af5Var) {
            if (af5Var2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((we5) arrayList.get(size)).getClass();
                }
                c(af5Var.d);
                return;
            }
            return;
        }
        if (af5Var != null) {
            i = af5Var.d;
        } else {
            i = -1;
        }
        if (z) {
            if ((af5Var2 != null && af5Var2.d != -1) || i == -1) {
                tabLayout = this;
                tabLayout.c(i);
            } else {
                tabLayout = this;
                tabLayout.l(i, 0.0f, true, true, true);
            }
            if (i != -1) {
                tabLayout.setSelectedTabView(i);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.B = af5Var;
        if (af5Var2 != null && af5Var2.f != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((we5) arrayList.get(size2)).getClass();
            }
        }
        if (af5Var != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ((we5) arrayList.get(size3)).a(af5Var);
            }
        }
    }

    public final void l(int i, float f, boolean z, boolean z2, boolean z3) {
        boolean z4;
        float f2 = i + f;
        int round = Math.round(f2);
        if (round >= 0) {
            ze5 ze5Var = this.C;
            if (round < ze5Var.getChildCount()) {
                if (z2) {
                    ze5Var.A.z = Math.round(f2);
                    ValueAnimator valueAnimator = ze5Var.z;
                    if (valueAnimator != null && valueAnimator.isRunning()) {
                        ze5Var.z.cancel();
                    }
                    ze5Var.c(ze5Var.getChildAt(i), ze5Var.getChildAt(i + 1), f);
                }
                ValueAnimator valueAnimator2 = this.p0;
                if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                    this.p0.cancel();
                }
                int e = e(i, f);
                int scrollX = getScrollX();
                if ((i < getSelectedTabPosition() && e >= scrollX) || ((i > getSelectedTabPosition() && e <= scrollX) || i == getSelectedTabPosition())) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (getLayoutDirection() == 1) {
                    if ((i < getSelectedTabPosition() && e <= scrollX) || ((i > getSelectedTabPosition() && e >= scrollX) || i == getSelectedTabPosition())) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
                if (z4 || this.q0 == 1 || z3) {
                    if (i < 0) {
                        e = 0;
                    }
                    scrollTo(e, 0);
                }
                if (z) {
                    setSelectedTabView(round);
                }
            }
        }
    }

    public final void m(boolean z) {
        int i = 0;
        while (true) {
            ze5 ze5Var = this.C;
            if (i < ze5Var.getChildCount()) {
                View childAt = ze5Var.getChildAt(i);
                childAt.setMinimumWidth(getTabMinWidth());
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                if (this.f0 == 1 && this.c0 == 0) {
                    layoutParams.width = 0;
                    layoutParams.weight = 1.0f;
                } else {
                    layoutParams.width = -2;
                    layoutParams.weight = 0.0f;
                }
                if (z) {
                    childAt.requestLayout();
                }
                i++;
            } else {
                return;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        v09.p(this);
        getParent();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = 0;
        while (true) {
            ze5 ze5Var = this.C;
            if (i < ze5Var.getChildCount()) {
                View childAt = ze5Var.getChildAt(i);
                if (childAt instanceof bf5) {
                    bf5 bf5Var = (bf5) childAt;
                    int i2 = bf5.K;
                    Drawable drawable = bf5Var.H;
                    if (drawable != null) {
                        drawable.setBounds(bf5Var.getLeft(), bf5Var.getTop(), bf5Var.getRight(), bf5Var.getBottom());
                        bf5Var.H.draw(canvas);
                    }
                }
                i++;
            } else {
                super.onDraw(canvas);
                return;
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) aq4.A(1, getTabCount(), 1).A);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if ((getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
        return false;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int round = Math.round(zw7.e(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + round, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= round) {
            getChildAt(0).setMinimumHeight(round);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int i3 = this.W;
            if (i3 <= 0) {
                i3 = (int) (size - zw7.e(getContext(), 56));
            }
            this.U = i3;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i4 = this.f0;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (i4 != 2) {
                        return;
                    }
                } else {
                    if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                        return;
                    }
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
                }
            }
            if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 8 && getTabMode() != 0 && getTabMode() != 2) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        v09.m(this, f);
    }

    public void setInlineLabel(boolean z) {
        if (this.g0 != z) {
            this.g0 = z;
            int i = 0;
            while (true) {
                ze5 ze5Var = this.C;
                if (i < ze5Var.getChildCount()) {
                    View childAt = ze5Var.getChildAt(i);
                    if (childAt instanceof bf5) {
                        bf5 bf5Var = (bf5) childAt;
                        bf5Var.setOrientation(!bf5Var.J.g0 ? 1 : 0);
                        TextView textView = bf5Var.F;
                        if (textView == null && bf5Var.G == null) {
                            bf5Var.g(bf5Var.A, bf5Var.B, true);
                        } else {
                            bf5Var.g(textView, bf5Var.G, false);
                        }
                    }
                    i++;
                } else {
                    d();
                    return;
                }
            }
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    @Deprecated
    public void setOnTabSelectedListener(we5 we5Var) {
        we5 we5Var2 = this.n0;
        ArrayList arrayList = this.o0;
        if (we5Var2 != null) {
            arrayList.remove(we5Var2);
        }
        this.n0 = we5Var;
        if (we5Var != null && !arrayList.contains(we5Var)) {
            arrayList.add(we5Var);
        }
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        f();
        this.p0.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable mutate = drawable.mutate();
        this.N = mutate;
        int i = this.O;
        if (i != 0) {
            mutate.setTint(i);
        } else {
            mutate.setTintList(null);
        }
        int i2 = this.i0;
        if (i2 == -1) {
            i2 = this.N.getIntrinsicHeight();
        }
        this.C.b(i2);
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.O = i;
        Drawable drawable = this.N;
        if (i != 0) {
            drawable.setTint(i);
        } else {
            drawable.setTintList(null);
        }
        m(false);
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.e0 != i) {
            this.e0 = i;
            this.C.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i) {
        this.i0 = i;
        this.C.b(i);
    }

    public void setTabGravity(int i) {
        if (this.c0 != i) {
            this.c0 = i;
            d();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.L != colorStateList) {
            this.L = colorStateList;
            ArrayList arrayList = this.A;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                bf5 bf5Var = ((af5) arrayList.get(i)).g;
                if (bf5Var != null) {
                    bf5Var.d();
                }
            }
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(gv4.i(getContext(), i));
    }

    public void setTabIndicatorAnimationMode(int i) {
        this.j0 = i;
        if (i != 0) {
            byte b = 1;
            if (i != 1) {
                if (i == 2) {
                    this.l0 = new dj1(b);
                    return;
                }
                throw new IllegalArgumentException(i + " is not a valid TabIndicatorAnimationMode");
            }
            this.l0 = new dj1((byte) 0);
            return;
        }
        this.l0 = new pq1((byte) 21);
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.h0 = z;
        int i = ze5.B;
        ze5 ze5Var = this.C;
        ze5Var.a(ze5Var.A.getSelectedTabPosition());
        ze5Var.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.f0) {
            this.f0 = i;
            d();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.M != colorStateList) {
            this.M = colorStateList;
            int i = 0;
            while (true) {
                ze5 ze5Var = this.C;
                if (i < ze5Var.getChildCount()) {
                    View childAt = ze5Var.getChildAt(i);
                    if (childAt instanceof bf5) {
                        Context context = getContext();
                        int i2 = bf5.K;
                        ((bf5) childAt).e(context);
                    }
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(gv4.i(getContext(), i));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.K != colorStateList) {
            this.K = colorStateList;
            ArrayList arrayList = this.A;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                bf5 bf5Var = ((af5) arrayList.get(i)).g;
                if (bf5Var != null) {
                    bf5Var.d();
                }
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(o04 o04Var) {
        i();
    }

    public void setUnboundedRipple(boolean z) {
        if (this.k0 != z) {
            this.k0 = z;
            int i = 0;
            while (true) {
                ze5 ze5Var = this.C;
                if (i < ze5Var.getChildCount()) {
                    View childAt = ze5Var.getChildAt(i);
                    if (childAt instanceof bf5) {
                        Context context = getContext();
                        int i2 = bf5.K;
                        ((bf5) childAt).e(context);
                    }
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(q16 q16Var) {
        i();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        if (getTabScrollRange() > 0) {
            return true;
        }
        return false;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        b(view);
    }

    @Deprecated
    public void setOnTabSelectedListener(xe5 xe5Var) {
        setOnTabSelectedListener((we5) xe5Var);
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(j14.d(getContext(), i));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }
}
