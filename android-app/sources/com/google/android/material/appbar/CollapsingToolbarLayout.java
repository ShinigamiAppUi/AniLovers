package com.google.android.material.appbar;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import defpackage.a06;
import defpackage.b16;
import defpackage.b41;
import defpackage.ba1;
import defpackage.bb5;
import defpackage.bt;
import defpackage.c76;
import defpackage.j06;
import defpackage.jj1;
import defpackage.k9;
import defpackage.nf4;
import defpackage.uc6;
import defpackage.vk7;
import defpackage.wl0;
import defpackage.wu;
import defpackage.xl0;
import defpackage.yl0;
import defpackage.zl0;
import java.util.ArrayList;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class CollapsingToolbarLayout extends FrameLayout {
    public final int A;
    public ViewGroup B;
    public View C;
    public View D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public final Rect J;
    public final wl0 K;
    public final wl0 L;
    public final jj1 M;
    public boolean N;
    public boolean O;
    public final int P;
    public Drawable Q;
    public Drawable R;
    public int S;
    public boolean T;
    public ValueAnimator U;
    public long V;
    public final TimeInterpolator W;
    public final TimeInterpolator a0;
    public int b0;
    public yl0 c0;
    public int d0;
    public int e0;
    public int f0;
    public c76 g0;
    public int h0;
    public boolean i0;
    public int j0;
    public int k0;
    public boolean l0;
    public int m0;
    public boolean z;

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.collapsingToolbarLayoutStyle, R.style.Widget_Design_CollapsingToolbar), attributeSet, R.attr.collapsingToolbarLayoutStyle);
        ColorStateList j;
        ColorStateList j2;
        TextUtils.TruncateAt truncateAt;
        this.z = true;
        this.J = new Rect();
        this.b0 = -1;
        this.h0 = 0;
        this.j0 = 0;
        this.k0 = 0;
        this.m0 = 0;
        Context context2 = getContext();
        this.e0 = getResources().getConfiguration().orientation;
        wl0 wl0Var = new wl0(this);
        this.K = wl0Var;
        DecelerateInterpolator decelerateInterpolator = k9.e;
        wl0Var.X = decelerateInterpolator;
        wl0Var.l(false);
        wl0Var.K = false;
        this.M = new jj1(context2);
        wu.c(context2, attributeSet, R.attr.collapsingToolbarLayoutStyle, R.style.Widget_Design_CollapsingToolbar);
        int[] iArr = nf4.l;
        wu.d(context2, attributeSet, iArr, R.attr.collapsingToolbarLayoutStyle, R.style.Widget_Design_CollapsingToolbar, new int[0]);
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.collapsingToolbarLayoutStyle, R.style.Widget_Design_CollapsingToolbar);
        int i = obtainStyledAttributes.getInt(9, 8388691);
        int i2 = obtainStyledAttributes.getInt(2, 8388627);
        this.P = obtainStyledAttributes.getInt(3, 1);
        wl0Var.x(i);
        wl0Var.s(i2);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(10, 0);
        this.H = dimensionPixelSize;
        this.G = dimensionPixelSize;
        this.F = dimensionPixelSize;
        this.E = dimensionPixelSize;
        if (obtainStyledAttributes.hasValue(13)) {
            this.E = obtainStyledAttributes.getDimensionPixelSize(13, 0);
        }
        if (obtainStyledAttributes.hasValue(12)) {
            this.G = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        }
        if (obtainStyledAttributes.hasValue(14)) {
            this.F = obtainStyledAttributes.getDimensionPixelSize(14, 0);
        }
        if (obtainStyledAttributes.hasValue(11)) {
            this.H = obtainStyledAttributes.getDimensionPixelSize(11, 0);
        }
        if (obtainStyledAttributes.hasValue(15)) {
            this.I = obtainStyledAttributes.getDimensionPixelSize(15, 0);
        }
        this.N = obtainStyledAttributes.getBoolean(28, true);
        setTitle(obtainStyledAttributes.getText(26));
        wl0Var.w(R.style.TextAppearance_Design_CollapsingToolbar_Expanded);
        wl0Var.q(R.style.TextAppearance_AppCompat_Widget_ActionBar_Title);
        if (obtainStyledAttributes.hasValue(16)) {
            wl0Var.w(obtainStyledAttributes.getResourceId(16, 0));
        }
        byte b = 4;
        if (obtainStyledAttributes.hasValue(4)) {
            wl0Var.q(obtainStyledAttributes.getResourceId(4, 0));
        }
        if (obtainStyledAttributes.hasValue(31)) {
            int i3 = obtainStyledAttributes.getInt(31, -1);
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 != 3) {
                        truncateAt = TextUtils.TruncateAt.END;
                    } else {
                        truncateAt = TextUtils.TruncateAt.MARQUEE;
                    }
                } else {
                    truncateAt = TextUtils.TruncateAt.MIDDLE;
                }
            } else {
                truncateAt = TextUtils.TruncateAt.START;
            }
            setTitleEllipsize(truncateAt);
        }
        if (obtainStyledAttributes.hasValue(17) && wl0Var.o != (j2 = bb5.j(context2, obtainStyledAttributes, 17))) {
            wl0Var.o = j2;
            wl0Var.l(false);
        }
        if (obtainStyledAttributes.hasValue(5)) {
            wl0Var.r(bb5.j(context2, obtainStyledAttributes, 5));
        }
        this.b0 = obtainStyledAttributes.getDimensionPixelSize(22, -1);
        if (obtainStyledAttributes.hasValue(29)) {
            wl0Var.v(obtainStyledAttributes.getInt(29, 1));
        } else if (obtainStyledAttributes.hasValue(20)) {
            wl0Var.v(obtainStyledAttributes.getInt(20, 1));
        }
        if (obtainStyledAttributes.hasValue(30)) {
            wl0Var.W = AnimationUtils.loadInterpolator(context2, obtainStyledAttributes.getResourceId(30, 0));
            wl0Var.l(false);
        }
        wl0 wl0Var2 = new wl0(this);
        this.L = wl0Var2;
        wl0Var2.X = decelerateInterpolator;
        wl0Var2.l(false);
        wl0Var2.K = false;
        if (obtainStyledAttributes.hasValue(24)) {
            setSubtitle(obtainStyledAttributes.getText(24));
        }
        wl0Var2.x(i);
        wl0Var2.s(i2);
        wl0Var2.w(R.style.TextAppearance_AppCompat_Headline);
        wl0Var2.q(R.style.TextAppearance_AppCompat_Widget_ActionBar_Subtitle);
        if (obtainStyledAttributes.hasValue(7)) {
            wl0Var2.w(obtainStyledAttributes.getResourceId(7, 0));
        }
        if (obtainStyledAttributes.hasValue(0)) {
            wl0Var2.q(obtainStyledAttributes.getResourceId(0, 0));
        }
        if (obtainStyledAttributes.hasValue(8) && wl0Var2.o != (j = bb5.j(context2, obtainStyledAttributes, 8))) {
            wl0Var2.o = j;
            wl0Var2.l(false);
        }
        if (obtainStyledAttributes.hasValue(1)) {
            wl0Var2.r(bb5.j(context2, obtainStyledAttributes, 1));
        }
        if (obtainStyledAttributes.hasValue(25)) {
            wl0Var2.v(obtainStyledAttributes.getInt(25, 1));
        }
        if (obtainStyledAttributes.hasValue(30)) {
            wl0Var2.W = AnimationUtils.loadInterpolator(context2, obtainStyledAttributes.getResourceId(30, 0));
            wl0Var2.l(false);
        }
        this.V = obtainStyledAttributes.getInt(21, 600);
        this.W = b41.m(context2, R.attr.motionEasingStandardInterpolator, k9.c);
        this.a0 = b41.m(context2, R.attr.motionEasingStandardInterpolator, k9.d);
        setContentScrim(obtainStyledAttributes.getDrawable(6));
        setStatusBarScrim(obtainStyledAttributes.getDrawable(23));
        setTitleCollapseMode(obtainStyledAttributes.getInt(27, 0));
        this.A = obtainStyledAttributes.getResourceId(32, -1);
        this.i0 = obtainStyledAttributes.getBoolean(19, false);
        this.l0 = obtainStyledAttributes.getBoolean(18, false);
        obtainStyledAttributes.recycle();
        setWillNotDraw(false);
        uc6 uc6Var = new uc6(this, b);
        WeakHashMap weakHashMap = j06.a;
        a06.c(this, uc6Var);
    }

    public static b16 b(View view) {
        b16 b16Var = (b16) view.getTag(R.id.view_offset_helper);
        if (b16Var == null) {
            b16 b16Var2 = new b16(view);
            view.setTag(R.id.view_offset_helper, b16Var2);
            return b16Var2;
        }
        return b16Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int getDefaultContentScrimColorForTitleCollapseFadeMode() {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            android.content.res.Resources$Theme r1 = r0.getTheme()
            r2 = 2130968951(0x7f040177, float:1.754657E38)
            android.util.TypedValue r1 = defpackage.h48.h(r1, r2)
            if (r1 != 0) goto L12
            goto L24
        L12:
            int r2 = r1.resourceId
            if (r2 == 0) goto L1b
            android.content.res.ColorStateList r0 = defpackage.gv4.i(r0, r2)
            goto L25
        L1b:
            int r0 = r1.data
            if (r0 == 0) goto L24
            android.content.res.ColorStateList r0 = android.content.res.ColorStateList.valueOf(r0)
            goto L25
        L24:
            r0 = 0
        L25:
            if (r0 == 0) goto L2c
            int r3 = r0.getDefaultColor()
            return r3
        L2c:
            android.content.res.Resources r0 = r3.getResources()
            r1 = 2131165322(0x7f07008a, float:1.7944858E38)
            float r0 = r0.getDimension(r1)
            jj1 r3 = r3.M
            int r1 = r3.d
            int r3 = r3.a(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.appbar.CollapsingToolbarLayout.getDefaultContentScrimColorForTitleCollapseFadeMode():int");
    }

    public final void a() {
        if (!this.z) {
            return;
        }
        ViewGroup viewGroup = null;
        this.B = null;
        this.C = null;
        int i = this.A;
        if (i != -1) {
            ViewGroup viewGroup2 = (ViewGroup) findViewById(i);
            this.B = viewGroup2;
            if (viewGroup2 != null) {
                ViewParent parent = viewGroup2.getParent();
                View view = viewGroup2;
                while (parent != this && parent != null) {
                    if (parent instanceof View) {
                        view = (View) parent;
                    }
                    parent = parent.getParent();
                    view = view;
                }
                this.C = view;
            }
        }
        if (this.B == null) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if ((childAt instanceof Toolbar) || (childAt instanceof android.widget.Toolbar)) {
                    viewGroup = (ViewGroup) childAt;
                    break;
                }
            }
            this.B = viewGroup;
        }
        c();
        this.z = false;
    }

    public final void c() {
        View view;
        if (!this.N && (view = this.D) != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.D);
            }
        }
        if (this.N && this.B != null) {
            View view2 = this.D;
            if (view2 == null) {
                view2 = new View(getContext());
                this.D = view2;
            }
            if (view2.getParent() == null) {
                this.B.addView(this.D, -1, -1);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof xl0;
    }

    public final void d() {
        boolean z;
        if (this.Q == null && this.R == null) {
            return;
        }
        if (getHeight() + this.d0 < getScrimVisibleHeightTrigger()) {
            z = true;
        } else {
            z = false;
        }
        setScrimsShown(z);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        Drawable drawable;
        super.draw(canvas);
        a();
        if (this.B == null && (drawable = this.Q) != null && this.S > 0) {
            drawable.mutate().setAlpha(this.S);
            this.Q.draw(canvas);
        }
        if (this.N && this.O) {
            ViewGroup viewGroup = this.B;
            wl0 wl0Var = this.L;
            wl0 wl0Var2 = this.K;
            if (viewGroup != null && this.Q != null && this.S > 0 && this.f0 == 1 && wl0Var2.b < wl0Var2.e) {
                int save = canvas.save();
                canvas.clipRect(this.Q.getBounds(), Region.Op.DIFFERENCE);
                wl0Var2.f(canvas);
                wl0Var.f(canvas);
                canvas.restoreToCount(save);
            } else {
                wl0Var2.f(canvas);
                wl0Var.f(canvas);
            }
        }
        if (this.R != null && this.S > 0) {
            c76 c76Var = this.g0;
            if (c76Var != null) {
                i = c76Var.d();
            } else {
                i = 0;
            }
            if (i > 0) {
                this.R.setBounds(0, -this.d0, getWidth(), i - this.d0);
                this.R.mutate().setAlpha(this.S);
                this.R.draw(canvas);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        View view2;
        Drawable drawable = this.Q;
        if (drawable != null && this.S > 0 && ((view2 = this.C) == null || view2 == this ? view == this.B : view == view2)) {
            int width = getWidth();
            int height = getHeight();
            if (this.f0 == 1 && view != null && this.N) {
                height = view.getBottom();
            }
            drawable.setBounds(0, 0, width, height);
            this.Q.mutate().setAlpha(this.S);
            this.Q.draw(canvas);
            z = true;
        } else {
            z = false;
        }
        if (super.drawChild(canvas, view, j) || z) {
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.R;
        boolean z2 = false;
        if (drawable != null && drawable.isStateful()) {
            z = drawable.setState(drawableState);
        } else {
            z = false;
        }
        Drawable drawable2 = this.Q;
        if (drawable2 != null && drawable2.isStateful()) {
            z |= drawable2.setState(drawableState);
        }
        wl0 wl0Var = this.K;
        if (wl0Var != null) {
            wl0Var.S = drawableState;
            ColorStateList colorStateList2 = wl0Var.p;
            if ((colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = wl0Var.o) != null && colorStateList.isStateful())) {
                wl0Var.l(false);
                z2 = true;
            }
            z |= z2;
        }
        if (z) {
            invalidate();
        }
    }

    public final void e(boolean z, int i, int i2, int i3, int i4) {
        View view;
        boolean z2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        if (this.N && (view = this.D) != null) {
            int i13 = 0;
            boolean z3 = true;
            if (view.isAttachedToWindow() && this.D.getVisibility() == 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            this.O = z2;
            if (z2 || z) {
                if (getLayoutDirection() != 1) {
                    z3 = false;
                }
                View view2 = this.C;
                if (view2 == null) {
                    view2 = this.B;
                }
                int height = ((getHeight() - b(view2).b) - view2.getHeight()) - ((FrameLayout.LayoutParams) ((xl0) view2.getLayoutParams())).bottomMargin;
                View view3 = this.D;
                Rect rect = this.J;
                ba1.a(this, view3, rect);
                ViewGroup viewGroup = this.B;
                if (viewGroup instanceof Toolbar) {
                    Toolbar toolbar = (Toolbar) viewGroup;
                    i13 = toolbar.getTitleMarginStart();
                    i6 = toolbar.getTitleMarginEnd();
                    i7 = toolbar.getTitleMarginTop();
                    i5 = toolbar.getTitleMarginBottom();
                } else if (viewGroup instanceof android.widget.Toolbar) {
                    android.widget.Toolbar toolbar2 = (android.widget.Toolbar) viewGroup;
                    i13 = toolbar2.getTitleMarginStart();
                    i6 = toolbar2.getTitleMarginEnd();
                    i7 = toolbar2.getTitleMarginTop();
                    i5 = toolbar2.getTitleMarginBottom();
                } else {
                    i5 = 0;
                    i6 = 0;
                    i7 = 0;
                }
                int i14 = rect.left;
                if (z3) {
                    i8 = i6;
                } else {
                    i8 = i13;
                }
                int i15 = i14 + i8;
                int i16 = rect.right;
                if (z3) {
                    i9 = i13;
                } else {
                    i9 = i6;
                }
                int i17 = i16 - i9;
                int i18 = rect.top + height + i7;
                int i19 = (rect.bottom + height) - i5;
                wl0 wl0Var = this.L;
                TextPaint textPaint = wl0Var.V;
                textPaint.setTextSize(wl0Var.n);
                textPaint.setTypeface(wl0Var.x);
                textPaint.setLetterSpacing(wl0Var.g0);
                int descent = (int) (i19 - (textPaint.descent() + (-textPaint.ascent())));
                wl0 wl0Var2 = this.K;
                TextPaint textPaint2 = wl0Var2.V;
                textPaint2.setTextSize(wl0Var2.n);
                textPaint2.setTypeface(wl0Var2.x);
                textPaint2.setLetterSpacing(wl0Var2.g0);
                int descent2 = (int) (textPaint2.descent() + (-textPaint2.ascent()) + i18);
                if (TextUtils.isEmpty(wl0Var.H)) {
                    wl0Var2.o(i15, i18, i17, i19);
                } else {
                    wl0Var2.o(i15, i18, i17, descent);
                    wl0Var.o(i15, descent2, i17, i19);
                }
                if (this.P == 0) {
                    ba1.a(this, this, rect);
                    int i20 = rect.left;
                    if (z3) {
                        i12 = i6;
                    } else {
                        i12 = i13;
                    }
                    int i21 = i20 + i12;
                    int i22 = rect.right;
                    if (!z3) {
                        i13 = i6;
                    }
                    int i23 = i22 - i13;
                    if (TextUtils.isEmpty(wl0Var.H)) {
                        wl0Var2.p(i21, i18, i23, i19);
                    } else {
                        wl0Var2.p(i21, i18, i23, descent);
                        wl0Var.p(i21, descent2, i23, i19);
                    }
                }
                if (z3) {
                    i10 = this.G;
                } else {
                    i10 = this.E;
                }
                int i24 = i10;
                int i25 = rect.top + this.F;
                int i26 = i3 - i;
                if (z3) {
                    i11 = this.E;
                } else {
                    i11 = this.G;
                }
                int i27 = i26 - i11;
                int i28 = (i4 - i2) - this.H;
                boolean isEmpty = TextUtils.isEmpty(wl0Var.H);
                wl0 wl0Var3 = this.K;
                if (isEmpty) {
                    wl0Var3.u(true, i24, i25, i27, i28);
                    wl0Var2.l(z);
                } else {
                    wl0Var3.u(false, i24, i25, i27, (int) ((i28 - (wl0Var.i() + this.k0)) - this.I));
                    this.L.u(false, i24, (int) (wl0Var2.i() + this.j0 + i25 + this.I), i27, i28);
                    wl0Var2.l(z);
                    wl0Var.l(z);
                }
            }
        }
    }

    public final void f() {
        CharSequence charSequence;
        ViewGroup viewGroup = this.B;
        if (viewGroup != null && this.N) {
            CharSequence charSequence2 = null;
            if (viewGroup instanceof Toolbar) {
                charSequence = ((Toolbar) viewGroup).getTitle();
            } else if (viewGroup instanceof android.widget.Toolbar) {
                charSequence = ((android.widget.Toolbar) viewGroup).getTitle();
            } else {
                charSequence = null;
            }
            if (TextUtils.isEmpty(this.K.H) && !TextUtils.isEmpty(charSequence)) {
                setTitle(charSequence);
            }
            ViewGroup viewGroup2 = this.B;
            if (viewGroup2 instanceof Toolbar) {
                charSequence2 = ((Toolbar) viewGroup2).getSubtitle();
            } else if (viewGroup2 instanceof android.widget.Toolbar) {
                charSequence2 = ((android.widget.Toolbar) viewGroup2).getSubtitle();
            }
            if (TextUtils.isEmpty(this.L.H) && !TextUtils.isEmpty(charSequence2)) {
                setSubtitle(charSequence2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.ViewGroup$LayoutParams, android.widget.FrameLayout$LayoutParams, xl0] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        ?? layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.a = 0;
        layoutParams.b = 0.5f;
        return layoutParams;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.widget.FrameLayout$LayoutParams, xl0] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ?? layoutParams = new FrameLayout.LayoutParams(context, attributeSet);
        layoutParams.a = 0;
        layoutParams.b = 0.5f;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.m);
        layoutParams.a = obtainStyledAttributes.getInt(0, 0);
        layoutParams.b = obtainStyledAttributes.getFloat(1, 0.5f);
        obtainStyledAttributes.recycle();
        return layoutParams;
    }

    public float getCollapsedSubtitleTextSize() {
        return this.L.n;
    }

    public Typeface getCollapsedSubtitleTypeface() {
        Typeface typeface = this.L.x;
        if (typeface != null) {
            return typeface;
        }
        return Typeface.DEFAULT;
    }

    public int getCollapsedTitleGravity() {
        return this.K.l;
    }

    public float getCollapsedTitleTextSize() {
        return this.K.n;
    }

    public Typeface getCollapsedTitleTypeface() {
        Typeface typeface = this.K.x;
        if (typeface != null) {
            return typeface;
        }
        return Typeface.DEFAULT;
    }

    public Drawable getContentScrim() {
        return this.Q;
    }

    public float getExpandedSubtitleTextSize() {
        return this.L.m;
    }

    public Typeface getExpandedSubtitleTypeface() {
        Typeface typeface = this.L.A;
        if (typeface != null) {
            return typeface;
        }
        return Typeface.DEFAULT;
    }

    public int getExpandedTitleGravity() {
        return this.K.k;
    }

    public int getExpandedTitleMarginBottom() {
        return this.H;
    }

    public int getExpandedTitleMarginEnd() {
        return this.G;
    }

    public int getExpandedTitleMarginStart() {
        return this.E;
    }

    public int getExpandedTitleMarginTop() {
        return this.F;
    }

    public int getExpandedTitleSpacing() {
        return this.I;
    }

    public float getExpandedTitleTextSize() {
        return this.K.m;
    }

    public Typeface getExpandedTitleTypeface() {
        Typeface typeface = this.K.A;
        if (typeface != null) {
            return typeface;
        }
        return Typeface.DEFAULT;
    }

    public int getHyphenationFrequency() {
        return this.K.s0;
    }

    public int getLineCount() {
        StaticLayout staticLayout = this.K.j0;
        if (staticLayout != null) {
            return staticLayout.getLineCount();
        }
        return 0;
    }

    public float getLineSpacingAdd() {
        return this.K.j0.getSpacingAdd();
    }

    public float getLineSpacingMultiplier() {
        return this.K.j0.getSpacingMultiplier();
    }

    public int getMaxLines() {
        return this.K.o0;
    }

    public int getScrimAlpha() {
        return this.S;
    }

    public long getScrimAnimationDuration() {
        return this.V;
    }

    public int getScrimVisibleHeightTrigger() {
        int i;
        int i2 = this.b0;
        if (i2 >= 0) {
            return i2 + this.h0 + this.j0 + this.k0 + this.m0;
        }
        c76 c76Var = this.g0;
        if (c76Var != null) {
            i = c76Var.d();
        } else {
            i = 0;
        }
        int minimumHeight = getMinimumHeight();
        if (minimumHeight > 0) {
            return Math.min((minimumHeight * 2) + i, getHeight());
        }
        return getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.R;
    }

    public CharSequence getSubtitle() {
        if (this.N) {
            return this.L.H;
        }
        return null;
    }

    public CharSequence getTitle() {
        if (this.N) {
            return this.K.H;
        }
        return null;
    }

    public int getTitleCollapseMode() {
        return this.f0;
    }

    public TimeInterpolator getTitlePositionInterpolator() {
        return this.K.W;
    }

    public TextUtils.TruncateAt getTitleTextEllipsize() {
        return this.K.G;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.f0 == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
            setFitsSystemWindows(appBarLayout.getFitsSystemWindows());
            yl0 yl0Var = this.c0;
            if (yl0Var == null) {
                yl0Var = new yl0(this);
                this.c0 = yl0Var;
            }
            appBarLayout.a(yl0Var);
            requestApplyInsets();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        wl0 wl0Var = this.K;
        wl0Var.k(configuration);
        if (this.e0 != configuration.orientation && this.l0 && wl0Var.b == 1.0f) {
            ViewParent parent = getParent();
            if (parent instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) parent;
                if (appBarLayout.getPendingAction() == 0) {
                    appBarLayout.setPendingAction(2);
                }
            }
        }
        this.e0 = configuration.orientation;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        ViewParent parent = getParent();
        yl0 yl0Var = this.c0;
        if (yl0Var != null && (parent instanceof AppBarLayout) && (arrayList = ((AppBarLayout) parent).G) != null) {
            arrayList.remove(yl0Var);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        c76 c76Var = this.g0;
        if (c76Var != null) {
            int d = c76Var.d();
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (!childAt.getFitsSystemWindows() && childAt.getTop() < d) {
                    WeakHashMap weakHashMap = j06.a;
                    childAt.offsetTopAndBottom(d);
                }
            }
        }
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            b16 b = b(getChildAt(i6));
            View view = b.a;
            b.b = view.getTop();
            b.c = view.getLeft();
        }
        e(false, i, i2, i3, i4);
        f();
        d();
        int childCount3 = getChildCount();
        for (int i7 = 0; i7 < childCount3; i7++) {
            b(getChildAt(i7)).a();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        CollapsingToolbarLayout collapsingToolbarLayout;
        int measuredHeight;
        int measuredHeight2;
        float i4;
        a();
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        c76 c76Var = this.g0;
        if (c76Var != null) {
            i3 = c76Var.d();
        } else {
            i3 = 0;
        }
        if ((mode == 0 || this.i0) && i3 > 0) {
            this.h0 = i3;
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + i3, 1073741824));
        }
        f();
        boolean z = this.N;
        wl0 wl0Var = this.K;
        if (z && !TextUtils.isEmpty(wl0Var.H)) {
            int measuredHeight3 = getMeasuredHeight();
            collapsingToolbarLayout = this;
            collapsingToolbarLayout.e(true, 0, 0, getMeasuredWidth(), measuredHeight3);
            float i5 = wl0Var.i() + collapsingToolbarLayout.h0 + collapsingToolbarLayout.F;
            wl0 wl0Var2 = collapsingToolbarLayout.L;
            if (TextUtils.isEmpty(wl0Var2.H)) {
                i4 = 0.0f;
            } else {
                i4 = collapsingToolbarLayout.I + wl0Var2.i();
            }
            int i6 = (int) (i5 + i4 + collapsingToolbarLayout.H);
            if (i6 > measuredHeight3) {
                collapsingToolbarLayout.m0 = i6 - measuredHeight3;
            } else {
                collapsingToolbarLayout.m0 = 0;
            }
            if (collapsingToolbarLayout.l0) {
                if (wl0Var.o0 > 1) {
                    int i7 = wl0Var.q;
                    if (i7 > 1) {
                        collapsingToolbarLayout.j0 = (i7 - 1) * Math.round(wl0Var.i());
                    } else {
                        collapsingToolbarLayout.j0 = 0;
                    }
                }
                if (wl0Var2.o0 > 1) {
                    int i8 = wl0Var2.q;
                    if (i8 > 1) {
                        collapsingToolbarLayout.k0 = (i8 - 1) * Math.round(wl0Var2.i());
                    } else {
                        collapsingToolbarLayout.k0 = 0;
                    }
                }
            }
            int i9 = collapsingToolbarLayout.m0;
            int i10 = collapsingToolbarLayout.j0;
            int i11 = collapsingToolbarLayout.k0;
            if (i9 + i10 + i11 > 0) {
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(measuredHeight3 + i9 + i10 + i11, 1073741824));
            }
        } else {
            collapsingToolbarLayout = this;
        }
        ViewGroup viewGroup = collapsingToolbarLayout.B;
        if (viewGroup != null) {
            View view = collapsingToolbarLayout.C;
            if (view != null && view != collapsingToolbarLayout) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    measuredHeight2 = view.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    measuredHeight2 = view.getMeasuredHeight();
                }
                collapsingToolbarLayout.setMinimumHeight(measuredHeight2);
            } else {
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    measuredHeight = viewGroup.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
                } else {
                    measuredHeight = viewGroup.getMeasuredHeight();
                }
                collapsingToolbarLayout.setMinimumHeight(measuredHeight);
            }
        }
        if (collapsingToolbarLayout.l0 && wl0Var.o0 > 1 && wl0Var.b == 1.0f) {
            ViewParent parent = collapsingToolbarLayout.getParent();
            if (parent instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) parent;
                if (appBarLayout.getPendingAction() == 0) {
                    appBarLayout.setPendingAction(2);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.Q;
        if (drawable != null) {
            ViewGroup viewGroup = this.B;
            if (this.f0 == 1 && viewGroup != null && this.N) {
                i2 = viewGroup.getBottom();
            }
            drawable.setBounds(0, 0, i, i2);
        }
    }

    public void setCollapsedSubtitleTextAppearance(int i) {
        this.L.q(i);
    }

    public void setCollapsedSubtitleTextColor(int i) {
        setCollapsedSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapsedSubtitleTextSize(float f) {
        wl0 wl0Var = this.L;
        if (wl0Var.n != f) {
            wl0Var.n = f;
            wl0Var.l(false);
        }
    }

    public void setCollapsedSubtitleTypeface(Typeface typeface) {
        wl0 wl0Var = this.L;
        if (wl0Var.t(typeface)) {
            wl0Var.l(false);
        }
    }

    public void setCollapsedTitleGravity(int i) {
        this.K.s(i);
        this.L.s(i);
    }

    public void setCollapsedTitleTextAppearance(int i) {
        this.K.q(i);
    }

    public void setCollapsedTitleTextColor(int i) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapsedTitleTextSize(float f) {
        wl0 wl0Var = this.K;
        if (wl0Var.n != f) {
            wl0Var.n = f;
            wl0Var.l(false);
        }
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        wl0 wl0Var = this.K;
        if (wl0Var.t(typeface)) {
            wl0Var.l(false);
        }
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.Q;
        if (drawable2 != drawable) {
            Drawable drawable3 = null;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            if (drawable != null) {
                drawable3 = drawable.mutate();
            }
            this.Q = drawable3;
            if (drawable3 != null) {
                int width = getWidth();
                int height = getHeight();
                ViewGroup viewGroup = this.B;
                if (this.f0 == 1 && viewGroup != null && this.N) {
                    height = viewGroup.getBottom();
                }
                drawable3.setBounds(0, 0, width, height);
                this.Q.setCallback(this);
                this.Q.setAlpha(this.S);
            }
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i) {
        setContentScrim(new ColorDrawable(i));
    }

    public void setContentScrimResource(int i) {
        setContentScrim(getContext().getDrawable(i));
    }

    public void setExpandedSubtitleColor(int i) {
        setExpandedSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setExpandedSubtitleTextAppearance(int i) {
        this.L.w(i);
    }

    public void setExpandedSubtitleTextColor(ColorStateList colorStateList) {
        wl0 wl0Var = this.L;
        if (wl0Var.o != colorStateList) {
            wl0Var.o = colorStateList;
            wl0Var.l(false);
        }
    }

    public void setExpandedSubtitleTextSize(float f) {
        this.L.y(f);
    }

    public void setExpandedSubtitleTypeface(Typeface typeface) {
        wl0 wl0Var = this.L;
        if (wl0Var.z(typeface)) {
            wl0Var.l(false);
        }
    }

    public void setExpandedTitleColor(int i) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setExpandedTitleGravity(int i) {
        this.K.x(i);
        this.L.x(i);
    }

    public void setExpandedTitleMarginBottom(int i) {
        this.H = i;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i) {
        this.G = i;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i) {
        this.E = i;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i) {
        this.F = i;
        requestLayout();
    }

    public void setExpandedTitleSpacing(int i) {
        this.I = i;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i) {
        this.K.w(i);
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        wl0 wl0Var = this.K;
        if (wl0Var.o != colorStateList) {
            wl0Var.o = colorStateList;
            wl0Var.l(false);
        }
    }

    public void setExpandedTitleTextSize(float f) {
        this.K.y(f);
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        wl0 wl0Var = this.K;
        if (wl0Var.z(typeface)) {
            wl0Var.l(false);
        }
    }

    public void setExtraMultilineHeightEnabled(boolean z) {
        this.l0 = z;
    }

    public void setForceApplySystemWindowInsetTop(boolean z) {
        this.i0 = z;
    }

    public void setHyphenationFrequency(int i) {
        this.K.s0 = i;
    }

    public void setLineSpacingAdd(float f) {
        this.K.q0 = f;
    }

    public void setLineSpacingMultiplier(float f) {
        this.K.r0 = f;
    }

    public void setMaxLines(int i) {
        this.K.v(i);
        this.L.v(i);
    }

    public void setRtlTextDirectionHeuristicsEnabled(boolean z) {
        this.K.K = z;
    }

    public void setScrimAlpha(int i) {
        ViewGroup viewGroup;
        if (i != this.S) {
            if (this.Q != null && (viewGroup = this.B) != null) {
                viewGroup.postInvalidateOnAnimation();
            }
            this.S = i;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.V = j;
    }

    public void setScrimVisibleHeightTrigger(int i) {
        if (this.b0 != i) {
            this.b0 = i;
            d();
        }
    }

    public void setScrimsShown(boolean z) {
        boolean z2;
        TimeInterpolator timeInterpolator;
        int i = 0;
        if (isLaidOut() && !isInEditMode()) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (this.T != z) {
            if (z2) {
                if (z) {
                    i = 255;
                }
                a();
                ValueAnimator valueAnimator = this.U;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.U = valueAnimator2;
                    if (i > this.S) {
                        timeInterpolator = this.W;
                    } else {
                        timeInterpolator = this.a0;
                    }
                    valueAnimator2.setInterpolator(timeInterpolator);
                    this.U.addUpdateListener(new bt(this, (byte) 1));
                } else if (valueAnimator.isRunning()) {
                    this.U.cancel();
                }
                this.U.setDuration(this.V);
                this.U.setIntValues(this.S, i);
                this.U.start();
            } else {
                if (z) {
                    i = 255;
                }
                setScrimAlpha(i);
            }
            this.T = z;
        }
    }

    public void setStaticLayoutBuilderConfigurer(zl0 zl0Var) {
        wl0 wl0Var = this.K;
        wl0Var.getClass();
        if (zl0Var != null) {
            wl0Var.l(true);
        }
    }

    public void setStatusBarScrim(Drawable drawable) {
        boolean z;
        Drawable drawable2 = this.R;
        if (drawable2 != drawable) {
            Drawable drawable3 = null;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            if (drawable != null) {
                drawable3 = drawable.mutate();
            }
            this.R = drawable3;
            if (drawable3 != null) {
                if (drawable3.isStateful()) {
                    this.R.setState(getDrawableState());
                }
                this.R.setLayoutDirection(getLayoutDirection());
                Drawable drawable4 = this.R;
                if (getVisibility() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                drawable4.setVisible(z, false);
                this.R.setCallback(this);
                this.R.setAlpha(this.S);
            }
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i) {
        setStatusBarScrim(new ColorDrawable(i));
    }

    public void setStatusBarScrimResource(int i) {
        setStatusBarScrim(getContext().getDrawable(i));
    }

    public void setSubtitle(CharSequence charSequence) {
        this.L.B(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.K.B(charSequence);
        setContentDescription(getTitle());
    }

    public void setTitleCollapseMode(int i) {
        boolean z;
        this.f0 = i;
        if (i == 1) {
            z = true;
        } else {
            z = false;
        }
        this.K.c = z;
        this.L.c = z;
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.f0 == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
        }
        if (z && this.Q == null) {
            setContentScrimColor(getDefaultContentScrimColorForTitleCollapseFadeMode());
        }
    }

    public void setTitleEllipsize(TextUtils.TruncateAt truncateAt) {
        wl0 wl0Var = this.K;
        wl0Var.G = truncateAt;
        wl0Var.l(false);
    }

    public void setTitleEnabled(boolean z) {
        if (z != this.N) {
            this.N = z;
            setContentDescription(getTitle());
            c();
            requestLayout();
        }
    }

    public void setTitlePositionInterpolator(TimeInterpolator timeInterpolator) {
        wl0 wl0Var = this.K;
        wl0Var.W = timeInterpolator;
        wl0Var.l(false);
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
        Drawable drawable = this.R;
        if (drawable != null && drawable.isVisible() != z) {
            this.R.setVisible(z, false);
        }
        Drawable drawable2 = this.Q;
        if (drawable2 != null && drawable2.isVisible() != z) {
            this.Q.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (!super.verifyDrawable(drawable) && drawable != this.Q && drawable != this.R) {
            return false;
        }
        return true;
    }

    public void setCollapsedSubtitleTextColor(ColorStateList colorStateList) {
        this.L.r(colorStateList);
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        this.K.r(colorStateList);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.widget.FrameLayout$LayoutParams, xl0] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        ?? layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.a = 0;
        layoutParams.b = 0.5f;
        return layoutParams;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.ViewGroup$LayoutParams, android.widget.FrameLayout$LayoutParams, xl0] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        ?? layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.a = 0;
        layoutParams2.b = 0.5f;
        return layoutParams2;
    }
}
