package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedDispatcher;
import defpackage.a12;
import defpackage.ai3;
import defpackage.ci7;
import defpackage.cr8;
import defpackage.dd5;
import defpackage.dr4;
import defpackage.f3;
import defpackage.fj8;
import defpackage.fn5;
import defpackage.gn5;
import defpackage.h;
import defpackage.hl3;
import defpackage.hn5;
import defpackage.ib;
import defpackage.in5;
import defpackage.j06;
import defpackage.j14;
import defpackage.jn5;
import defpackage.kl3;
import defpackage.kn5;
import defpackage.mn5;
import defpackage.o2;
import defpackage.o26;
import defpackage.p41;
import defpackage.s3;
import defpackage.wb;
import defpackage.xb;
import defpackage.xc;
import defpackage.yc2;
import defpackage.zf4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class Toolbar extends ViewGroup {
    public xc A;
    public xc B;
    public wb C;
    public xb D;
    public final Drawable E;
    public final CharSequence F;
    public wb G;
    public View H;
    public Context I;
    public int J;
    public int K;
    public int L;
    public final int M;
    public final int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public dr4 S;
    public int T;
    public int U;
    public final int V;
    public CharSequence W;
    public CharSequence a0;
    public ColorStateList b0;
    public ColorStateList c0;
    public boolean d0;
    public boolean e0;
    public final ArrayList f0;
    public final ArrayList g0;
    public final int[] h0;
    public final cr8 i0;
    public ArrayList j0;
    public final ci7 k0;
    public mn5 l0;
    public s3 m0;
    public hn5 n0;
    public boolean o0;
    public ib p0;
    public OnBackInvokedDispatcher q0;
    public boolean r0;
    public final gn5 s0;
    public ActionMenuView z;

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.V = 8388627;
        this.f0 = new ArrayList();
        this.g0 = new ArrayList();
        this.h0 = new int[2];
        this.i0 = new cr8(new fn5(this, (byte) 1));
        this.j0 = new ArrayList();
        this.k0 = new ci7((Object) this, (byte) 23);
        this.s0 = new gn5(this, (byte) 0);
        Context context2 = getContext();
        int[] iArr = zf4.x;
        cr8 y = cr8.y(R.attr.toolbarStyle, 0, context2, attributeSet, iArr);
        j06.n(this, context, iArr, attributeSet, (TypedArray) y.B, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) y.B;
        this.K = typedArray.getResourceId(28, 0);
        this.L = typedArray.getResourceId(19, 0);
        this.V = typedArray.getInteger(0, 8388627);
        this.M = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.R = dimensionPixelOffset;
        this.Q = dimensionPixelOffset;
        this.P = dimensionPixelOffset;
        this.O = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.O = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.P = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.Q = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.R = dimensionPixelOffset5;
        }
        this.N = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        dr4 dr4Var = this.S;
        dr4Var.h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            dr4Var.e = dimensionPixelSize;
            dr4Var.a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            dr4Var.f = dimensionPixelSize2;
            dr4Var.b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            dr4Var.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.T = typedArray.getDimensionPixelOffset(10, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        this.U = typedArray.getDimensionPixelOffset(6, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        this.E = y.v(4);
        this.F = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.I = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable v = y.v(16);
        if (v != null) {
            setNavigationIcon(v);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable v2 = y.v(11);
        if (v2 != null) {
            setLogo(v2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(y.u(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(y.u(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        y.B();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new dd5(getContext());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [in5, android.view.ViewGroup$MarginLayoutParams] */
    public static in5 h() {
        ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.b = (byte) 0;
        marginLayoutParams.a = 8388627;
        return marginLayoutParams;
    }

    public static in5 i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof in5;
        if (z) {
            in5 in5Var = (in5) layoutParams;
            in5 in5Var2 = new in5(in5Var);
            in5Var2.b = (byte) 0;
            in5Var2.b = in5Var.b;
            return in5Var2;
        }
        if (z) {
            in5 in5Var3 = new in5((in5) layoutParams);
            in5Var3.b = (byte) 0;
            return in5Var3;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            in5 in5Var4 = new in5(marginLayoutParams);
            in5Var4.b = (byte) 0;
            ((ViewGroup.MarginLayoutParams) in5Var4).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) in5Var4).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) in5Var4).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) in5Var4).bottomMargin = marginLayoutParams.bottomMargin;
            return in5Var4;
        }
        in5 in5Var5 = new in5(layoutParams);
        in5Var5.b = (byte) 0;
        return in5Var5;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i, ArrayList arrayList) {
        boolean z;
        if (getLayoutDirection() == 1) {
            z = true;
        } else {
            z = false;
        }
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (z) {
            for (int i2 = childCount - 1; i2 >= 0; i2--) {
                View childAt = getChildAt(i2);
                in5 in5Var = (in5) childAt.getLayoutParams();
                if (in5Var.b == 0 && s(childAt)) {
                    int i3 = in5Var.a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt2 = getChildAt(i4);
            in5 in5Var2 = (in5) childAt2.getLayoutParams();
            if (in5Var2.b == 0 && s(childAt2)) {
                int i5 = in5Var2.a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z) {
        in5 in5Var;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            in5Var = h();
        } else if (!checkLayoutParams(layoutParams)) {
            in5Var = i(layoutParams);
        } else {
            in5Var = (in5) layoutParams;
        }
        in5Var.b = (byte) 1;
        if (z && this.H != null) {
            view.setLayoutParams(in5Var);
            this.g0.add(view);
        } else {
            addView(view, in5Var);
        }
    }

    public final void c() {
        if (this.G == null) {
            wb wbVar = new wb(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.G = wbVar;
            wbVar.setImageDrawable(this.E);
            this.G.setContentDescription(this.F);
            in5 h = h();
            h.a = (this.M & 112) | 8388611;
            h.b = (byte) 2;
            this.G.setLayoutParams(h);
            this.G.setOnClickListener(new f3(this, (byte) 9));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (super.checkLayoutParams(layoutParams) && (layoutParams instanceof in5)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [dr4, java.lang.Object] */
    public final void d() {
        if (this.S == null) {
            ?? obj = new Object();
            obj.a = 0;
            obj.b = 0;
            obj.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
            obj.d = PartialAnimeDetail.UNKNOWN_SCHEDULE;
            obj.e = 0;
            obj.f = 0;
            obj.g = false;
            obj.h = false;
            this.S = obj;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.z;
        if (actionMenuView.O == null) {
            hl3 hl3Var = (hl3) actionMenuView.getMenu();
            if (this.n0 == null) {
                this.n0 = new hn5(this);
            }
            this.z.setExpandedActionViewsExclusive(true);
            hl3Var.b(this.n0, this.I);
            t();
        }
    }

    public final void f() {
        if (this.z == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.z = actionMenuView;
            actionMenuView.setPopupTheme(this.J);
            this.z.setOnMenuItemClickListener(this.k0);
            ActionMenuView actionMenuView2 = this.z;
            fj8 fj8Var = new fj8((Object) this, (byte) 19);
            actionMenuView2.getClass();
            actionMenuView2.T = fj8Var;
            in5 h = h();
            h.a = (this.M & 112) | 8388613;
            this.z.setLayoutParams(h);
            b(this.z, false);
        }
    }

    public final void g() {
        if (this.C == null) {
            this.C = new wb(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            in5 h = h();
            h.a = (this.M & 112) | 8388611;
            this.C.setLayoutParams(h);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [in5, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(context, attributeSet);
        marginLayoutParams.a = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zf4.b);
        marginLayoutParams.a = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        marginLayoutParams.b = (byte) 0;
        return marginLayoutParams;
    }

    public CharSequence getCollapseContentDescription() {
        wb wbVar = this.G;
        if (wbVar != null) {
            return wbVar.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        wb wbVar = this.G;
        if (wbVar != null) {
            return wbVar.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        dr4 dr4Var = this.S;
        if (dr4Var != null) {
            if (dr4Var.g) {
                return dr4Var.a;
            }
            return dr4Var.b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.U;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        dr4 dr4Var = this.S;
        if (dr4Var != null) {
            return dr4Var.a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        dr4 dr4Var = this.S;
        if (dr4Var != null) {
            return dr4Var.b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        dr4 dr4Var = this.S;
        if (dr4Var != null) {
            if (dr4Var.g) {
                return dr4Var.b;
            }
            return dr4Var.a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.T;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        return getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        hl3 hl3Var;
        ActionMenuView actionMenuView = this.z;
        if (actionMenuView != null && (hl3Var = actionMenuView.O) != null && hl3Var.hasVisibleItems()) {
            return Math.max(getContentInsetEnd(), Math.max(this.U, 0));
        }
        return getContentInsetEnd();
    }

    public int getCurrentContentInsetLeft() {
        if (getLayoutDirection() == 1) {
            return getCurrentContentInsetEnd();
        }
        return getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        if (getLayoutDirection() == 1) {
            return getCurrentContentInsetStart();
        }
        return getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        if (getNavigationIcon() != null) {
            return Math.max(getContentInsetStart(), Math.max(this.T, 0));
        }
        return getContentInsetStart();
    }

    public Drawable getLogo() {
        xb xbVar = this.D;
        if (xbVar != null) {
            return xbVar.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        xb xbVar = this.D;
        if (xbVar != null) {
            return xbVar.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.z.getMenu();
    }

    public View getNavButtonView() {
        return this.C;
    }

    public CharSequence getNavigationContentDescription() {
        wb wbVar = this.C;
        if (wbVar != null) {
            return wbVar.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        wb wbVar = this.C;
        if (wbVar != null) {
            return wbVar.getDrawable();
        }
        return null;
    }

    public s3 getOuterActionMenuPresenter() {
        return this.m0;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.z.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.I;
    }

    public int getPopupTheme() {
        return this.J;
    }

    public CharSequence getSubtitle() {
        return this.a0;
    }

    public final TextView getSubtitleTextView() {
        return this.B;
    }

    public CharSequence getTitle() {
        return this.W;
    }

    public int getTitleMarginBottom() {
        return this.R;
    }

    public int getTitleMarginEnd() {
        return this.P;
    }

    public int getTitleMarginStart() {
        return this.O;
    }

    public int getTitleMarginTop() {
        return this.Q;
    }

    public final TextView getTitleTextView() {
        return this.A;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [mn5, java.lang.Object] */
    public p41 getWrapper() {
        boolean z;
        Drawable drawable;
        mn5 mn5Var = this.l0;
        mn5 mn5Var2 = mn5Var;
        if (mn5Var == null) {
            ?? obj = new Object();
            obj.n = 0;
            obj.a = this;
            obj.h = getTitle();
            obj.i = getSubtitle();
            if (obj.h != null) {
                z = true;
            } else {
                z = false;
            }
            obj.g = z;
            obj.f = getNavigationIcon();
            String str = null;
            cr8 y = cr8.y(R.attr.actionBarStyle, 0, getContext(), null, zf4.a);
            TypedArray typedArray = (TypedArray) y.B;
            obj.o = y.v(15);
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                obj.g = true;
                obj.h = text;
                if ((obj.b & 8) != 0) {
                    setTitle(text);
                    if (obj.g) {
                        j06.p(getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                obj.i = text2;
                if ((obj.b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable v = y.v(20);
            if (v != null) {
                obj.e = v;
                obj.c();
            }
            Drawable v2 = y.v(17);
            if (v2 != null) {
                obj.d = v2;
                obj.c();
            }
            if (obj.f == null && (drawable = obj.o) != null) {
                obj.f = drawable;
                if ((obj.b & 4) != 0) {
                    setNavigationIcon(drawable);
                } else {
                    setNavigationIcon((Drawable) null);
                }
            }
            obj.a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View inflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = obj.c;
                if (view != null && (obj.b & 16) != 0) {
                    removeView(view);
                }
                obj.c = inflate;
                if (inflate != null && (obj.b & 16) != 0) {
                    addView(inflate);
                }
                obj.a(obj.b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int max = Math.max(dimensionPixelOffset, 0);
                int max2 = Math.max(dimensionPixelOffset2, 0);
                d();
                this.S.a(max, max2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.K = resourceId2;
                xc xcVar = this.A;
                if (xcVar != null) {
                    xcVar.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.L = resourceId3;
                xc xcVar2 = this.B;
                if (xcVar2 != null) {
                    xcVar2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            y.B();
            if (R.string.abc_action_bar_up_description != obj.n) {
                obj.n = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i = obj.n;
                    if (i != 0) {
                        str = getContext().getString(i);
                    }
                    obj.j = str;
                    obj.b();
                }
            }
            obj.j = getNavigationContentDescription();
            setNavigationOnClickListener(new ai3(obj));
            this.l0 = obj;
            mn5Var2 = obj;
        }
        return mn5Var2;
    }

    public final int j(View view, int i) {
        int i2;
        in5 in5Var = (in5) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        if (i > 0) {
            i2 = (measuredHeight - i) / 2;
        } else {
            i2 = 0;
        }
        int i3 = in5Var.a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.V & 112;
        }
        if (i3 != 48) {
            if (i3 != 80) {
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int height = getHeight();
                int i4 = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
                int i5 = ((ViewGroup.MarginLayoutParams) in5Var).topMargin;
                if (i4 < i5) {
                    i4 = i5;
                } else {
                    int i6 = (((height - paddingBottom) - measuredHeight) - i4) - paddingTop;
                    int i7 = ((ViewGroup.MarginLayoutParams) in5Var).bottomMargin;
                    if (i6 < i7) {
                        i4 = Math.max(0, i4 - (i7 - i6));
                    }
                }
                return paddingTop + i4;
            }
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) in5Var).bottomMargin) - i2;
        }
        return getPaddingTop() - i2;
    }

    public final void m() {
        ArrayList arrayList = this.j0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.i0.B).iterator();
        while (it.hasNext()) {
            ((a12) it.next()).a.l();
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.j0 = currentMenuItems2;
    }

    public final boolean n(View view) {
        if (view.getParent() != this && !this.g0.contains(view)) {
            return false;
        }
        return true;
    }

    public final int o(View view, int i, int i2, int[] iArr) {
        in5 in5Var = (in5) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) in5Var).leftMargin - iArr[0];
        int max = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int j = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max, j, max + measuredWidth, view.getMeasuredHeight() + j);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) in5Var).rightMargin + max;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.s0);
        t();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.e0 = false;
        }
        if (!this.e0) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !onHoverEvent) {
                this.e0 = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.e0 = false;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0285 A[LOOP:0: B:44:0x0283->B:45:0x0285, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x029d A[LOOP:1: B:48:0x029b->B:49:0x029d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02bd A[LOOP:2: B:52:0x02bb->B:53:0x02bd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0310 A[LOOP:3: B:61:0x030e->B:62:0x0310, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020e  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r20, int r21, int r22, int r23, int r24) {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.Toolbar.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        char c;
        Object[] objArr;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z = o26.a;
        int i11 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c = 0;
        } else {
            c = 1;
            objArr = false;
        }
        if (s(this.C)) {
            r(this.C, i, 0, i2, this.N);
            i3 = k(this.C) + this.C.getMeasuredWidth();
            i4 = Math.max(0, l(this.C) + this.C.getMeasuredHeight());
            i5 = View.combineMeasuredStates(0, this.C.getMeasuredState());
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
        }
        if (s(this.G)) {
            r(this.G, i, 0, i2, this.N);
            i3 = k(this.G) + this.G.getMeasuredWidth();
            i4 = Math.max(i4, l(this.G) + this.G.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.G.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int max = Math.max(currentContentInsetStart, i3);
        int max2 = Math.max(0, currentContentInsetStart - i3);
        Object[] objArr2 = objArr;
        int[] iArr = this.h0;
        iArr[objArr2 == true ? 1 : 0] = max2;
        if (s(this.z)) {
            r(this.z, i, max, i2, this.N);
            i6 = k(this.z) + this.z.getMeasuredWidth();
            i4 = Math.max(i4, l(this.z) + this.z.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.z.getMeasuredState());
        } else {
            i6 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int max3 = max + Math.max(currentContentInsetEnd, i6);
        iArr[c] = Math.max(0, currentContentInsetEnd - i6);
        if (s(this.H)) {
            max3 += q(this.H, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, l(this.H) + this.H.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.H.getMeasuredState());
        }
        if (s(this.D)) {
            max3 += q(this.D, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, l(this.D) + this.D.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.D.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (((in5) childAt.getLayoutParams()).b == 0 && s(childAt)) {
                max3 += q(childAt, i, max3, i2, 0, iArr);
                int max4 = Math.max(i4, l(childAt) + childAt.getMeasuredHeight());
                i5 = View.combineMeasuredStates(i5, childAt.getMeasuredState());
                i4 = max4;
            } else {
                max3 = max3;
            }
        }
        int i13 = max3;
        int i14 = this.Q + this.R;
        int i15 = this.O + this.P;
        if (s(this.A)) {
            q(this.A, i, i13 + i15, i2, i14, iArr);
            i7 = i14;
            int k = k(this.A) + this.A.getMeasuredWidth();
            i8 = l(this.A) + this.A.getMeasuredHeight();
            i9 = View.combineMeasuredStates(i5, this.A.getMeasuredState());
            i10 = k;
        } else {
            i7 = i14;
            i8 = 0;
            i9 = i5;
            i10 = 0;
        }
        if (s(this.B)) {
            i10 = Math.max(i10, q(this.B, i, i13 + i15, i2, i8 + i7, iArr));
            i8 += l(this.B) + this.B.getMeasuredHeight();
            i9 = View.combineMeasuredStates(i9, this.B.getMeasuredState());
        }
        if (s(this.A) || s(this.B)) {
            i8 += i7;
        }
        int max5 = Math.max(i4, i8);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i13 + i10;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + max5;
        int resolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & i9);
        int resolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, i9 << 16);
        if (this.o0) {
            int childCount2 = getChildCount();
            for (int i16 = 0; i16 < childCount2; i16++) {
                View childAt2 = getChildAt(i16);
                if (!s(childAt2) || childAt2.getMeasuredWidth() <= 0 || childAt2.getMeasuredHeight() <= 0) {
                }
            }
            setMeasuredDimension(resolveSizeAndState, i11);
        }
        i11 = resolveSizeAndState2;
        setMeasuredDimension(resolveSizeAndState, i11);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        hl3 hl3Var;
        MenuItem findItem;
        if (!(parcelable instanceof kn5)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        kn5 kn5Var = (kn5) parcelable;
        super.onRestoreInstanceState(kn5Var.z);
        ActionMenuView actionMenuView = this.z;
        if (actionMenuView != null) {
            hl3Var = actionMenuView.O;
        } else {
            hl3Var = null;
        }
        int i = kn5Var.B;
        if (i != 0 && this.n0 != null && hl3Var != null && (findItem = hl3Var.findItem(i)) != null) {
            findItem.expandActionView();
        }
        if (kn5Var.C) {
            gn5 gn5Var = this.s0;
            removeCallbacks(gn5Var);
            post(gn5Var);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        d();
        dr4 dr4Var = this.S;
        boolean z = true;
        if (i != 1) {
            z = false;
        }
        if (z == dr4Var.g) {
            return;
        }
        dr4Var.g = z;
        if (dr4Var.h) {
            if (z) {
                int i2 = dr4Var.d;
                if (i2 == Integer.MIN_VALUE) {
                    i2 = dr4Var.e;
                }
                dr4Var.a = i2;
                int i3 = dr4Var.c;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = dr4Var.f;
                }
                dr4Var.b = i3;
                return;
            }
            int i4 = dr4Var.c;
            if (i4 == Integer.MIN_VALUE) {
                i4 = dr4Var.e;
            }
            dr4Var.a = i4;
            int i5 = dr4Var.d;
            if (i5 == Integer.MIN_VALUE) {
                i5 = dr4Var.f;
            }
            dr4Var.b = i5;
            return;
        }
        dr4Var.a = dr4Var.e;
        dr4Var.b = dr4Var.f;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kn5, android.os.Parcelable, h] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        s3 s3Var;
        kl3 kl3Var;
        ?? hVar = new h(super.onSaveInstanceState());
        hn5 hn5Var = this.n0;
        if (hn5Var != null && (kl3Var = hn5Var.A) != null) {
            hVar.B = kl3Var.z;
        }
        ActionMenuView actionMenuView = this.z;
        if (actionMenuView != null && (s3Var = actionMenuView.S) != null && s3Var.k()) {
            z = true;
        } else {
            z = false;
        }
        hVar.C = z;
        return hVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.d0 = false;
        }
        if (!this.d0) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !onTouchEvent) {
                this.d0 = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.d0 = false;
        return true;
    }

    public final int p(View view, int i, int i2, int[] iArr) {
        in5 in5Var = (in5) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) in5Var).rightMargin - iArr[1];
        int max = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int j = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max - measuredWidth, j, max, view.getMeasuredHeight() + j);
        return max - (measuredWidth + ((ViewGroup.MarginLayoutParams) in5Var).leftMargin);
    }

    public final int q(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int max = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + max + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + max;
    }

    public final void r(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean s(View view) {
        if (view != null && view.getParent() == this && view.getVisibility() != 8) {
            return true;
        }
        return false;
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.r0 != z) {
            this.r0 = z;
            t();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        wb wbVar = this.G;
        if (wbVar != null) {
            wbVar.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.G.setImageDrawable(drawable);
        } else {
            wb wbVar = this.G;
            if (wbVar != null) {
                wbVar.setImageDrawable(this.E);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.o0 = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        }
        if (i != this.U) {
            this.U = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        }
        if (i != this.T) {
            this.T = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        xb xbVar = this.D;
        if (drawable != null) {
            if (xbVar == null) {
                xbVar = new xb(getContext());
                this.D = xbVar;
            }
            if (!n(xbVar)) {
                b(this.D, true);
            }
        } else if (xbVar != null && n(xbVar)) {
            removeView(this.D);
            this.g0.remove(this.D);
        }
        xb xbVar2 = this.D;
        if (xbVar2 != null) {
            xbVar2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.D == null) {
            this.D = new xb(getContext());
        }
        xb xbVar = this.D;
        if (xbVar != null) {
            xbVar.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        wb wbVar = this.C;
        if (wbVar != null) {
            wbVar.setContentDescription(charSequence);
            yc2.l(this.C, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!n(this.C)) {
                b(this.C, true);
            }
        } else {
            wb wbVar = this.C;
            if (wbVar != null && n(wbVar)) {
                removeView(this.C);
                this.g0.remove(this.C);
            }
        }
        wb wbVar2 = this.C;
        if (wbVar2 != null) {
            wbVar2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.C.setOnClickListener(onClickListener);
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.z.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.J != i) {
            this.J = i;
            if (i == 0) {
                this.I = getContext();
            } else {
                this.I = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        xc xcVar = this.B;
        if (!isEmpty) {
            if (xcVar == null) {
                Context context = getContext();
                xc xcVar2 = new xc(context, null);
                this.B = xcVar2;
                xcVar2.setSingleLine();
                this.B.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.L;
                if (i != 0) {
                    this.B.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.c0;
                if (colorStateList != null) {
                    this.B.setTextColor(colorStateList);
                }
            }
            if (!n(this.B)) {
                b(this.B, true);
            }
        } else if (xcVar != null && n(xcVar)) {
            removeView(this.B);
            this.g0.remove(this.B);
        }
        xc xcVar3 = this.B;
        if (xcVar3 != null) {
            xcVar3.setText(charSequence);
        }
        this.a0 = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.c0 = colorStateList;
        xc xcVar = this.B;
        if (xcVar != null) {
            xcVar.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        xc xcVar = this.A;
        if (!isEmpty) {
            if (xcVar == null) {
                Context context = getContext();
                xc xcVar2 = new xc(context, null);
                this.A = xcVar2;
                xcVar2.setSingleLine();
                this.A.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.K;
                if (i != 0) {
                    this.A.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.b0;
                if (colorStateList != null) {
                    this.A.setTextColor(colorStateList);
                }
            }
            if (!n(this.A)) {
                b(this.A, true);
            }
        } else if (xcVar != null && n(xcVar)) {
            removeView(this.A);
            this.g0.remove(this.A);
        }
        xc xcVar3 = this.A;
        if (xcVar3 != null) {
            xcVar3.setText(charSequence);
        }
        this.W = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.R = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.P = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.O = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.Q = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.b0 = colorStateList;
        xc xcVar = this.A;
        if (xcVar != null) {
            xcVar.setTextColor(colorStateList);
        }
    }

    public final void t() {
        boolean z;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher b = o2.b(this);
            hn5 hn5Var = this.n0;
            byte b2 = 0;
            if (hn5Var != null && hn5Var.A != null && b != null && isAttachedToWindow() && this.r0) {
                z = true;
            } else {
                z = false;
            }
            if (z && this.q0 == null) {
                ib ibVar = this.p0;
                if (ibVar == null) {
                    ib ibVar2 = new ib(new fn5(this, b2), (byte) 3);
                    this.p0 = ibVar2;
                    ibVar = ibVar2;
                }
                o2.w(b, ibVar);
                this.q0 = b;
                return;
            }
            if (!z && (onBackInvokedDispatcher = this.q0) != null) {
                o2.x(onBackInvokedDispatcher, this.p0);
                this.q0 = null;
            }
        }
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(j14.d(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setOnMenuItemClickListener(jn5 jn5Var) {
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(j14.d(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(j14.d(getContext(), i));
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
