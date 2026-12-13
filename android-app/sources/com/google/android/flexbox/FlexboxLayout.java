package com.google.android.flexbox;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.e41;
import defpackage.j06;
import defpackage.js3;
import defpackage.lf4;
import defpackage.lm0;
import defpackage.rv1;
import defpackage.sm4;
import defpackage.sv1;
import defpackage.tv1;
import defpackage.uv1;
import defpackage.vv1;
import defpackage.yh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class FlexboxLayout extends ViewGroup implements rv1 {
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public Drawable F;
    public Drawable G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int[] L;
    public SparseIntArray M;
    public final lm0 N;
    public List O;
    public final e41 P;
    public int z;

    public FlexboxLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.E = -1;
        this.N = new lm0((rv1) this);
        this.O = new ArrayList();
        this.P = new e41((byte) 1, false);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, lf4.a, 0, 0);
        this.z = obtainStyledAttributes.getInt(5, 0);
        this.A = obtainStyledAttributes.getInt(6, 0);
        this.B = obtainStyledAttributes.getInt(7, 0);
        this.C = obtainStyledAttributes.getInt(1, 0);
        this.D = obtainStyledAttributes.getInt(0, 0);
        this.E = obtainStyledAttributes.getInt(8, -1);
        Drawable drawable = obtainStyledAttributes.getDrawable(2);
        if (drawable != null) {
            setDividerDrawableHorizontal(drawable);
            setDividerDrawableVertical(drawable);
        }
        Drawable drawable2 = obtainStyledAttributes.getDrawable(3);
        if (drawable2 != null) {
            setDividerDrawableHorizontal(drawable2);
        }
        Drawable drawable3 = obtainStyledAttributes.getDrawable(4);
        if (drawable3 != null) {
            setDividerDrawableVertical(drawable3);
        }
        int i2 = obtainStyledAttributes.getInt(9, 0);
        if (i2 != 0) {
            this.I = i2;
            this.H = i2;
        }
        int i3 = obtainStyledAttributes.getInt(11, 0);
        if (i3 != 0) {
            this.I = i3;
        }
        int i4 = obtainStyledAttributes.getInt(10, 0);
        if (i4 != 0) {
            this.H = i4;
        }
        obtainStyledAttributes.recycle();
    }

    public final void a(Canvas canvas, boolean z, boolean z2) {
        int i;
        int i2;
        int right;
        int left;
        int paddingLeft = getPaddingLeft();
        int max = Math.max(0, (getWidth() - getPaddingRight()) - paddingLeft);
        int size = this.O.size();
        for (int i3 = 0; i3 < size; i3++) {
            tv1 tv1Var = (tv1) this.O.get(i3);
            for (int i4 = 0; i4 < tv1Var.h; i4++) {
                int i5 = tv1Var.o + i4;
                View o = o(i5);
                if (o != null && o.getVisibility() != 8) {
                    vv1 vv1Var = (vv1) o.getLayoutParams();
                    if (p(i5, i4)) {
                        if (z) {
                            left = o.getRight() + ((ViewGroup.MarginLayoutParams) vv1Var).rightMargin;
                        } else {
                            left = (o.getLeft() - ((ViewGroup.MarginLayoutParams) vv1Var).leftMargin) - this.K;
                        }
                        n(canvas, left, tv1Var.b, tv1Var.g);
                    }
                    if (i4 == tv1Var.h - 1 && (this.I & 4) > 0) {
                        if (z) {
                            right = (o.getLeft() - ((ViewGroup.MarginLayoutParams) vv1Var).leftMargin) - this.K;
                        } else {
                            right = o.getRight() + ((ViewGroup.MarginLayoutParams) vv1Var).rightMargin;
                        }
                        n(canvas, right, tv1Var.b, tv1Var.g);
                    }
                }
            }
            if (q(i3)) {
                if (z2) {
                    i2 = tv1Var.d;
                } else {
                    i2 = tv1Var.b - this.J;
                }
                m(canvas, paddingLeft, i2, max);
            }
            if (r(i3) && (this.H & 4) > 0) {
                if (z2) {
                    i = tv1Var.b - this.J;
                } else {
                    i = tv1Var.d;
                }
                m(canvas, paddingLeft, i, max);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [uv1, java.lang.Object] */
    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        SparseIntArray sparseIntArray = this.M;
        if (sparseIntArray == null) {
            sparseIntArray = new SparseIntArray(getChildCount());
            this.M = sparseIntArray;
        }
        lm0 lm0Var = this.N;
        rv1 rv1Var = (rv1) lm0Var.B;
        int flexItemCount = rv1Var.getFlexItemCount();
        ArrayList q = lm0Var.q(flexItemCount);
        ?? obj = new Object();
        if (view != null && (layoutParams instanceof sv1)) {
            obj.A = ((sv1) layoutParams).getOrder();
        } else {
            obj.A = 1;
        }
        if (i != -1 && i != flexItemCount) {
            if (i < rv1Var.getFlexItemCount()) {
                obj.z = i;
                for (int i2 = i; i2 < flexItemCount; i2++) {
                    ((uv1) q.get(i2)).z++;
                }
            } else {
                obj.z = flexItemCount;
            }
        } else {
            obj.z = flexItemCount;
        }
        q.add(obj);
        this.L = lm0.T(flexItemCount + 1, q, sparseIntArray);
        super.addView(view, i, layoutParams);
    }

    @Override // defpackage.rv1
    public final View b(int i) {
        return o(i);
    }

    @Override // defpackage.rv1
    public final int c(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof vv1;
    }

    @Override // defpackage.rv1
    public final void d(View view, int i, int i2, tv1 tv1Var) {
        if (p(i, i2)) {
            boolean j = j();
            int i3 = tv1Var.e;
            if (j) {
                int i4 = this.K;
                tv1Var.e = i3 + i4;
                tv1Var.f += i4;
            } else {
                int i5 = this.J;
                tv1Var.e = i3 + i5;
                tv1Var.f += i5;
            }
        }
    }

    @Override // defpackage.rv1
    public final View e(int i) {
        return getChildAt(i);
    }

    @Override // defpackage.rv1
    public final int f(View view, int i, int i2) {
        int i3;
        int i4 = 0;
        if (j()) {
            if (p(i, i2)) {
                i4 = this.K;
            }
            if ((this.I & 4) > 0) {
                i3 = this.K;
            } else {
                return i4;
            }
        } else {
            if (p(i, i2)) {
                i4 = this.J;
            }
            if ((this.H & 4) > 0) {
                i3 = this.J;
            } else {
                return i4;
            }
        }
        return i4 + i3;
    }

    @Override // defpackage.rv1
    public final int g(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [vv1, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    /* JADX WARN: Type inference failed for: r6v4, types: [vv1, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    /* JADX WARN: Type inference failed for: r6v5, types: [vv1, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof vv1) {
            vv1 vv1Var = (vv1) layoutParams;
            ?? marginLayoutParams = new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) vv1Var);
            marginLayoutParams.z = 1;
            marginLayoutParams.A = 0.0f;
            marginLayoutParams.B = 1.0f;
            marginLayoutParams.C = -1;
            marginLayoutParams.D = -1.0f;
            marginLayoutParams.E = -1;
            marginLayoutParams.F = -1;
            marginLayoutParams.G = 16777215;
            marginLayoutParams.H = 16777215;
            marginLayoutParams.z = vv1Var.z;
            marginLayoutParams.A = vv1Var.A;
            marginLayoutParams.B = vv1Var.B;
            marginLayoutParams.C = vv1Var.C;
            marginLayoutParams.D = vv1Var.D;
            marginLayoutParams.E = vv1Var.E;
            marginLayoutParams.F = vv1Var.F;
            marginLayoutParams.G = vv1Var.G;
            marginLayoutParams.H = vv1Var.H;
            marginLayoutParams.I = vv1Var.I;
            return marginLayoutParams;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ?? marginLayoutParams2 = new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
            marginLayoutParams2.z = 1;
            marginLayoutParams2.A = 0.0f;
            marginLayoutParams2.B = 1.0f;
            marginLayoutParams2.C = -1;
            marginLayoutParams2.D = -1.0f;
            marginLayoutParams2.E = -1;
            marginLayoutParams2.F = -1;
            marginLayoutParams2.G = 16777215;
            marginLayoutParams2.H = 16777215;
            return marginLayoutParams2;
        }
        ?? marginLayoutParams3 = new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams3.z = 1;
        marginLayoutParams3.A = 0.0f;
        marginLayoutParams3.B = 1.0f;
        marginLayoutParams3.C = -1;
        marginLayoutParams3.D = -1.0f;
        marginLayoutParams3.E = -1;
        marginLayoutParams3.F = -1;
        marginLayoutParams3.G = 16777215;
        marginLayoutParams3.H = 16777215;
        return marginLayoutParams3;
    }

    @Override // defpackage.rv1
    public int getAlignContent() {
        return this.D;
    }

    @Override // defpackage.rv1
    public int getAlignItems() {
        return this.C;
    }

    public Drawable getDividerDrawableHorizontal() {
        return this.F;
    }

    public Drawable getDividerDrawableVertical() {
        return this.G;
    }

    @Override // defpackage.rv1
    public int getFlexDirection() {
        return this.z;
    }

    @Override // defpackage.rv1
    public int getFlexItemCount() {
        return getChildCount();
    }

    public List<tv1> getFlexLines() {
        ArrayList arrayList = new ArrayList(this.O.size());
        for (tv1 tv1Var : this.O) {
            if (tv1Var.a() != 0) {
                arrayList.add(tv1Var);
            }
        }
        return arrayList;
    }

    @Override // defpackage.rv1
    public List<tv1> getFlexLinesInternal() {
        return this.O;
    }

    @Override // defpackage.rv1
    public int getFlexWrap() {
        return this.A;
    }

    public int getJustifyContent() {
        return this.B;
    }

    @Override // defpackage.rv1
    public int getLargestMainSize() {
        Iterator it = this.O.iterator();
        int i = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        while (it.hasNext()) {
            i = Math.max(i, ((tv1) it.next()).e);
        }
        return i;
    }

    @Override // defpackage.rv1
    public int getMaxLine() {
        return this.E;
    }

    public int getShowDividerHorizontal() {
        return this.H;
    }

    public int getShowDividerVertical() {
        return this.I;
    }

    @Override // defpackage.rv1
    public int getSumOfCrossSize() {
        int i;
        int i2;
        int size = this.O.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            tv1 tv1Var = (tv1) this.O.get(i4);
            if (q(i4)) {
                if (j()) {
                    i2 = this.J;
                } else {
                    i2 = this.K;
                }
                i3 += i2;
            }
            if (r(i4)) {
                if (j()) {
                    i = this.J;
                } else {
                    i = this.K;
                }
                i3 += i;
            }
            i3 += tv1Var.g;
        }
        return i3;
    }

    @Override // defpackage.rv1
    public final void h(tv1 tv1Var) {
        if (j()) {
            if ((this.I & 4) > 0) {
                int i = tv1Var.e;
                int i2 = this.K;
                tv1Var.e = i + i2;
                tv1Var.f += i2;
                return;
            }
            return;
        }
        if ((this.H & 4) > 0) {
            int i3 = tv1Var.e;
            int i4 = this.J;
            tv1Var.e = i3 + i4;
            tv1Var.f += i4;
        }
    }

    @Override // defpackage.rv1
    public final boolean j() {
        int i = this.z;
        if (i == 0 || i == 1) {
            return true;
        }
        return false;
    }

    @Override // defpackage.rv1
    public final int k(View view) {
        return 0;
    }

    public final void l(Canvas canvas, boolean z, boolean z2) {
        int i;
        int i2;
        int bottom;
        int top;
        int paddingTop = getPaddingTop();
        int max = Math.max(0, (getHeight() - getPaddingBottom()) - paddingTop);
        int size = this.O.size();
        for (int i3 = 0; i3 < size; i3++) {
            tv1 tv1Var = (tv1) this.O.get(i3);
            for (int i4 = 0; i4 < tv1Var.h; i4++) {
                int i5 = tv1Var.o + i4;
                View o = o(i5);
                if (o != null && o.getVisibility() != 8) {
                    vv1 vv1Var = (vv1) o.getLayoutParams();
                    if (p(i5, i4)) {
                        if (z2) {
                            top = o.getBottom() + ((ViewGroup.MarginLayoutParams) vv1Var).bottomMargin;
                        } else {
                            top = (o.getTop() - ((ViewGroup.MarginLayoutParams) vv1Var).topMargin) - this.J;
                        }
                        m(canvas, tv1Var.a, top, tv1Var.g);
                    }
                    if (i4 == tv1Var.h - 1 && (this.H & 4) > 0) {
                        if (z2) {
                            bottom = (o.getTop() - ((ViewGroup.MarginLayoutParams) vv1Var).topMargin) - this.J;
                        } else {
                            bottom = o.getBottom() + ((ViewGroup.MarginLayoutParams) vv1Var).bottomMargin;
                        }
                        m(canvas, tv1Var.a, bottom, tv1Var.g);
                    }
                }
            }
            if (q(i3)) {
                if (z) {
                    i2 = tv1Var.c;
                } else {
                    i2 = tv1Var.a - this.K;
                }
                n(canvas, i2, paddingTop, max);
            }
            if (r(i3) && (this.I & 4) > 0) {
                if (z) {
                    i = tv1Var.a - this.K;
                } else {
                    i = tv1Var.c;
                }
                n(canvas, i, paddingTop, max);
            }
        }
    }

    public final void m(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.F;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, i3 + i, this.J + i2);
        this.F.draw(canvas);
    }

    public final void n(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.G;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, this.K + i, i3 + i2);
        this.G.draw(canvas);
    }

    public final View o(int i) {
        if (i >= 0) {
            int[] iArr = this.L;
            if (i < iArr.length) {
                return getChildAt(iArr[i]);
            }
            return null;
        }
        return null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        boolean z2;
        if (this.G != null || this.F != null) {
            if (this.H != 0 || this.I != 0) {
                WeakHashMap weakHashMap = j06.a;
                int layoutDirection = getLayoutDirection();
                int i = this.z;
                boolean z3 = false;
                boolean z4 = true;
                if (i != 0) {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                return;
                            }
                            if (layoutDirection == 1) {
                                z3 = true;
                            }
                            if (this.A == 2) {
                                z3 = !z3;
                            }
                            l(canvas, z3, true);
                            return;
                        }
                        if (layoutDirection != 1) {
                            z4 = false;
                        }
                        if (this.A == 2) {
                            z4 = !z4;
                        }
                        l(canvas, z4, false);
                        return;
                    }
                    if (layoutDirection != 1) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (this.A == 2) {
                        z3 = true;
                    }
                    a(canvas, z2, z3);
                    return;
                }
                if (layoutDirection == 1) {
                    z = true;
                } else {
                    z = false;
                }
                if (this.A == 2) {
                    z3 = true;
                }
                a(canvas, z, z3);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        boolean z3;
        WeakHashMap weakHashMap = j06.a;
        int layoutDirection = getLayoutDirection();
        int i5 = this.z;
        boolean z4 = false;
        if (i5 != 0) {
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 == 3) {
                        if (layoutDirection == 1) {
                            z4 = true;
                        }
                        if (this.A == 2) {
                            z4 = !z4;
                        }
                        t(i, i2, i3, i4, z4, true);
                        return;
                    }
                    js3.h(this.z, "Invalid flex direction is set: ");
                    return;
                }
                if (layoutDirection == 1) {
                    z4 = true;
                }
                if (this.A == 2) {
                    z4 = !z4;
                }
                t(i, i2, i3, i4, z4, false);
                return;
            }
            if (layoutDirection != 1) {
                z3 = true;
            } else {
                z3 = false;
            }
            s(z3, i, i2, i3, i4);
            return;
        }
        if (layoutDirection == 1) {
            z2 = true;
        } else {
            z2 = false;
        }
        s(z2, i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d2  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r17, int r18) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayout.onMeasure(int, int):void");
    }

    public final boolean p(int i, int i2) {
        for (int i3 = 1; i3 <= i2; i3++) {
            View o = o(i - i3);
            if (o != null && o.getVisibility() != 8) {
                if (j()) {
                    if ((this.I & 2) != 0) {
                        return true;
                    }
                    return false;
                }
                if ((this.H & 2) != 0) {
                    return true;
                }
                return false;
            }
        }
        if (j()) {
            if ((this.I & 1) != 0) {
                return true;
            }
            return false;
        }
        if ((this.H & 1) != 0) {
            return true;
        }
        return false;
    }

    public final boolean q(int i) {
        if (i >= 0 && i < this.O.size()) {
            for (int i2 = 0; i2 < i; i2++) {
                if (((tv1) this.O.get(i2)).a() > 0) {
                    if (j()) {
                        if ((this.H & 2) == 0) {
                            return false;
                        }
                        return true;
                    }
                    if ((this.I & 2) == 0) {
                        return false;
                    }
                    return true;
                }
            }
            if (j()) {
                if ((this.H & 1) == 0) {
                    return false;
                }
                return true;
            }
            if ((this.I & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean r(int i) {
        if (i >= 0 && i < this.O.size()) {
            for (int i2 = i + 1; i2 < this.O.size(); i2++) {
                if (((tv1) this.O.get(i2)).a() > 0) {
                    return false;
                }
            }
            if (j()) {
                if ((this.H & 4) == 0) {
                    return false;
                }
                return true;
            }
            if ((this.I & 4) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(boolean r25, int r26, int r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayout.s(boolean, int, int, int, int):void");
    }

    public void setAlignContent(int i) {
        if (this.D != i) {
            this.D = i;
            requestLayout();
        }
    }

    public void setAlignItems(int i) {
        if (this.C != i) {
            this.C = i;
            requestLayout();
        }
    }

    public void setDividerDrawable(Drawable drawable) {
        setDividerDrawableHorizontal(drawable);
        setDividerDrawableVertical(drawable);
    }

    public void setDividerDrawableHorizontal(Drawable drawable) {
        if (drawable == this.F) {
            return;
        }
        this.F = drawable;
        if (drawable != null) {
            this.J = drawable.getIntrinsicHeight();
        } else {
            this.J = 0;
        }
        if (this.F == null && this.G == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setDividerDrawableVertical(Drawable drawable) {
        if (drawable == this.G) {
            return;
        }
        this.G = drawable;
        if (drawable != null) {
            this.K = drawable.getIntrinsicWidth();
        } else {
            this.K = 0;
        }
        if (this.F == null && this.G == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setFlexDirection(int i) {
        if (this.z != i) {
            this.z = i;
            requestLayout();
        }
    }

    @Override // defpackage.rv1
    public void setFlexLines(List<tv1> list) {
        this.O = list;
    }

    public void setFlexWrap(int i) {
        if (this.A != i) {
            this.A = i;
            requestLayout();
        }
    }

    public void setJustifyContent(int i) {
        if (this.B != i) {
            this.B = i;
            requestLayout();
        }
    }

    public void setMaxLine(int i) {
        if (this.E != i) {
            this.E = i;
            requestLayout();
        }
    }

    public void setShowDivider(int i) {
        setShowDividerVertical(i);
        setShowDividerHorizontal(i);
    }

    public void setShowDividerHorizontal(int i) {
        if (i != this.H) {
            this.H = i;
            requestLayout();
        }
    }

    public void setShowDividerVertical(int i) {
        if (i != this.I) {
            this.I = i;
            requestLayout();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(int r25, int r26, int r27, int r28, boolean r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayout.t(int, int, int, int, boolean, boolean):void");
    }

    public final void u(int i, int i2, int i3, int i4) {
        int paddingBottom;
        int largestMainSize;
        int resolveSizeAndState;
        int resolveSizeAndState2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        if (i != 0 && i != 1) {
            if (i != 2 && i != 3) {
                yh.l(sm4.o(i, "Invalid flex direction: "));
                return;
            }
            paddingBottom = getLargestMainSize();
            largestMainSize = getPaddingRight() + getPaddingLeft() + getSumOfCrossSize();
        } else {
            paddingBottom = getPaddingBottom() + getPaddingTop() + getSumOfCrossSize();
            largestMainSize = getLargestMainSize();
        }
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode == 1073741824) {
                    if (size < largestMainSize) {
                        i4 = View.combineMeasuredStates(i4, 16777216);
                    }
                    resolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
                } else {
                    yh.h(sm4.o(mode, "Unknown width mode is set: "));
                    return;
                }
            } else {
                resolveSizeAndState = View.resolveSizeAndState(largestMainSize, i2, i4);
            }
        } else {
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            } else {
                size = largestMainSize;
            }
            resolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        }
        if (mode2 != Integer.MIN_VALUE) {
            if (mode2 != 0) {
                if (mode2 == 1073741824) {
                    if (size2 < paddingBottom) {
                        i4 = View.combineMeasuredStates(i4, 256);
                    }
                    resolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
                } else {
                    yh.h(sm4.o(mode2, "Unknown height mode is set: "));
                    return;
                }
            } else {
                resolveSizeAndState2 = View.resolveSizeAndState(paddingBottom, i3, i4);
            }
        } else {
            if (size2 < paddingBottom) {
                i4 = View.combineMeasuredStates(i4, 256);
            } else {
                size2 = paddingBottom;
            }
            resolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        }
        setMeasuredDimension(resolveSizeAndState, resolveSizeAndState2);
    }

    @Override // defpackage.rv1
    public final void i(View view, int i) {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [vv1, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(context, attributeSet);
        marginLayoutParams.z = 1;
        marginLayoutParams.A = 0.0f;
        marginLayoutParams.B = 1.0f;
        marginLayoutParams.C = -1;
        marginLayoutParams.D = -1.0f;
        marginLayoutParams.E = -1;
        marginLayoutParams.F = -1;
        marginLayoutParams.G = 16777215;
        marginLayoutParams.H = 16777215;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, lf4.b);
        marginLayoutParams.z = obtainStyledAttributes.getInt(8, 1);
        marginLayoutParams.A = obtainStyledAttributes.getFloat(2, 0.0f);
        marginLayoutParams.B = obtainStyledAttributes.getFloat(3, 1.0f);
        marginLayoutParams.C = obtainStyledAttributes.getInt(0, -1);
        marginLayoutParams.D = obtainStyledAttributes.getFraction(1, 1, 1, -1.0f);
        marginLayoutParams.E = obtainStyledAttributes.getDimensionPixelSize(7, -1);
        marginLayoutParams.F = obtainStyledAttributes.getDimensionPixelSize(6, -1);
        marginLayoutParams.G = obtainStyledAttributes.getDimensionPixelSize(5, 16777215);
        marginLayoutParams.H = obtainStyledAttributes.getDimensionPixelSize(4, 16777215);
        marginLayoutParams.I = obtainStyledAttributes.getBoolean(9, false);
        obtainStyledAttributes.recycle();
        return marginLayoutParams;
    }

    public FlexboxLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
