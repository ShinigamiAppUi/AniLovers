package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.e;
import defpackage.f3;
import defpackage.hl3;
import defpackage.j06;
import defpackage.j14;
import defpackage.o26;
import defpackage.o3;
import defpackage.r16;
import defpackage.s3;
import defpackage.w3;
import defpackage.xl3;
import defpackage.yh;
import defpackage.zf4;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {
    public final Context A;
    public ActionMenuView B;
    public s3 C;
    public int D;
    public r16 E;
    public boolean F;
    public boolean G;
    public CharSequence H;
    public CharSequence I;
    public View J;
    public View K;
    public View L;
    public LinearLayout M;
    public TextView N;
    public TextView O;
    public final int P;
    public final int Q;
    public boolean R;
    public final int S;
    public int T;
    public int U;
    public int V;
    public int W;
    public int a0;
    public int b0;
    public int c0;
    public final e z;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.actionModeStyle);
        Drawable drawable;
        int resourceId;
        this.z = new e(this);
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) && typedValue.resourceId != 0) {
            this.A = new ContextThemeWrapper(context, typedValue.resourceId);
        } else {
            this.A = context;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zf4.d, R.attr.actionModeStyle, 0);
        if (obtainStyledAttributes.hasValue(0) && (resourceId = obtainStyledAttributes.getResourceId(0, 0)) != 0) {
            drawable = j14.d(context, resourceId);
        } else {
            drawable = obtainStyledAttributes.getDrawable(0);
        }
        setBackground(drawable);
        this.P = obtainStyledAttributes.getResourceId(5, 0);
        this.Q = obtainStyledAttributes.getResourceId(4, 0);
        this.D = obtainStyledAttributes.getLayoutDimension(3, 0);
        this.S = obtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        obtainStyledAttributes.recycle();
        this.W = getPaddingLeft();
        this.a0 = getPaddingTop();
        this.b0 = getPaddingRight();
        this.c0 = getPaddingBottom();
    }

    public static int f(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, PartialAnimeDetail.UNKNOWN_SCHEDULE), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    public static int h(View view, int i, int i2, int i3, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = ((i3 - measuredHeight) / 2) + i2;
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
        } else {
            view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        }
        if (z) {
            return -measuredWidth;
        }
        return measuredWidth;
    }

    public final void c(w3 w3Var) {
        View view = this.J;
        byte b = 0;
        if (view == null) {
            View inflate = LayoutInflater.from(getContext()).inflate(this.S, (ViewGroup) this, false);
            this.J = inflate;
            addView(inflate);
        } else if (view.getParent() == null) {
            addView(this.J);
        }
        View findViewById = this.J.findViewById(R.id.action_mode_close_button);
        this.K = findViewById;
        findViewById.setOnClickListener(new f3(w3Var, b));
        hl3 c = w3Var.c();
        s3 s3Var = this.C;
        if (s3Var != null) {
            s3Var.g();
            o3 o3Var = s3Var.R;
            if (o3Var != null && o3Var.b()) {
                o3Var.j.dismiss();
            }
        }
        s3 s3Var2 = new s3(getContext());
        this.C = s3Var2;
        s3Var2.J = true;
        s3Var2.K = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        c.b(this.C, this.A);
        s3 s3Var3 = this.C;
        xl3 xl3Var = s3Var3.E;
        if (xl3Var == null) {
            xl3 xl3Var2 = (xl3) s3Var3.C.inflate(R.layout.abc_action_menu_layout, (ViewGroup) this, false);
            s3Var3.E = xl3Var2;
            xl3Var2.b(s3Var3.B);
            s3Var3.c(true);
        }
        xl3 xl3Var3 = s3Var3.E;
        if (xl3Var != xl3Var3) {
            ((ActionMenuView) xl3Var3).setPresenter(s3Var3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) xl3Var3;
        this.B = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.B, layoutParams);
    }

    public final void d() {
        int i;
        if (this.M == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.M = linearLayout;
            this.N = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.O = (TextView) this.M.findViewById(R.id.action_bar_subtitle);
            int i2 = this.P;
            if (i2 != 0) {
                this.N.setTextAppearance(getContext(), i2);
            }
            int i3 = this.Q;
            if (i3 != 0) {
                this.O.setTextAppearance(getContext(), i3);
            }
        }
        this.N.setText(this.H);
        this.O.setText(this.I);
        boolean isEmpty = TextUtils.isEmpty(this.H);
        boolean isEmpty2 = TextUtils.isEmpty(this.I);
        TextView textView = this.O;
        int i4 = 8;
        if (!isEmpty2) {
            i = 0;
        } else {
            i = 8;
        }
        textView.setVisibility(i);
        LinearLayout linearLayout2 = this.M;
        if (!isEmpty || !isEmpty2) {
            i4 = 0;
        }
        linearLayout2.setVisibility(i4);
        if (this.M.getParent() == null) {
            addView(this.M);
        }
    }

    public final void e() {
        removeAllViews();
        this.L = null;
        this.B = null;
        this.C = null;
        View view = this.K;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    public final void g(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(null, zf4.a, R.attr.actionBarStyle, 0);
        setContentHeight(obtainStyledAttributes.getLayoutDimension(13, 0));
        obtainStyledAttributes.recycle();
        s3 s3Var = this.C;
        if (s3Var != null) {
            Configuration configuration2 = s3Var.A.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp <= 600 && i2 <= 600 && ((i2 <= 960 || i3 <= 720) && (i2 <= 720 || i3 <= 960))) {
                if (i2 < 500 && ((i2 <= 640 || i3 <= 480) && (i2 <= 480 || i3 <= 640))) {
                    if (i2 >= 360) {
                        i = 3;
                    } else {
                        i = 2;
                    }
                } else {
                    i = 4;
                }
            } else {
                i = 5;
            }
            s3Var.N = i;
            hl3 hl3Var = s3Var.B;
            if (hl3Var != null) {
                hl3Var.p(true);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        if (this.E != null) {
            return this.z.A;
        }
        return getVisibility();
    }

    public int getContentHeight() {
        return this.D;
    }

    public CharSequence getSubtitle() {
        return this.I;
    }

    public CharSequence getTitle() {
        return this.H;
    }

    @Override // android.view.View
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            r16 r16Var = this.E;
            if (r16Var != null) {
                r16Var.b();
            }
            super.setVisibility(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final r16 j(int i, long j) {
        r16 r16Var = this.E;
        if (r16Var != null) {
            r16Var.b();
        }
        e eVar = this.z;
        if (i == 0) {
            if (getVisibility() != 0) {
                setAlpha(0.0f);
            }
            r16 b = j06.b(this);
            b.a(1.0f);
            b.c(j);
            eVar.B.E = b;
            eVar.A = i;
            b.d(eVar);
            return b;
        }
        r16 b2 = j06.b(this);
        b2.a(0.0f);
        b2.c(j);
        eVar.B.E = b2;
        eVar.A = i;
        b2.d(eVar);
        return b2;
    }

    public final void k() {
        super.setPadding(this.T + this.W, this.U + this.a0, this.V + this.b0, this.c0);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        g(configuration);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(null, zf4.d, R.attr.actionModeStyle, 0);
        setContentHeight(obtainStyledAttributes.getLayoutDimension(3, 0));
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        s3 s3Var = this.C;
        if (s3Var != null) {
            s3Var.g();
            o3 o3Var = this.C.R;
            if (o3Var != null && o3Var.b()) {
                o3Var.j.dismiss();
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.G = false;
        }
        if (!this.G) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !onHoverEvent) {
                this.G = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.G = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int paddingLeft;
        int paddingRight;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z3 = o26.a;
        if (getLayoutDirection() == 1) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            paddingLeft = (i3 - i) - getPaddingRight();
        } else {
            paddingLeft = getPaddingLeft();
        }
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.J;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.J.getLayoutParams();
            if (z2) {
                i5 = marginLayoutParams.rightMargin;
            } else {
                i5 = marginLayoutParams.leftMargin;
            }
            if (z2) {
                i6 = marginLayoutParams.leftMargin;
            } else {
                i6 = marginLayoutParams.rightMargin;
            }
            if (z2) {
                i7 = paddingLeft - i5;
            } else {
                i7 = paddingLeft + i5;
            }
            int h = h(this.J, i7, paddingTop, paddingTop2, z2) + i7;
            if (z2) {
                i8 = h - i6;
            } else {
                i8 = h + i6;
            }
            paddingLeft = i8;
        }
        LinearLayout linearLayout = this.M;
        if (linearLayout != null && this.L == null && linearLayout.getVisibility() != 8) {
            paddingLeft += h(this.M, paddingLeft, paddingTop, paddingTop2, z2);
        }
        View view2 = this.L;
        if (view2 != null) {
            h(view2, paddingLeft, paddingTop, paddingTop2, z2);
        }
        if (z2) {
            paddingRight = getPaddingLeft();
        } else {
            paddingRight = (i3 - i) - getPaddingRight();
        }
        ActionMenuView actionMenuView = this.B;
        if (actionMenuView != null) {
            h(actionMenuView, paddingRight, paddingTop, paddingTop2, !z2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        int i3;
        boolean z;
        int i4;
        int i5 = 1073741824;
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            if (View.MeasureSpec.getMode(i2) != 0) {
                int size2 = View.MeasureSpec.getSize(i);
                int paddingLeft = (size2 - getPaddingLeft()) - getPaddingRight();
                int paddingBottom = getPaddingBottom() + getPaddingTop();
                int i6 = this.D;
                if (i6 > 0) {
                    size = i6 + this.U;
                } else {
                    size = View.MeasureSpec.getSize(i2);
                }
                int i7 = size - paddingBottom;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7, PartialAnimeDetail.UNKNOWN_SCHEDULE);
                View view = this.J;
                if (view != null) {
                    int f = f(view, paddingLeft, makeMeasureSpec);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.J.getLayoutParams();
                    paddingLeft = f - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
                }
                ActionMenuView actionMenuView = this.B;
                if (actionMenuView != null && actionMenuView.getParent() == this) {
                    paddingLeft = f(this.B, paddingLeft, makeMeasureSpec);
                }
                LinearLayout linearLayout = this.M;
                if (linearLayout != null && this.L == null) {
                    if (this.R) {
                        this.M.measure(View.MeasureSpec.makeMeasureSpec(0, 0), makeMeasureSpec);
                        int measuredWidth = this.M.getMeasuredWidth();
                        if (measuredWidth <= paddingLeft) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            paddingLeft -= measuredWidth;
                        }
                        LinearLayout linearLayout2 = this.M;
                        if (z) {
                            i4 = 0;
                        } else {
                            i4 = 8;
                        }
                        linearLayout2.setVisibility(i4);
                    } else {
                        paddingLeft = f(linearLayout, paddingLeft, makeMeasureSpec);
                    }
                }
                View view2 = this.L;
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    int i8 = layoutParams.width;
                    if (i8 != -2) {
                        i3 = 1073741824;
                    } else {
                        i3 = Integer.MIN_VALUE;
                    }
                    if (i8 >= 0) {
                        paddingLeft = Math.min(i8, paddingLeft);
                    }
                    int i9 = layoutParams.height;
                    if (i9 == -2) {
                        i5 = Integer.MIN_VALUE;
                    }
                    if (i9 >= 0) {
                        i7 = Math.min(i9, i7);
                    }
                    this.L.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i3), View.MeasureSpec.makeMeasureSpec(i7, i5));
                }
                if (this.D <= 0) {
                    int childCount = getChildCount();
                    int i10 = 0;
                    for (int i11 = 0; i11 < childCount; i11++) {
                        int measuredHeight = getChildAt(i11).getMeasuredHeight() + paddingBottom;
                        if (measuredHeight > i10) {
                            i10 = measuredHeight;
                        }
                    }
                    setMeasuredDimension(size2, i10);
                    return;
                }
                setMeasuredDimension(size2, size);
                return;
            }
            yh.h(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        yh.h(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.F = false;
        }
        if (!this.F) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !onTouchEvent) {
                this.F = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.F = false;
        return true;
    }

    public void setContentHeight(int i) {
        this.D = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.L;
        if (view2 != null) {
            removeView(view2);
        }
        this.L = view;
        if (view != null && (linearLayout = this.M) != null) {
            removeView(linearLayout);
            this.M = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.W = i;
        this.a0 = i2;
        this.b0 = i3;
        this.c0 = i4;
        k();
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        if (getLayoutDirection() != 1) {
            this.W = i;
            this.b0 = i3;
        } else {
            this.W = i3;
            this.b0 = i;
        }
        this.a0 = i2;
        this.c0 = i4;
        k();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.I = charSequence;
        d();
    }

    public void setTitle(CharSequence charSequence) {
        this.H = charSequence;
        d();
        j06.p(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.R) {
            requestLayout();
        }
        this.R = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
