package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.internal.BaselineLayout;

/* loaded from: classes.dex */
public abstract class xs3 extends FrameLayout implements at3 {
    public static final int[] I0 = {R.attr.state_checked};
    public static final pq1 J0;
    public static final ws3 K0;
    public ColorStateList A;
    public int A0;
    public Drawable B;
    public boolean B0;
    public int C;
    public int C0;
    public int D;
    public boolean D0;
    public int E;
    public boolean E0;
    public int F;
    public boolean F0;
    public float G;
    public boolean G0;
    public float H;
    public Rect H0;
    public float I;
    public float J;
    public float K;
    public float L;
    public int M;
    public boolean N;
    public final LinearLayout O;
    public final LinearLayout P;
    public final View Q;
    public final FrameLayout R;
    public final ImageView S;
    public final BaselineLayout T;
    public final TextView U;
    public final TextView V;
    public final BaselineLayout W;
    public final TextView a0;
    public final TextView b0;
    public BaselineLayout c0;
    public int d0;
    public int e0;
    public int f0;
    public int g0;
    public int h0;
    public ColorStateList i0;
    public boolean j0;
    public kl3 k0;
    public ColorStateList l0;
    public Drawable m0;
    public Drawable n0;
    public ValueAnimator o0;
    public pq1 p0;
    public float q0;
    public boolean r0;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public boolean w0;
    public int x0;
    public int y0;
    public boolean z;
    public oo z0;

    /* JADX WARN: Type inference failed for: r0v3, types: [pq1, ws3] */
    static {
        byte b = 11;
        J0 = new pq1(b);
        K0 = new pq1(b);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.View, com.google.android.material.internal.BaselineLayout, android.view.ViewGroup] */
    public xs3(Context context) {
        super(context);
        this.z = false;
        this.d0 = -1;
        this.e0 = 0;
        this.f0 = 0;
        this.g0 = 0;
        this.h0 = 0;
        this.j0 = false;
        this.p0 = J0;
        this.q0 = 0.0f;
        this.r0 = false;
        this.s0 = 0;
        this.t0 = 0;
        this.u0 = -2;
        this.v0 = 0;
        this.w0 = false;
        this.x0 = 0;
        this.y0 = 0;
        this.B0 = false;
        this.C0 = 49;
        this.D0 = false;
        this.E0 = false;
        this.F0 = false;
        this.G0 = false;
        this.H0 = new Rect();
        LayoutInflater.from(context).inflate(getItemLayoutResId(), (ViewGroup) this, true);
        this.O = (LinearLayout) findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_content_container);
        LinearLayout linearLayout = (LinearLayout) findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_inner_content_container);
        this.P = linearLayout;
        this.Q = findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_active_indicator_view);
        this.R = (FrameLayout) findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_icon_container);
        this.S = (ImageView) findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_icon_view);
        BaselineLayout baselineLayout = (BaselineLayout) findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_labels_group);
        this.T = baselineLayout;
        TextView textView = (TextView) findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_small_label_view);
        this.U = textView;
        TextView textView2 = (TextView) findViewById(wibuku.app.wibuku.R.id.navigation_bar_item_large_label_view);
        this.V = textView2;
        float dimension = getResources().getDimension(wibuku.app.wibuku.R.dimen.default_navigation_text_size);
        float dimension2 = getResources().getDimension(wibuku.app.wibuku.R.dimen.default_navigation_active_text_size);
        ?? viewGroup = new ViewGroup(getContext(), null, 0);
        viewGroup.z = -1;
        this.W = viewGroup;
        viewGroup.setVisibility(8);
        this.W.setDuplicateParentStateEnabled(true);
        this.W.setMeasurePaddingFromBaseline(this.F0);
        TextView textView3 = new TextView(getContext());
        this.a0 = textView3;
        textView3.setMaxLines(1);
        TextView textView4 = this.a0;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView4.setEllipsize(truncateAt);
        this.a0.setDuplicateParentStateEnabled(true);
        this.a0.setIncludeFontPadding(false);
        this.a0.setGravity(16);
        this.a0.setTextSize(dimension);
        TextView textView5 = new TextView(getContext());
        this.b0 = textView5;
        textView5.setMaxLines(1);
        this.b0.setEllipsize(truncateAt);
        this.b0.setDuplicateParentStateEnabled(true);
        this.b0.setVisibility(4);
        this.b0.setIncludeFontPadding(false);
        this.b0.setGravity(16);
        this.b0.setTextSize(dimension2);
        this.W.addView(this.a0);
        this.W.addView(this.b0);
        this.c0 = baselineLayout;
        setBackgroundResource(getItemBackgroundResId());
        this.C = getResources().getDimensionPixelSize(getItemDefaultMarginResId());
        this.D = baselineLayout.getPaddingBottom();
        this.E = 0;
        this.F = 0;
        textView.setImportantForAccessibility(2);
        textView2.setImportantForAccessibility(2);
        this.a0.setImportantForAccessibility(2);
        this.b0.setImportantForAccessibility(2);
        setFocusable(true);
        a();
        this.v0 = getResources().getDimensionPixelSize(wibuku.app.wibuku.R.dimen.m3_navigation_item_expanded_active_indicator_height_default);
        linearLayout.addOnLayoutChangeListener(new uz((xs) this, (byte) 1));
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int indexOfChild = viewGroup.indexOfChild(this);
        int i = 0;
        for (int i2 = 0; i2 < indexOfChild; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof xs3) && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    private int getSuggestedIconWidth() {
        int minimumWidth;
        oo ooVar = this.z0;
        if (ooVar == null) {
            minimumWidth = 0;
        } else {
            minimumWidth = ooVar.getMinimumWidth() - this.z0.D.b.V.intValue();
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.R.getLayoutParams();
        return Math.max(minimumWidth, layoutParams.rightMargin) + this.S.getMeasuredWidth() + Math.max(minimumWidth, layoutParams.leftMargin);
    }

    public static void i(int i, int i2, int i3, View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.topMargin = i;
        layoutParams.bottomMargin = i2;
        layoutParams.gravity = i3;
        view.setLayoutParams(layoutParams);
    }

    private void setLabelPivots(TextView textView) {
        textView.setPivotX(textView.getWidth() / 2);
        textView.setPivotY(textView.getBaseline());
    }

    public final void a() {
        float textSize = this.U.getTextSize();
        float textSize2 = this.V.getTextSize();
        this.G = textSize - textSize2;
        this.H = (textSize2 * 1.0f) / textSize;
        this.I = (textSize * 1.0f) / textSize2;
        float textSize3 = this.a0.getTextSize();
        float textSize4 = this.b0.getTextSize();
        this.J = textSize3 - textSize4;
        this.K = (textSize4 * 1.0f) / textSize3;
        this.L = (textSize3 * 1.0f) / textSize4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.graphics.drawable.LayerDrawable, android.graphics.drawable.RippleDrawable] */
    public final void b() {
        Drawable drawable = this.B;
        de3 de3Var = null;
        boolean z = true;
        if (this.A != null) {
            Drawable activeIndicatorDrawable = getActiveIndicatorDrawable();
            if (this.r0 && activeIndicatorDrawable != null) {
                ?? rippleDrawable = new RippleDrawable(gp4.c(this.A), null, activeIndicatorDrawable);
                if (activeIndicatorDrawable instanceof de3) {
                    de3Var = (de3) activeIndicatorDrawable;
                }
                FocusRingDrawable.f(getContext(), rippleDrawable, de3Var);
                de3Var = rippleDrawable;
                z = false;
            } else if (drawable == null) {
                RippleDrawable rippleDrawable2 = new RippleDrawable(gp4.a(this.A), null, null);
                Context context = getContext();
                ColorDrawable colorDrawable = FocusRingDrawable.O;
                drawable = !h48.i(context.getTheme(), wibuku.app.wibuku.R.attr.focusRingsEnabled, false) ? rippleDrawable2 : new FocusRingDrawable(context, rippleDrawable2);
            }
        }
        FrameLayout frameLayout = this.R;
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.setForeground(de3Var);
        setBackground(drawable);
        if (Build.VERSION.SDK_INT >= 26) {
            setDefaultFocusHighlightEnabled(z);
        }
    }

    public final void c(float f, float f2) {
        float f3;
        float f4;
        pq1 pq1Var = this.p0;
        pq1Var.getClass();
        float a = k9.a(0.4f, 1.0f, f);
        View view = this.Q;
        view.setScaleX(a);
        view.setScaleY(pq1Var.l(f));
        if (f2 == 0.0f) {
            f3 = 0.8f;
        } else {
            f3 = 0.0f;
        }
        if (f2 == 0.0f) {
            f4 = 1.0f;
        } else {
            f4 = 0.2f;
        }
        view.setAlpha(k9.b(0.0f, 1.0f, f3, f4, f));
        this.q0 = f;
    }

    @Override // defpackage.wl3
    public final void d(kl3 kl3Var) {
        CharSequence charSequence;
        this.k0 = kl3Var;
        setCheckable(kl3Var.isCheckable());
        setChecked(kl3Var.isChecked());
        setEnabled(kl3Var.isEnabled());
        setIcon(kl3Var.getIcon());
        setTitle(kl3Var.D);
        setId(kl3Var.z);
        if (!TextUtils.isEmpty(kl3Var.P)) {
            setContentDescription(kl3Var.P);
        }
        if (!TextUtils.isEmpty(kl3Var.Q)) {
            charSequence = kl3Var.Q;
        } else {
            charSequence = kl3Var.D;
        }
        yc2.l(this, charSequence);
        l();
        this.z = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.r0) {
            this.R.dispatchTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        int i;
        int i2;
        int i3 = 0;
        if (this.S.getLayoutParams().width > 0) {
            i = this.F;
        } else {
            i = 0;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.W.getLayoutParams();
        if (layoutParams != null) {
            if (getLayoutDirection() == 1) {
                i2 = i;
            } else {
                i2 = 0;
            }
            layoutParams.rightMargin = i2;
            if (getLayoutDirection() != 1) {
                i3 = i;
            }
            layoutParams.leftMargin = i3;
        }
    }

    public final void f(TextView textView, TextView textView2, float f, float f2) {
        int i;
        int i2;
        int i3;
        int i4;
        if (this.A0 == 0) {
            i = (int) (this.C + f2);
        } else {
            i = 0;
        }
        i(i, 0, this.C0, this.O);
        int i5 = this.A0;
        if (i5 == 0) {
            i2 = 0;
        } else {
            i2 = this.H0.top;
        }
        if (i5 == 0) {
            i3 = 0;
        } else {
            i3 = this.H0.bottom;
        }
        if (i5 == 0) {
            i4 = 17;
        } else {
            i4 = 8388627;
        }
        i(i2, i3, i4, this.P);
        int i6 = this.D;
        BaselineLayout baselineLayout = this.T;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), i6);
        this.c0.setVisibility(0);
        textView.setScaleX(1.0f);
        textView.setScaleY(1.0f);
        textView.setVisibility(0);
        textView2.setScaleX(f);
        textView2.setScaleY(f);
        textView2.setVisibility(4);
    }

    public final void g() {
        int i;
        int i2 = this.C;
        if (this.A0 == 0) {
            i = 17;
        } else {
            i = this.C0;
        }
        i(i2, i2, i, this.O);
        i(0, 0, 17, this.P);
        BaselineLayout baselineLayout = this.T;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), 0);
        this.c0.setVisibility(8);
    }

    public Drawable getActiveIndicatorDrawable() {
        return this.Q.getBackground();
    }

    public oo getBadge() {
        return this.z0;
    }

    public BaselineLayout getExpandedLabelGroup() {
        return this.W;
    }

    public int getItemBackgroundResId() {
        return wibuku.app.wibuku.R.drawable.mtrl_navigation_bar_item_background;
    }

    @Override // defpackage.wl3
    public kl3 getItemData() {
        return this.k0;
    }

    public int getItemDefaultMarginResId() {
        return wibuku.app.wibuku.R.dimen.mtrl_navigation_bar_item_default_margin;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.d0;
    }

    public BaselineLayout getLabelGroup() {
        return this.T;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        LinearLayout linearLayout = this.O;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        return linearLayout.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        if (this.A0 == 1) {
            LinearLayout linearLayout = this.P;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            return linearLayout.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
        }
        BaselineLayout baselineLayout = this.T;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) baselineLayout.getLayoutParams();
        return Math.max(getSuggestedIconWidth(), baselineLayout.getMeasuredWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(android.widget.TextView r4, int r5) {
        /*
            r3 = this;
            boolean r3 = r3.G0
            if (r3 == 0) goto L8
            r4.setTextAppearance(r5)
            return
        L8:
            r4.setTextAppearance(r5)
            android.content.Context r3 = r4.getContext()
            r0 = 0
            if (r5 != 0) goto L13
            goto L27
        L13:
            int[] r1 = defpackage.zf4.w
            android.content.res.TypedArray r5 = r3.obtainStyledAttributes(r5, r1)
            android.util.TypedValue r1 = new android.util.TypedValue
            r1.<init>()
            boolean r2 = r5.getValue(r0, r1)
            r5.recycle()
            if (r2 != 0) goto L29
        L27:
            r3 = r0
            goto L52
        L29:
            int r5 = r1.getComplexUnit()
            int r1 = r1.data
            r2 = 2
            if (r5 != r2) goto L46
            float r5 = android.util.TypedValue.complexToFloat(r1)
            android.content.res.Resources r3 = r3.getResources()
            android.util.DisplayMetrics r3 = r3.getDisplayMetrics()
            float r3 = r3.density
            float r5 = r5 * r3
            int r3 = java.lang.Math.round(r5)
            goto L52
        L46:
            android.content.res.Resources r3 = r3.getResources()
            android.util.DisplayMetrics r3 = r3.getDisplayMetrics()
            int r3 = android.util.TypedValue.complexToDimensionPixelSize(r1, r3)
        L52:
            if (r3 == 0) goto L58
            float r3 = (float) r3
            r4.setTextSize(r0, r3)
        L58:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xs3.h(android.widget.TextView, int):void");
    }

    public final void j(int i) {
        if (i <= 0 && getVisibility() == 0) {
            return;
        }
        int min = Math.min(this.s0, i - (this.x0 * 2));
        int i2 = this.t0;
        if (this.A0 == 1) {
            int i3 = i - (this.y0 * 2);
            int i4 = this.u0;
            if (i4 != -1) {
                if (i4 == -2) {
                    i3 = this.O.getMeasuredWidth();
                } else {
                    i3 = Math.min(i4, i3);
                }
            }
            min = i3;
            i2 = Math.max(this.v0, this.P.getMeasuredHeight());
        }
        View view = this.Q;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (this.w0 && this.M == 2) {
            i2 = min;
        }
        layoutParams.height = i2;
        layoutParams.width = Math.max(0, min);
        view.setLayoutParams(layoutParams);
    }

    public final void k(TextView textView, int i) {
        if (textView == null) {
            return;
        }
        h(textView, i);
        a();
        textView.setMinimumHeight(bb5.o(textView.getContext(), i));
        ColorStateList colorStateList = this.i0;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
        TextView textView2 = this.V;
        textView2.setTypeface(textView2.getTypeface(), this.j0 ? 1 : 0);
        TextView textView3 = this.b0;
        textView3.setTypeface(textView3.getTypeface(), this.j0 ? 1 : 0);
    }

    public final void l() {
        int i;
        kl3 kl3Var = this.k0;
        if (kl3Var != null) {
            if (kl3Var.isVisible() && (this.D0 || !this.E0)) {
                i = 0;
            } else {
                i = 8;
            }
            setVisibility(i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        kl3 kl3Var = this.k0;
        if (kl3Var != null && kl3Var.isCheckable() && this.k0.isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, I0);
        }
        return onCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        oo ooVar = this.z0;
        if (ooVar != null && ooVar.isVisible()) {
            kl3 kl3Var = this.k0;
            CharSequence charSequence = kl3Var.D;
            if (!TextUtils.isEmpty(kl3Var.P)) {
                charSequence = this.k0.P;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.z0.d()));
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) ne2.n(isSelected(), 0, 1, getItemVisiblePosition(), 1).z);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) n2.e.a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(wibuku.app.wibuku.R.string.item_view_role_description));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        post(new dq((Object) this, i, (byte) 3));
    }

    public void setActiveIndicatorDrawable(Drawable drawable) {
        this.Q.setBackground(drawable);
        b();
    }

    public void setActiveIndicatorEnabled(boolean z) {
        int i;
        this.r0 = z;
        b();
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        this.Q.setVisibility(i);
        requestLayout();
    }

    public void setActiveIndicatorExpandedHeight(int i) {
        this.v0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorExpandedMarginHorizontal(int i) {
        this.y0 = i;
        if (this.A0 == 1) {
            setPadding(i, 0, i, 0);
        }
        j(getWidth());
    }

    public void setActiveIndicatorExpandedPadding(Rect rect) {
        this.H0 = rect;
    }

    public void setActiveIndicatorExpandedWidth(int i) {
        this.u0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorHeight(int i) {
        this.t0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorLabelPadding(int i) {
        int i2;
        if (this.E != i) {
            this.E = i;
            ((LinearLayout.LayoutParams) this.T.getLayoutParams()).topMargin = i;
            BaselineLayout baselineLayout = this.W;
            if (baselineLayout.getLayoutParams() != null) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) baselineLayout.getLayoutParams();
                if (getLayoutDirection() == 1) {
                    i2 = i;
                } else {
                    i2 = 0;
                }
                layoutParams.rightMargin = i2;
                if (getLayoutDirection() == 1) {
                    i = 0;
                }
                layoutParams.leftMargin = i;
                requestLayout();
            }
        }
    }

    public void setActiveIndicatorMarginHorizontal(int i) {
        this.x0 = i;
        j(getWidth());
    }

    public void setActiveIndicatorResizeable(boolean z) {
        this.w0 = z;
    }

    public void setActiveIndicatorWidth(int i) {
        this.s0 = i;
        j(getWidth());
    }

    public void setBadge(oo ooVar) {
        oo ooVar2 = this.z0;
        if (ooVar2 != ooVar) {
            ImageView imageView = this.S;
            if (ooVar2 != null && imageView != null) {
                Log.w("NavigationBar", "Multiple badges shouldn't be attached to one item.");
                if (this.z0 != null) {
                    setClipChildren(true);
                    setClipToPadding(true);
                    oo ooVar3 = this.z0;
                    if (ooVar3 != null) {
                        if (ooVar3.e() != null) {
                            ooVar3.e().setForeground(null);
                        } else {
                            imageView.getOverlay().remove(ooVar3);
                        }
                    }
                    this.z0 = null;
                }
            }
            this.z0 = ooVar;
            boolean z = this.B0;
            qo qoVar = ooVar.D;
            if (qoVar.l != z) {
                qoVar.l = z ? 1 : 0;
                ooVar.k();
            }
            if (imageView != null && this.z0 != null) {
                setClipChildren(false);
                setClipToPadding(false);
                oo ooVar4 = this.z0;
                Rect rect = new Rect();
                imageView.getDrawingRect(rect);
                ooVar4.setBounds(rect);
                ooVar4.j(imageView, null);
                if (ooVar4.e() != null) {
                    ooVar4.e().setForeground(ooVar4);
                } else {
                    imageView.getOverlay().add(ooVar4);
                }
            }
        }
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
    }

    public void setChecked(boolean z) {
        float f;
        TextView textView = this.V;
        setLabelPivots(textView);
        TextView textView2 = this.U;
        setLabelPivots(textView2);
        TextView textView3 = this.b0;
        setLabelPivots(textView3);
        TextView textView4 = this.a0;
        setLabelPivots(textView4);
        if (z) {
            f = 1.0f;
        } else {
            f = 0.0f;
        }
        if (this.r0 && this.z && isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.o0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.o0 = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.q0, f);
            this.o0 = ofFloat;
            ofFloat.addUpdateListener(new vs3(this, f));
            this.o0.setInterpolator(b41.m(getContext(), wibuku.app.wibuku.R.attr.motionEasingEmphasizedInterpolator, k9.b));
            this.o0.setDuration(h48.j(getContext(), wibuku.app.wibuku.R.attr.motionDurationLong2, getResources().getInteger(wibuku.app.wibuku.R.integer.material_motion_duration_long_1)));
            this.o0.start();
        } else {
            c(f, f);
        }
        float f2 = this.G;
        float f3 = this.H;
        float f4 = this.I;
        if (this.A0 == 1) {
            f2 = this.J;
            f3 = this.K;
            f4 = this.L;
            textView = textView3;
            textView2 = textView4;
        }
        int i = this.M;
        if (i != -1) {
            if (i != 0) {
                if (i != 1) {
                    if (i == 2) {
                        g();
                    }
                } else if (z) {
                    f(textView, textView2, f3, f2);
                } else {
                    f(textView2, textView, f4, 0.0f);
                }
            } else if (z) {
                f(textView, textView2, f3, 0.0f);
            } else {
                g();
            }
        } else if (this.N) {
            if (z) {
                f(textView, textView2, f3, 0.0f);
            } else {
                g();
            }
        } else if (z) {
            f(textView, textView2, f3, f2);
        } else {
            f(textView2, textView, f4, 0.0f);
        }
        refreshDrawableState();
        setSelected(z);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.U.setEnabled(z);
        this.V.setEnabled(z);
        this.a0.setEnabled(z);
        this.b0.setEnabled(z);
        this.S.setEnabled(z);
    }

    @Override // defpackage.at3
    public void setExpanded(boolean z) {
        this.D0 = z;
        l();
    }

    public void setHorizontalTextAppearanceActive(int i) {
        this.g0 = i;
        if (i == 0) {
            i = this.e0;
        }
        k(this.b0, i);
    }

    public void setHorizontalTextAppearanceInactive(int i) {
        this.h0 = i;
        if (i == 0) {
            i = this.f0;
        }
        TextView textView = this.a0;
        if (textView != null) {
            h(textView, i);
            a();
            textView.setMinimumHeight(bb5.o(textView.getContext(), i));
            ColorStateList colorStateList = this.i0;
            if (colorStateList != null) {
                textView.setTextColor(colorStateList);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.m0) {
            return;
        }
        this.m0 = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            drawable = drawable.mutate();
            this.n0 = drawable;
            ColorStateList colorStateList = this.l0;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
        }
        this.S.setImageDrawable(drawable);
    }

    public void setIconLabelHorizontalSpacing(int i) {
        if (this.F != i) {
            this.F = i;
            e();
            requestLayout();
        }
    }

    public void setIconSize(int i) {
        ImageView imageView = this.S;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) imageView.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        imageView.setLayoutParams(layoutParams);
        e();
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.l0 = colorStateList;
        if (this.k0 != null && (drawable = this.n0) != null) {
            drawable.setTintList(colorStateList);
            this.n0.invalidateSelf();
        }
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        this.B = drawable;
        b();
    }

    public void setItemGravity(int i) {
        this.C0 = i;
        requestLayout();
    }

    public void setItemIconGravity(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if (this.A0 != i) {
            this.A0 = i;
            this.B0 = false;
            BaselineLayout baselineLayout = this.T;
            this.c0 = baselineLayout;
            BaselineLayout baselineLayout2 = this.W;
            LinearLayout linearLayout = this.P;
            int i8 = 8;
            if (i == 1) {
                if (baselineLayout2.getParent() == null) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    linearLayout.addView(baselineLayout2, layoutParams);
                    e();
                }
                Rect rect = this.H0;
                int i9 = rect.left;
                int i10 = rect.right;
                int i11 = rect.top;
                i2 = rect.bottom;
                this.B0 = true;
                int i12 = this.y0;
                this.c0 = baselineLayout2;
                i6 = i11;
                i5 = i10;
                i4 = i9;
                i3 = i12;
                i7 = 0;
            } else {
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 8;
                i8 = 0;
            }
            baselineLayout.setVisibility(i8);
            baselineLayout2.setVisibility(i7);
            ((FrameLayout.LayoutParams) this.O.getLayoutParams()).gravity = this.C0;
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            layoutParams2.leftMargin = i4;
            layoutParams2.rightMargin = i5;
            layoutParams2.topMargin = i6;
            layoutParams2.bottomMargin = i2;
            setPadding(i3, 0, i3, 0);
            j(getWidth());
            b();
        }
    }

    public void setItemPaddingBottom(int i) {
        if (this.D != i) {
            this.D = i;
            kl3 kl3Var = this.k0;
            if (kl3Var != null) {
                setChecked(kl3Var.isChecked());
            }
        }
    }

    public void setItemPaddingTop(int i) {
        if (this.C != i) {
            this.C = i;
            kl3 kl3Var = this.k0;
            if (kl3Var != null) {
                setChecked(kl3Var.isChecked());
            }
        }
    }

    public void setItemPosition(int i) {
        this.d0 = i;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.A = colorStateList;
        b();
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.G0 = z;
        setTextAppearanceActive(this.e0);
        setTextAppearanceInactive(this.f0);
        setHorizontalTextAppearanceActive(this.g0);
        setHorizontalTextAppearanceInactive(this.h0);
    }

    public void setLabelMaxLines(int i) {
        TextView textView = this.U;
        textView.setMaxLines(i);
        TextView textView2 = this.V;
        textView2.setMaxLines(i);
        this.a0.setMaxLines(i);
        this.b0.setMaxLines(i);
        if (Build.VERSION.SDK_INT > 34) {
            textView.setGravity(17);
            textView2.setGravity(17);
        } else if (i > 1) {
            textView.setEllipsize(null);
            textView2.setEllipsize(null);
            textView.setGravity(17);
            textView2.setGravity(17);
        } else {
            textView.setGravity(16);
            textView2.setGravity(16);
        }
        requestLayout();
    }

    public void setLabelVisibilityMode(int i) {
        if (this.M != i) {
            this.M = i;
            if (this.w0 && i == 2) {
                this.p0 = K0;
            } else {
                this.p0 = J0;
            }
            j(getWidth());
            kl3 kl3Var = this.k0;
            if (kl3Var != null) {
                setChecked(kl3Var.isChecked());
            }
        }
    }

    public void setMeasureBottomPaddingFromLabelBaseline(boolean z) {
        this.F0 = z;
        this.T.setMeasurePaddingFromBaseline(z);
        this.U.setIncludeFontPadding(z);
        this.V.setIncludeFontPadding(z);
        this.W.setMeasurePaddingFromBaseline(z);
        this.a0.setIncludeFontPadding(z);
        this.b0.setIncludeFontPadding(z);
        requestLayout();
    }

    @Override // defpackage.at3
    public void setOnlyShowWhenExpanded(boolean z) {
        this.E0 = z;
        l();
    }

    public void setShifting(boolean z) {
        if (this.N != z) {
            this.N = z;
            kl3 kl3Var = this.k0;
            if (kl3Var != null) {
                setChecked(kl3Var.isChecked());
            }
        }
    }

    public void setTextAppearanceActive(int i) {
        this.e0 = i;
        k(this.V, i);
    }

    public void setTextAppearanceActiveBoldEnabled(boolean z) {
        this.j0 = z;
        setTextAppearanceActive(this.e0);
        setHorizontalTextAppearanceActive(this.g0);
        TextView textView = this.V;
        textView.setTypeface(textView.getTypeface(), this.j0 ? 1 : 0);
        TextView textView2 = this.b0;
        textView2.setTypeface(textView2.getTypeface(), this.j0 ? 1 : 0);
    }

    public void setTextAppearanceInactive(int i) {
        this.f0 = i;
        TextView textView = this.U;
        if (textView != null) {
            h(textView, i);
            a();
            textView.setMinimumHeight(bb5.o(textView.getContext(), i));
            ColorStateList colorStateList = this.i0;
            if (colorStateList != null) {
                textView.setTextColor(colorStateList);
            }
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.i0 = colorStateList;
        if (colorStateList != null) {
            this.U.setTextColor(colorStateList);
            this.V.setTextColor(colorStateList);
            this.a0.setTextColor(colorStateList);
            this.b0.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        this.U.setText(charSequence);
        this.V.setText(charSequence);
        this.a0.setText(charSequence);
        this.b0.setText(charSequence);
        kl3 kl3Var = this.k0;
        if (kl3Var == null || TextUtils.isEmpty(kl3Var.P)) {
            setContentDescription(charSequence);
        }
        kl3 kl3Var2 = this.k0;
        if (kl3Var2 != null && !TextUtils.isEmpty(kl3Var2.Q)) {
            charSequence = this.k0.Q;
        }
        yc2.l(this, charSequence);
    }

    public void setItemBackground(int i) {
        setItemBackground(i == 0 ? null : getContext().getDrawable(i));
    }
}
