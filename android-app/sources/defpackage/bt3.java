package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;

/* loaded from: classes.dex */
public abstract class bt3 extends ViewGroup implements xl3 {
    public static final int[] y0 = {R.attr.state_checked};
    public static final int[] z0 = {-16842910};
    public final f3 A;
    public n64 B;
    public final SparseArray C;
    public int D;
    public int E;
    public at3[] F;
    public int G;
    public int H;
    public ColorStateList I;
    public int J;
    public ColorStateList K;
    public final ColorStateList L;
    public int M;
    public int N;
    public int O;
    public int P;
    public boolean Q;
    public Drawable R;
    public ColorStateList S;
    public int T;
    public final SparseArray U;
    public int V;
    public int W;
    public int a0;
    public int b0;
    public boolean c0;
    public int d0;
    public int e0;
    public int f0;
    public int g0;
    public int h0;
    public int i0;
    public int j0;
    public ly4 k0;
    public boolean l0;
    public ColorStateList m0;
    public dt3 n0;
    public zs3 o0;
    public boolean p0;
    public boolean q0;
    public int r0;
    public int s0;
    public boolean t0;
    public MenuItem u0;
    public int v0;
    public boolean w0;
    public final Rect x0;
    public final sk z;

    public bt3(Context context) {
        super(context);
        this.C = new SparseArray();
        this.G = -1;
        this.H = -1;
        this.U = new SparseArray();
        this.V = -1;
        this.W = -1;
        this.a0 = -1;
        this.b0 = -1;
        this.j0 = 49;
        this.l0 = false;
        this.r0 = 1;
        this.s0 = 0;
        this.u0 = null;
        this.v0 = 7;
        this.w0 = false;
        this.x0 = new Rect();
        this.L = c();
        if (isInEditMode()) {
            this.z = null;
        } else {
            sk skVar = new sk();
            this.z = skVar;
            skVar.R(0);
            skVar.o();
            skVar.G(h48.j(getContext(), wibuku.app.wibuku.R.attr.motionDurationMedium4, getResources().getInteger(wibuku.app.wibuku.R.integer.material_motion_duration_long_1)));
            skVar.I(b41.m(getContext(), wibuku.app.wibuku.R.attr.motionEasingStandard, k9.b));
            skVar.O(new zp5());
        }
        this.A = new f3((ys) this, (byte) 8);
        setImportantForAccessibility(1);
    }

    private int getCollapsedVisibleItemCount() {
        return Math.min(this.v0, this.o0.e);
    }

    private xs3 getNewItem() {
        xs3 xs3Var;
        n64 n64Var = this.B;
        if (n64Var != null) {
            xs3Var = (xs3) n64Var.c();
        } else {
            xs3Var = null;
        }
        if (xs3Var == null) {
            return new xs3(getContext());
        }
        return xs3Var;
    }

    private void setBadgeIfNeeded(xs3 xs3Var) {
        oo ooVar;
        int id = xs3Var.getId();
        if (id != -1 && (ooVar = (oo) this.U.get(id)) != null) {
            xs3Var.setBadge(ooVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9, types: [at3, us3, android.widget.FrameLayout, android.view.ViewGroup] */
    public final void a() {
        boolean z;
        boolean z2;
        xs3 xs3Var;
        removeAllViews();
        at3[] at3VarArr = this.F;
        if (at3VarArr != null && this.B != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    xs3 xs3Var2 = (xs3) at3Var;
                    this.B.b(xs3Var2);
                    ImageView imageView = xs3Var2.S;
                    if (xs3Var2.z0 != null) {
                        if (imageView != null) {
                            xs3Var2.setClipChildren(true);
                            xs3Var2.setClipToPadding(true);
                            oo ooVar = xs3Var2.z0;
                            if (ooVar != null) {
                                if (ooVar.e() != null) {
                                    ooVar.e().setForeground(null);
                                } else {
                                    imageView.getOverlay().remove(ooVar);
                                }
                            }
                        }
                        xs3Var2.z0 = null;
                    }
                    xs3Var2.k0 = null;
                    xs3Var2.q0 = 0.0f;
                    xs3Var2.z = false;
                }
            }
        }
        this.n0.A = true;
        this.o0.b();
        this.n0.A = false;
        int i = this.o0.c;
        if (i == 0) {
            this.G = 0;
            this.H = 0;
            this.F = null;
            this.B = null;
            return;
        }
        if (this.B == null || this.s0 != i) {
            this.s0 = i;
            this.B = new n64(i);
        }
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < this.o0.b.size(); i2++) {
            hashSet.add(Integer.valueOf(this.o0.a(i2).getItemId()));
        }
        int i3 = 0;
        while (true) {
            SparseArray sparseArray = this.U;
            if (i3 >= sparseArray.size()) {
                break;
            }
            int keyAt = sparseArray.keyAt(i3);
            if (!hashSet.contains(Integer.valueOf(keyAt))) {
                sparseArray.delete(keyAt);
            }
            i3++;
        }
        int size = this.o0.b.size();
        this.F = new at3[size];
        int i4 = this.D;
        int currentVisibleContentItemCount = getCurrentVisibleContentItemCount();
        if (i4 != -1 ? i4 == 0 : currentVisibleContentItemCount > 3) {
            z = true;
        } else {
            z = false;
        }
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            MenuItem a = this.o0.a(i7);
            boolean z3 = a instanceof cf1;
            if (z3) {
                Context context = getContext();
                ?? frameLayout = new FrameLayout(context);
                LayoutInflater.from(context).inflate(wibuku.app.wibuku.R.layout.m3_navigation_menu_divider, (ViewGroup) frameLayout, true);
                frameLayout.a();
                frameLayout.setOnlyShowWhenExpanded(true);
                frameLayout.setDividersEnabled(this.w0);
                xs3Var = frameLayout;
            } else if (a.hasSubMenu()) {
                if (i5 <= 0) {
                    et3 et3Var = new et3(getContext());
                    int i8 = this.P;
                    if (i8 == 0) {
                        i8 = this.N;
                    }
                    et3Var.setTextAppearance(i8);
                    et3Var.setTextColor(this.K);
                    et3Var.setOnlyShowWhenExpanded(true);
                    et3Var.d((kl3) a);
                    i5 = a.getSubMenu().size();
                    xs3Var = et3Var;
                } else {
                    yh.l("Only one layer of submenu is supported; a submenu inside a submenu is not supported by the Navigation Bar.");
                    return;
                }
            } else if (i5 > 0) {
                i5--;
                xs3Var = e(i7, (kl3) a, z, true);
            } else {
                kl3 kl3Var = (kl3) a;
                if (i6 >= this.v0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i6++;
                xs3Var = e(i7, kl3Var, z, z2);
            }
            if (!z3 && a.isCheckable() && this.H == -1) {
                this.H = i7;
            }
            this.F[i7] = xs3Var;
            addView(xs3Var);
        }
        int min = Math.min(size - 1, this.H);
        this.H = min;
        setCheckedItem(this.F[min].getItemData());
    }

    @Override // defpackage.xl3
    public final void b(hl3 hl3Var) {
        this.o0 = new zs3(hl3Var);
    }

    public final ColorStateList c() {
        TypedValue typedValue = new TypedValue();
        if (getContext().getTheme().resolveAttribute(R.attr.textColorSecondary, typedValue, true)) {
            ColorStateList i = gv4.i(getContext(), typedValue.resourceId);
            if (!getContext().getTheme().resolveAttribute(wibuku.app.wibuku.R.attr.colorPrimary, typedValue, true)) {
                return null;
            }
            int i2 = typedValue.data;
            int defaultColor = i.getDefaultColor();
            int[] iArr = y0;
            int[] iArr2 = ViewGroup.EMPTY_STATE_SET;
            int[] iArr3 = z0;
            return new ColorStateList(new int[][]{iArr3, iArr, iArr2}, new int[]{i.getColorForState(iArr3, defaultColor), i2, defaultColor});
        }
        return null;
    }

    public final de3 d() {
        if (this.k0 != null && this.m0 != null) {
            de3 de3Var = new de3(this.k0);
            de3Var.t(this.m0);
            return de3Var;
        }
        return null;
    }

    public final xs3 e(int i, kl3 kl3Var, boolean z, boolean z2) {
        this.n0.A = true;
        kl3Var.setCheckable(true);
        this.n0.A = false;
        xs3 newItem = getNewItem();
        newItem.setShifting(z);
        newItem.setLabelMaxLines(this.r0);
        newItem.setIconTintList(this.I);
        newItem.setIconSize(this.J);
        newItem.setTextColor(this.L);
        newItem.setTextAppearanceInactive(this.M);
        newItem.setTextAppearanceActive(this.N);
        newItem.setHorizontalTextAppearanceInactive(this.O);
        newItem.setHorizontalTextAppearanceActive(this.P);
        newItem.setTextAppearanceActiveBoldEnabled(this.Q);
        newItem.setTextColor(this.K);
        int i2 = this.V;
        if (i2 != -1) {
            newItem.setItemPaddingTop(i2);
        }
        int i3 = this.W;
        if (i3 != -1) {
            newItem.setItemPaddingBottom(i3);
        }
        newItem.setMeasureBottomPaddingFromLabelBaseline(this.p0);
        newItem.setLabelFontScalingEnabled(this.q0);
        int i4 = this.a0;
        if (i4 != -1) {
            newItem.setActiveIndicatorLabelPadding(i4);
        }
        int i5 = this.b0;
        if (i5 != -1) {
            newItem.setIconLabelHorizontalSpacing(i5);
        }
        newItem.setActiveIndicatorWidth(this.d0);
        newItem.setActiveIndicatorHeight(this.e0);
        newItem.setActiveIndicatorExpandedWidth(this.f0);
        newItem.setActiveIndicatorExpandedHeight(this.g0);
        newItem.setActiveIndicatorMarginHorizontal(this.h0);
        newItem.setItemGravity(this.j0);
        newItem.setActiveIndicatorExpandedPadding(this.x0);
        newItem.setActiveIndicatorExpandedMarginHorizontal(this.i0);
        newItem.setActiveIndicatorDrawable(d());
        newItem.setActiveIndicatorResizeable(this.l0);
        newItem.setActiveIndicatorEnabled(this.c0);
        Drawable drawable = this.R;
        if (drawable != null) {
            newItem.setItemBackground(drawable);
        } else {
            newItem.setItemBackground(this.T);
        }
        newItem.setItemRippleColor(this.S);
        newItem.setLabelVisibilityMode(this.D);
        newItem.setItemIconGravity(this.E);
        newItem.setOnlyShowWhenExpanded(z2);
        newItem.setExpanded(this.t0);
        newItem.d(kl3Var);
        newItem.setItemPosition(i);
        int i6 = kl3Var.z;
        newItem.setOnTouchListener((View.OnTouchListener) this.C.get(i6));
        newItem.setOnClickListener(this.A);
        int i7 = this.G;
        if (i7 != 0 && i6 == i7) {
            this.H = i;
        }
        setBadgeIfNeeded(newItem);
        return newItem;
    }

    public int getActiveIndicatorLabelPadding() {
        return this.a0;
    }

    public SparseArray<oo> getBadgeDrawables() {
        return this.U;
    }

    public int getCurrentVisibleContentItemCount() {
        if (this.t0) {
            return this.o0.d;
        }
        return getCollapsedVisibleItemCount();
    }

    public int getHorizontalItemTextAppearanceActive() {
        return this.P;
    }

    public int getHorizontalItemTextAppearanceInactive() {
        return this.O;
    }

    public int getIconLabelHorizontalSpacing() {
        return this.b0;
    }

    public ColorStateList getIconTintList() {
        return this.I;
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.m0;
    }

    public boolean getItemActiveIndicatorEnabled() {
        return this.c0;
    }

    public int getItemActiveIndicatorExpandedHeight() {
        return this.g0;
    }

    public int getItemActiveIndicatorExpandedMarginHorizontal() {
        return this.i0;
    }

    public int getItemActiveIndicatorExpandedWidth() {
        return this.f0;
    }

    public int getItemActiveIndicatorHeight() {
        return this.e0;
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.h0;
    }

    public ly4 getItemActiveIndicatorShapeAppearance() {
        return this.k0;
    }

    public int getItemActiveIndicatorWidth() {
        return this.d0;
    }

    public Drawable getItemBackground() {
        at3[] at3VarArr = this.F;
        if (at3VarArr != null && at3VarArr.length > 0) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    return ((xs3) at3Var).getBackground();
                }
            }
        }
        return this.R;
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.T;
    }

    public int getItemGravity() {
        return this.j0;
    }

    public int getItemIconGravity() {
        return this.E;
    }

    public int getItemIconSize() {
        return this.J;
    }

    public int getItemPaddingBottom() {
        return this.W;
    }

    public int getItemPaddingTop() {
        return this.V;
    }

    public ColorStateList getItemRippleColor() {
        return this.S;
    }

    public int getItemTextAppearanceActive() {
        return this.N;
    }

    public int getItemTextAppearanceInactive() {
        return this.M;
    }

    public ColorStateList getItemTextColor() {
        return this.K;
    }

    public int getLabelMaxLines() {
        return this.r0;
    }

    public int getLabelVisibilityMode() {
        return this.D;
    }

    public zs3 getMenu() {
        return this.o0;
    }

    public boolean getScaleLabelTextWithFont() {
        return this.q0;
    }

    public int getSelectedItemId() {
        return this.G;
    }

    public int getSelectedItemPosition() {
        return this.H;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) aq4.A(1, getCurrentVisibleContentItemCount(), 1).A);
    }

    public void setActiveIndicatorLabelPadding(int i) {
        this.a0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorLabelPadding(i);
                }
            }
        }
    }

    public void setCheckedItem(MenuItem menuItem) {
        if (this.u0 != menuItem && menuItem.isCheckable()) {
            MenuItem menuItem2 = this.u0;
            if (menuItem2 != null && menuItem2.isChecked()) {
                this.u0.setChecked(false);
            }
            menuItem.setChecked(true);
            this.u0 = menuItem;
        }
    }

    public void setCollapsedMaxItemCount(int i) {
        this.v0 = i;
    }

    public void setExpanded(boolean z) {
        this.t0 = z;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                at3Var.setExpanded(z);
            }
        }
    }

    public void setHorizontalItemTextAppearanceActive(int i) {
        this.P = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setHorizontalTextAppearanceActive(i);
                }
            }
        }
    }

    public void setHorizontalItemTextAppearanceInactive(int i) {
        this.O = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setHorizontalTextAppearanceInactive(i);
                }
            }
        }
    }

    public void setIconLabelHorizontalSpacing(int i) {
        this.b0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setIconLabelHorizontalSpacing(i);
                }
            }
        }
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.I = colorStateList;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setIconTintList(colorStateList);
                }
            }
        }
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.m0 = colorStateList;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorDrawable(d());
                }
            }
        }
    }

    public void setItemActiveIndicatorEnabled(boolean z) {
        this.c0 = z;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorEnabled(z);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedHeight(int i) {
        this.g0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorExpandedHeight(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedMarginHorizontal(int i) {
        this.i0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorExpandedMarginHorizontal(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedWidth(int i) {
        this.f0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorExpandedWidth(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorHeight(int i) {
        this.e0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorHeight(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorMarginHorizontal(int i) {
        this.h0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorMarginHorizontal(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorResizeable(boolean z) {
        this.l0 = z;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorResizeable(z);
                }
            }
        }
    }

    public void setItemActiveIndicatorShapeAppearance(ly4 ly4Var) {
        this.k0 = ly4Var;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorDrawable(d());
                }
            }
        }
    }

    public void setItemActiveIndicatorWidth(int i) {
        this.d0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setActiveIndicatorWidth(i);
                }
            }
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.R = drawable;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setItemBackground(drawable);
                }
            }
        }
    }

    public void setItemBackgroundRes(int i) {
        this.T = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setItemBackground(i);
                }
            }
        }
    }

    public void setItemGravity(int i) {
        this.j0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setItemGravity(i);
                }
            }
        }
    }

    public void setItemIconGravity(int i) {
        this.E = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setItemIconGravity(i);
                }
            }
        }
    }

    public void setItemIconSize(int i) {
        this.J = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setIconSize(i);
                }
            }
        }
    }

    public void setItemPaddingBottom(int i) {
        this.W = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setItemPaddingBottom(this.W);
                }
            }
        }
    }

    public void setItemPaddingTop(int i) {
        this.V = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setItemPaddingTop(i);
                }
            }
        }
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.S = colorStateList;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setItemRippleColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.N = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setTextAppearanceActive(i);
                }
            }
        }
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
        this.Q = z;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setTextAppearanceActiveBoldEnabled(z);
                }
            }
        }
    }

    public void setItemTextAppearanceInactive(int i) {
        this.M = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setTextAppearanceInactive(i);
                }
            }
        }
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.K = colorStateList;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setTextColor(colorStateList);
                }
            }
        }
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.q0 = z;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setLabelFontScalingEnabled(z);
                }
            }
        }
    }

    public void setLabelMaxLines(int i) {
        this.r0 = i;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setLabelMaxLines(i);
                }
            }
        }
    }

    public void setLabelVisibilityMode(int i) {
        this.D = i;
    }

    public void setMeasurePaddingFromLabelBaseline(boolean z) {
        this.p0 = z;
        at3[] at3VarArr = this.F;
        if (at3VarArr != null) {
            for (at3 at3Var : at3VarArr) {
                if (at3Var instanceof xs3) {
                    ((xs3) at3Var).setMeasureBottomPaddingFromLabelBaseline(z);
                }
            }
        }
    }

    public void setPresenter(dt3 dt3Var) {
        this.n0 = dt3Var;
    }

    public void setSubmenuDividersEnabled(boolean z) {
        if (this.w0 != z) {
            this.w0 = z;
            at3[] at3VarArr = this.F;
            if (at3VarArr != null) {
                for (at3 at3Var : at3VarArr) {
                    if (at3Var instanceof us3) {
                        ((us3) at3Var).setDividersEnabled(z);
                    }
                }
            }
        }
    }
}
