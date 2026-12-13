package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import defpackage.fj8;
import defpackage.gl3;
import defpackage.hl3;
import defpackage.k33;
import defpackage.kl3;
import defpackage.l33;
import defpackage.lv0;
import defpackage.o26;
import defpackage.o3;
import defpackage.q3;
import defpackage.s3;
import defpackage.t3;
import defpackage.u3;
import defpackage.v3;
import defpackage.x9a;
import defpackage.xl3;
import defpackage.y36;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class ActionMenuView extends l33 implements gl3, xl3 {
    public hl3 O;
    public Context P;
    public int Q;
    public boolean R;
    public s3 S;
    public fj8 T;
    public boolean U;
    public int V;
    public final int W;
    public final int a0;
    public v3 b0;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.W = (int) (56.0f * f);
        this.a0 = (int) (f * 4.0f);
        this.P = context;
        this.Q = 0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.widget.LinearLayout$LayoutParams, u3] */
    public static u3 j() {
        ?? layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.a = false;
        ((LinearLayout.LayoutParams) layoutParams).gravity = 16;
        return layoutParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.widget.LinearLayout$LayoutParams, u3] */
    public static u3 k(ViewGroup.LayoutParams layoutParams) {
        u3 u3Var;
        if (layoutParams != null) {
            if (layoutParams instanceof u3) {
                u3 u3Var2 = (u3) layoutParams;
                ?? layoutParams2 = new LinearLayout.LayoutParams((ViewGroup.LayoutParams) u3Var2);
                layoutParams2.a = u3Var2.a;
                u3Var = layoutParams2;
            } else {
                u3Var = new LinearLayout.LayoutParams(layoutParams);
            }
            if (((LinearLayout.LayoutParams) u3Var).gravity <= 0) {
                ((LinearLayout.LayoutParams) u3Var).gravity = 16;
            }
            return u3Var;
        }
        return j();
    }

    @Override // defpackage.gl3
    public final boolean a(kl3 kl3Var) {
        return this.O.q(kl3Var, null, 0);
    }

    @Override // defpackage.xl3
    public final void b(hl3 hl3Var) {
        this.O = hl3Var;
    }

    @Override // defpackage.l33, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof u3;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // defpackage.l33
    /* renamed from: f */
    public final /* bridge */ /* synthetic */ k33 generateDefaultLayoutParams() {
        return j();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.widget.LinearLayout$LayoutParams, k33] */
    @Override // defpackage.l33
    /* renamed from: g */
    public final k33 generateLayoutParams(AttributeSet attributeSet) {
        return new LinearLayout.LayoutParams(getContext(), attributeSet);
    }

    @Override // defpackage.l33, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return j();
    }

    @Override // defpackage.l33, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LinearLayout.LayoutParams(getContext(), attributeSet);
    }

    public Menu getMenu() {
        hl3 hl3Var = this.O;
        if (hl3Var == null) {
            Context context = getContext();
            hl3 hl3Var2 = new hl3(context);
            this.O = hl3Var2;
            hl3Var2.D = new y36(this, (byte) 2);
            s3 s3Var = new s3(context);
            this.S = s3Var;
            s3Var.J = true;
            s3Var.K = true;
            s3Var.D = new x9a((byte) 10);
            this.O.b(s3Var, this.P);
            s3 s3Var2 = this.S;
            s3Var2.E = this;
            hl3 hl3Var3 = s3Var2.B;
            this.O = hl3Var3;
            return hl3Var3;
        }
        return hl3Var;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        s3 s3Var = this.S;
        q3 q3Var = s3Var.G;
        if (q3Var != null) {
            return q3Var.getDrawable();
        }
        if (s3Var.I) {
            return s3Var.H;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.Q;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // defpackage.l33
    /* renamed from: h */
    public final /* bridge */ /* synthetic */ k33 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public final boolean l(int i) {
        boolean z = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof t3)) {
            z = ((t3) childAt).a();
        }
        if (i > 0 && (childAt2 instanceof t3)) {
            return ((t3) childAt2).b() | z;
        }
        return z;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        s3 s3Var = this.S;
        if (s3Var != null) {
            s3Var.c(false);
            if (this.S.k()) {
                this.S.g();
                this.S.n();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        s3 s3Var = this.S;
        if (s3Var != null) {
            s3Var.g();
            o3 o3Var = s3Var.R;
            if (o3Var != null && o3Var.b()) {
                o3Var.j.dismiss();
            }
        }
    }

    @Override // defpackage.l33, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int i5;
        int width;
        int i6;
        if (!this.U) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i7 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i8 = i3 - i;
        int paddingRight = (i8 - getPaddingRight()) - getPaddingLeft();
        boolean z3 = o26.a;
        if (getLayoutDirection() == 1) {
            z2 = true;
        } else {
            z2 = false;
        }
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                u3 u3Var = (u3) childAt.getLayoutParams();
                if (u3Var.a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i11)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z2) {
                        i6 = getPaddingLeft() + ((LinearLayout.LayoutParams) u3Var).leftMargin;
                        width = i6 + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) u3Var).rightMargin;
                        i6 = width - measuredWidth;
                    }
                    int i12 = i7 - (measuredHeight / 2);
                    childAt.layout(i6, i12, width, measuredHeight + i12);
                    paddingRight -= measuredWidth;
                    i9 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) u3Var).leftMargin) + ((LinearLayout.LayoutParams) u3Var).rightMargin;
                    l(i11);
                    i10++;
                }
            }
        }
        if (childCount == 1 && i9 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i13 = (i8 / 2) - (measuredWidth2 / 2);
            int i14 = i7 - (measuredHeight2 / 2);
            childAt2.layout(i13, i14, measuredWidth2 + i13, measuredHeight2 + i14);
            return;
        }
        int i15 = i10 - (i9 ^ 1);
        if (i15 > 0) {
            i5 = paddingRight / i15;
        } else {
            i5 = 0;
        }
        int max = Math.max(0, i5);
        if (z2) {
            int width2 = getWidth() - getPaddingRight();
            for (int i16 = 0; i16 < childCount; i16++) {
                View childAt3 = getChildAt(i16);
                u3 u3Var2 = (u3) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !u3Var2.a) {
                    int i17 = width2 - ((LinearLayout.LayoutParams) u3Var2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i18 = i7 - (measuredHeight3 / 2);
                    childAt3.layout(i17 - measuredWidth3, i18, i17, measuredHeight3 + i18);
                    width2 = i17 - ((measuredWidth3 + ((LinearLayout.LayoutParams) u3Var2).leftMargin) + max);
                }
            }
            return;
        }
        int paddingLeft = getPaddingLeft();
        for (int i19 = 0; i19 < childCount; i19++) {
            View childAt4 = getChildAt(i19);
            u3 u3Var3 = (u3) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !u3Var3.a) {
                int i20 = paddingLeft + ((LinearLayout.LayoutParams) u3Var3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i21 = i7 - (measuredHeight4 / 2);
                childAt4.layout(i20, i21, i20 + measuredWidth4, measuredHeight4 + i21);
                paddingLeft = lv0.d(measuredWidth4, ((LinearLayout.LayoutParams) u3Var3).rightMargin, max, i20);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // defpackage.l33, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        ?? r11;
        boolean z4;
        int i7;
        int i8;
        ActionMenuItemView actionMenuItemView;
        boolean z5;
        int i9;
        boolean z6;
        hl3 hl3Var;
        boolean z7 = this.U;
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            z = true;
        } else {
            z = false;
        }
        this.U = z;
        if (z7 != z) {
            this.V = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.U && (hl3Var = this.O) != null && size != this.V) {
            this.V = size;
            hl3Var.p(true);
        }
        int childCount = getChildCount();
        if (this.U && childCount > 0) {
            int mode = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i);
            int size3 = View.MeasureSpec.getSize(i2);
            int paddingRight = getPaddingRight() + getPaddingLeft();
            int paddingBottom = getPaddingBottom() + getPaddingTop();
            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
            int i10 = size2 - paddingRight;
            int i11 = this.W;
            int i12 = i10 / i11;
            int i13 = i10 % i11;
            if (i12 == 0) {
                setMeasuredDimension(i10, 0);
                return;
            }
            int i14 = (i13 / i12) + i11;
            int childCount2 = getChildCount();
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            int i18 = 0;
            boolean z8 = false;
            int i19 = 0;
            long j = 0;
            while (true) {
                i3 = this.a0;
                if (i18 >= childCount2) {
                    break;
                }
                View childAt = getChildAt(i18);
                int i20 = size3;
                int i21 = paddingBottom;
                if (childAt.getVisibility() == 8) {
                    i8 = i14;
                } else {
                    boolean z9 = childAt instanceof ActionMenuItemView;
                    i16++;
                    if (z9) {
                        childAt.setPadding(i3, 0, i3, 0);
                    }
                    u3 u3Var = (u3) childAt.getLayoutParams();
                    u3Var.f = false;
                    u3Var.c = 0;
                    u3Var.b = 0;
                    u3Var.d = false;
                    ((LinearLayout.LayoutParams) u3Var).leftMargin = 0;
                    ((LinearLayout.LayoutParams) u3Var).rightMargin = 0;
                    if (z9 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText())) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    u3Var.e = z4;
                    if (u3Var.a) {
                        i7 = 1;
                    } else {
                        i7 = i12;
                    }
                    u3 u3Var2 = (u3) childAt.getLayoutParams();
                    int i22 = i12;
                    i8 = i14;
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i21, View.MeasureSpec.getMode(childMeasureSpec));
                    if (z9) {
                        actionMenuItemView = (ActionMenuItemView) childAt;
                    } else {
                        actionMenuItemView = null;
                    }
                    if (actionMenuItemView != null && !TextUtils.isEmpty(actionMenuItemView.getText())) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z10 = z5;
                    if (i7 > 0 && (!z5 || i7 >= 2)) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8 * i7, PartialAnimeDetail.UNKNOWN_SCHEDULE), makeMeasureSpec);
                        int measuredWidth = childAt.getMeasuredWidth();
                        i9 = measuredWidth / i8;
                        if (measuredWidth % i8 != 0) {
                            i9++;
                        }
                        if (z10 && i9 < 2) {
                            i9 = 2;
                        }
                    } else {
                        i9 = 0;
                    }
                    if (!u3Var2.a && z10) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    u3Var2.d = z6;
                    u3Var2.b = i9;
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i9 * i8, 1073741824), makeMeasureSpec);
                    i17 = Math.max(i17, i9);
                    if (u3Var.d) {
                        i19++;
                    }
                    if (u3Var.a) {
                        z8 = true;
                    }
                    i12 = i22 - i9;
                    i15 = Math.max(i15, childAt.getMeasuredHeight());
                    if (i9 == 1) {
                        j |= 1 << i18;
                    }
                }
                i18++;
                size3 = i20;
                paddingBottom = i21;
                i14 = i8;
            }
            int i23 = size3;
            int i24 = i12;
            int i25 = i14;
            if (z8 && i16 == 2) {
                z2 = true;
            } else {
                z2 = false;
            }
            int i26 = i24;
            boolean z11 = false;
            while (i19 > 0 && i26 > 0) {
                int i27 = Integer.MAX_VALUE;
                long j2 = 0;
                int i28 = 0;
                int i29 = 0;
                while (i29 < childCount2) {
                    int i30 = i15;
                    u3 u3Var3 = (u3) getChildAt(i29).getLayoutParams();
                    boolean z12 = z2;
                    if (u3Var3.d) {
                        int i31 = u3Var3.b;
                        if (i31 < i27) {
                            j2 = 1 << i29;
                            i27 = i31;
                            i28 = 1;
                        } else if (i31 == i27) {
                            j2 |= 1 << i29;
                            i28++;
                        }
                    }
                    i29++;
                    z2 = z12;
                    i15 = i30;
                }
                i4 = i15;
                boolean z13 = z2;
                j |= j2;
                if (i28 > i26) {
                    break;
                }
                int i32 = i27 + 1;
                int i33 = 0;
                while (i33 < childCount2) {
                    View childAt2 = getChildAt(i33);
                    u3 u3Var4 = (u3) childAt2.getLayoutParams();
                    boolean z14 = z8;
                    long j3 = 1 << i33;
                    if ((j2 & j3) == 0) {
                        if (u3Var4.b == i32) {
                            j |= j3;
                        }
                    } else {
                        if (z13 && u3Var4.e) {
                            r11 = 1;
                            r11 = 1;
                            if (i26 == 1) {
                                childAt2.setPadding(i3 + i25, 0, i3, 0);
                            }
                        } else {
                            r11 = 1;
                        }
                        u3Var4.b += r11;
                        u3Var4.f = r11;
                        i26--;
                    }
                    i33++;
                    z8 = z14;
                }
                z2 = z13;
                i15 = i4;
                z11 = true;
            }
            i4 = i15;
            if (!z8 && i16 == 1) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (i26 > 0 && j != 0 && (i26 < i16 - 1 || z3 || i17 > 1)) {
                float bitCount = Long.bitCount(j);
                if (!z3) {
                    if ((j & 1) != 0 && !((u3) getChildAt(0).getLayoutParams()).e) {
                        bitCount -= 0.5f;
                    }
                    int i34 = childCount2 - 1;
                    if ((j & (1 << i34)) != 0 && !((u3) getChildAt(i34).getLayoutParams()).e) {
                        bitCount -= 0.5f;
                    }
                }
                if (bitCount > 0.0f) {
                    i6 = (int) ((i26 * i25) / bitCount);
                } else {
                    i6 = 0;
                }
                boolean z15 = z11;
                for (int i35 = 0; i35 < childCount2; i35++) {
                    if ((j & (1 << i35)) != 0) {
                        View childAt3 = getChildAt(i35);
                        u3 u3Var5 = (u3) childAt3.getLayoutParams();
                        if (childAt3 instanceof ActionMenuItemView) {
                            u3Var5.c = i6;
                            u3Var5.f = true;
                            if (i35 == 0 && !u3Var5.e) {
                                ((LinearLayout.LayoutParams) u3Var5).leftMargin = (-i6) / 2;
                            }
                            z15 = true;
                        } else if (u3Var5.a) {
                            u3Var5.c = i6;
                            u3Var5.f = true;
                            ((LinearLayout.LayoutParams) u3Var5).rightMargin = (-i6) / 2;
                            z15 = true;
                        } else {
                            if (i35 != 0) {
                                ((LinearLayout.LayoutParams) u3Var5).leftMargin = i6 / 2;
                            }
                            if (i35 != childCount2 - 1) {
                                ((LinearLayout.LayoutParams) u3Var5).rightMargin = i6 / 2;
                            }
                        }
                    }
                }
                z11 = z15;
            }
            if (z11) {
                for (int i36 = 0; i36 < childCount2; i36++) {
                    View childAt4 = getChildAt(i36);
                    u3 u3Var6 = (u3) childAt4.getLayoutParams();
                    if (u3Var6.f) {
                        childAt4.measure(View.MeasureSpec.makeMeasureSpec((u3Var6.b * i25) + u3Var6.c, 1073741824), childMeasureSpec);
                    }
                }
            }
            if (mode != 1073741824) {
                i5 = i4;
            } else {
                i5 = i23;
            }
            setMeasuredDimension(i10, i5);
            return;
        }
        for (int i37 = 0; i37 < childCount; i37++) {
            u3 u3Var7 = (u3) getChildAt(i37).getLayoutParams();
            ((LinearLayout.LayoutParams) u3Var7).rightMargin = 0;
            ((LinearLayout.LayoutParams) u3Var7).leftMargin = 0;
        }
        super.onMeasure(i, i2);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.S.O = z;
    }

    public void setOnMenuItemClickListener(v3 v3Var) {
        this.b0 = v3Var;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        s3 s3Var = this.S;
        q3 q3Var = s3Var.G;
        if (q3Var != null) {
            q3Var.setImageDrawable(drawable);
        } else {
            s3Var.I = true;
            s3Var.H = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.R = z;
    }

    public void setPopupTheme(int i) {
        if (this.Q != i) {
            this.Q = i;
            if (i == 0) {
                this.P = getContext();
            } else {
                this.P = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(s3 s3Var) {
        this.S = s3Var;
        s3Var.E = this;
        this.O = s3Var.B;
    }

    @Override // defpackage.l33, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }
}
