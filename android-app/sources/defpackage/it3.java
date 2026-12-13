package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class it3 extends FrameLayout {
    public final ys A;
    public final dt3 B;
    public dd5 C;
    public gt3 D;
    public final ys3 z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r7v0, types: [dt3, java.lang.Object, vl3] */
    public it3(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.bottomNavigationStyle, R.style.Widget_Design_BottomNavigationView), attributeSet, R.attr.bottomNavigationStyle);
        ?? r10;
        int i;
        ?? obj = new Object();
        obj.A = false;
        this.B = obj;
        Context context2 = getContext();
        cr8 k = wu.k(context2, attributeSet, nf4.N, R.attr.bottomNavigationStyle, R.style.Widget_Design_BottomNavigationView, 17, 15);
        ys3 ys3Var = new ys3(context2, getClass(), getMaxItemCount());
        this.z = ys3Var;
        ys ysVar = new ys(context2);
        this.A = ysVar;
        ysVar.setMinimumHeight(getSuggestedMinimumHeight());
        ysVar.setCollapsedMaxItemCount(getCollapsedMaxItemCount());
        obj.z = ysVar;
        obj.B = true;
        ysVar.setPresenter(obj);
        ys3Var.b(obj, ys3Var.z);
        obj.l(getContext(), ys3Var);
        TypedArray typedArray = (TypedArray) k.B;
        if (typedArray.hasValue(11)) {
            ysVar.setIconTintList(k.u(11));
        } else {
            ysVar.setIconTintList(ysVar.c());
        }
        setItemIconSize(typedArray.getDimensionPixelSize(10, getResources().getDimensionPixelSize(R.dimen.mtrl_navigation_bar_item_default_icon_size)));
        if (typedArray.hasValue(17)) {
            setItemTextAppearanceInactive(typedArray.getResourceId(17, 0));
        }
        if (typedArray.hasValue(15)) {
            setItemTextAppearanceActive(typedArray.getResourceId(15, 0));
        }
        if (typedArray.hasValue(4)) {
            setHorizontalItemTextAppearanceInactive(typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(3)) {
            setHorizontalItemTextAppearanceActive(typedArray.getResourceId(3, 0));
        }
        setItemTextAppearanceActiveBoldEnabled(typedArray.getBoolean(16, true));
        if (typedArray.hasValue(18)) {
            setItemTextColor(k.u(18));
        }
        Drawable background = getBackground();
        ColorStateList h = nd.h(background);
        if (background == null || h != null) {
            de3 de3Var = new de3(ly4.h(context2, attributeSet, R.attr.bottomNavigationStyle, R.style.Widget_Design_BottomNavigationView).c());
            if (h != null) {
                de3Var.t(h);
            }
            de3Var.p(context2);
            setBackground(de3Var);
        }
        if (typedArray.hasValue(13)) {
            setItemPaddingTop(typedArray.getDimensionPixelSize(13, 0));
        }
        if (typedArray.hasValue(12)) {
            setItemPaddingBottom(typedArray.getDimensionPixelSize(12, 0));
        }
        if (typedArray.hasValue(0)) {
            setActiveIndicatorLabelPadding(typedArray.getDimensionPixelSize(0, 0));
        }
        if (typedArray.hasValue(5)) {
            setIconLabelHorizontalSpacing(typedArray.getDimensionPixelSize(5, 0));
        }
        if (typedArray.hasValue(2)) {
            setElevation(typedArray.getDimensionPixelSize(2, 0));
        }
        getBackground().mutate().setTintList(bb5.k(context2, k, 1));
        setLabelVisibilityMode(typedArray.getInteger(21, -1));
        setItemIconGravity(typedArray.getInteger(9, 0));
        setItemGravity(typedArray.getInteger(8, 49));
        int resourceId = typedArray.getResourceId(7, 0);
        if (resourceId != 0) {
            ysVar.setItemBackgroundRes(resourceId);
        } else {
            setItemRippleColor(bb5.k(context2, k, 14));
        }
        setMeasureBottomPaddingFromLabelBaseline(typedArray.getBoolean(22, true));
        setLabelFontScalingEnabled(typedArray.getBoolean(19, false));
        setLabelMaxLines(typedArray.getInteger(20, 1));
        int resourceId2 = typedArray.getResourceId(6, 0);
        if (resourceId2 != 0) {
            setItemActiveIndicatorEnabled(true);
            TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(resourceId2, nf4.M);
            int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(1, 0);
            setItemActiveIndicatorWidth(dimensionPixelSize);
            setItemActiveIndicatorHeight(obtainStyledAttributes.getDimensionPixelSize(0, 0));
            int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(10, 0);
            setItemActiveIndicatorMarginHorizontal(dimensionPixelOffset);
            String string = obtainStyledAttributes.getString(9);
            int i2 = -2;
            if (string != null) {
                if (String.valueOf(-1).equals(string)) {
                    i2 = -1;
                } else if (!String.valueOf(-2).equals(string)) {
                    i2 = obtainStyledAttributes.getDimensionPixelSize(9, -2);
                }
            }
            setItemActiveIndicatorExpandedWidth(i2);
            setItemActiveIndicatorExpandedHeight(obtainStyledAttributes.getDimensionPixelSize(7, dimensionPixelSize));
            setItemActiveIndicatorExpandedMarginHorizontal(obtainStyledAttributes.getDimensionPixelOffset(8, dimensionPixelOffset));
            int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.m3_navigation_item_leading_trailing_space);
            int dimensionPixelOffset2 = obtainStyledAttributes.getDimensionPixelOffset(5, dimensionPixelSize2);
            int dimensionPixelOffset3 = obtainStyledAttributes.getDimensionPixelOffset(4, dimensionPixelSize2);
            if (getLayoutDirection() == 1) {
                i = dimensionPixelOffset3;
            } else {
                i = dimensionPixelOffset2;
            }
            int dimensionPixelOffset4 = obtainStyledAttributes.getDimensionPixelOffset(6, 0);
            dimensionPixelOffset2 = getLayoutDirection() != 1 ? dimensionPixelOffset3 : dimensionPixelOffset2;
            int dimensionPixelOffset5 = obtainStyledAttributes.getDimensionPixelOffset(3, 0);
            Rect rect = ysVar.x0;
            rect.left = i;
            rect.top = dimensionPixelOffset4;
            rect.right = dimensionPixelOffset2;
            rect.bottom = dimensionPixelOffset5;
            at3[] at3VarArr = ysVar.F;
            if (at3VarArr != null) {
                for (at3 at3Var : at3VarArr) {
                    if (at3Var instanceof xs3) {
                        ((xs3) at3Var).setActiveIndicatorExpandedPadding(rect);
                    }
                }
            }
            setItemActiveIndicatorColor(bb5.j(context2, obtainStyledAttributes, 2));
            r10 = 0;
            setItemActiveIndicatorShapeAppearance(ly4.g(context2, obtainStyledAttributes.getResourceId(11, 0), 0).c());
            obtainStyledAttributes.recycle();
        } else {
            r10 = 0;
        }
        if (typedArray.hasValue(23)) {
            int resourceId3 = typedArray.getResourceId(23, r10);
            dt3 dt3Var = this.B;
            dt3Var.A = true;
            getMenuInflater().inflate(resourceId3, this.z);
            dt3Var.A = r10;
            dt3Var.c(true);
        }
        k.B();
        addView(this.A);
        this.z.D = new ne2((BottomNavigationView) this);
    }

    private MenuInflater getMenuInflater() {
        dd5 dd5Var = this.C;
        if (dd5Var == null) {
            dd5 dd5Var2 = new dd5(getContext());
            this.C = dd5Var2;
            return dd5Var2;
        }
        return dd5Var;
    }

    private void setMeasureBottomPaddingFromLabelBaseline(boolean z) {
        this.A.setMeasurePaddingFromLabelBaseline(z);
    }

    public int getActiveIndicatorLabelPadding() {
        return this.A.getActiveIndicatorLabelPadding();
    }

    public int getCollapsedMaxItemCount() {
        return getMaxItemCount();
    }

    public int getHorizontalItemTextAppearanceActive() {
        return this.A.getHorizontalItemTextAppearanceActive();
    }

    public int getHorizontalItemTextAppearanceInactive() {
        return this.A.getHorizontalItemTextAppearanceInactive();
    }

    public int getIconLabelHorizontalSpacing() {
        return this.A.getIconLabelHorizontalSpacing();
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.A.getItemActiveIndicatorColor();
    }

    public int getItemActiveIndicatorExpandedHeight() {
        return this.A.getItemActiveIndicatorExpandedHeight();
    }

    public int getItemActiveIndicatorExpandedMarginHorizontal() {
        return this.A.getItemActiveIndicatorExpandedMarginHorizontal();
    }

    public int getItemActiveIndicatorExpandedWidth() {
        return this.A.getItemActiveIndicatorExpandedWidth();
    }

    public int getItemActiveIndicatorHeight() {
        return this.A.getItemActiveIndicatorHeight();
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.A.getItemActiveIndicatorMarginHorizontal();
    }

    public ly4 getItemActiveIndicatorShapeAppearance() {
        return this.A.getItemActiveIndicatorShapeAppearance();
    }

    public int getItemActiveIndicatorWidth() {
        return this.A.getItemActiveIndicatorWidth();
    }

    public Drawable getItemBackground() {
        return this.A.getItemBackground();
    }

    @Deprecated
    public int getItemBackgroundResource() {
        return this.A.getItemBackgroundRes();
    }

    public int getItemGravity() {
        return this.A.getItemGravity();
    }

    public int getItemIconGravity() {
        return this.A.getItemIconGravity();
    }

    public int getItemIconSize() {
        return this.A.getItemIconSize();
    }

    public ColorStateList getItemIconTintList() {
        return this.A.getIconTintList();
    }

    public int getItemPaddingBottom() {
        return this.A.getItemPaddingBottom();
    }

    public int getItemPaddingTop() {
        return this.A.getItemPaddingTop();
    }

    public ColorStateList getItemRippleColor() {
        return this.A.getItemRippleColor();
    }

    public int getItemTextAppearanceActive() {
        return this.A.getItemTextAppearanceActive();
    }

    public int getItemTextAppearanceInactive() {
        return this.A.getItemTextAppearanceInactive();
    }

    public ColorStateList getItemTextColor() {
        return this.A.getItemTextColor();
    }

    public int getLabelVisibilityMode() {
        return this.A.getLabelVisibilityMode();
    }

    public abstract int getMaxItemCount();

    public Menu getMenu() {
        return this.z;
    }

    public xl3 getMenuView() {
        return this.A;
    }

    public ViewGroup getMenuViewGroup() {
        return this.A;
    }

    public dt3 getPresenter() {
        return this.B;
    }

    public boolean getScaleLabelTextWithFont() {
        return this.A.getScaleLabelTextWithFont();
    }

    public int getSelectedItemId() {
        return this.A.getSelectedItemId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        v09.p(this);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof ht3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ht3 ht3Var = (ht3) parcelable;
        super.onRestoreInstanceState(ht3Var.z);
        Bundle bundle = ht3Var.B;
        CopyOnWriteArrayList copyOnWriteArrayList = this.z.T;
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:presenters");
        if (sparseParcelableArray != null && !copyOnWriteArrayList.isEmpty()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                vl3 vl3Var = (vl3) weakReference.get();
                if (vl3Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    int id = vl3Var.getId();
                    if (id > 0 && (parcelable2 = (Parcelable) sparseParcelableArray.get(id)) != null) {
                        vl3Var.h(parcelable2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, ht3, h] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable m;
        ?? hVar = new h(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        hVar.B = bundle;
        CopyOnWriteArrayList copyOnWriteArrayList = this.z.T;
        if (copyOnWriteArrayList.isEmpty()) {
            return hVar;
        }
        SparseArray<? extends Parcelable> sparseArray = new SparseArray<>();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            vl3 vl3Var = (vl3) weakReference.get();
            if (vl3Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                int id = vl3Var.getId();
                if (id > 0 && (m = vl3Var.m()) != null) {
                    sparseArray.put(id, m);
                }
            }
        }
        bundle.putSparseParcelableArray("android:menu:presenters", sparseArray);
        return hVar;
    }

    public void setActiveIndicatorLabelPadding(int i) {
        this.A.setActiveIndicatorLabelPadding(i);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        v09.m(this, f);
    }

    public void setHorizontalItemTextAppearanceActive(int i) {
        this.A.setHorizontalItemTextAppearanceActive(i);
    }

    public void setHorizontalItemTextAppearanceInactive(int i) {
        this.A.setHorizontalItemTextAppearanceInactive(i);
    }

    public void setIconLabelHorizontalSpacing(int i) {
        this.A.setIconLabelHorizontalSpacing(i);
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.A.setItemActiveIndicatorColor(colorStateList);
    }

    public void setItemActiveIndicatorEnabled(boolean z) {
        this.A.setItemActiveIndicatorEnabled(z);
    }

    public void setItemActiveIndicatorExpandedHeight(int i) {
        this.A.setItemActiveIndicatorExpandedHeight(i);
    }

    public void setItemActiveIndicatorExpandedMarginHorizontal(int i) {
        this.A.setItemActiveIndicatorExpandedMarginHorizontal(i);
    }

    public void setItemActiveIndicatorExpandedWidth(int i) {
        this.A.setItemActiveIndicatorExpandedWidth(i);
    }

    public void setItemActiveIndicatorHeight(int i) {
        this.A.setItemActiveIndicatorHeight(i);
    }

    public void setItemActiveIndicatorMarginHorizontal(int i) {
        this.A.setItemActiveIndicatorMarginHorizontal(i);
    }

    public void setItemActiveIndicatorShapeAppearance(ly4 ly4Var) {
        this.A.setItemActiveIndicatorShapeAppearance(ly4Var);
    }

    public void setItemActiveIndicatorWidth(int i) {
        this.A.setItemActiveIndicatorWidth(i);
    }

    public void setItemBackground(Drawable drawable) {
        this.A.setItemBackground(drawable);
    }

    public void setItemBackgroundResource(int i) {
        this.A.setItemBackgroundRes(i);
    }

    public void setItemGravity(int i) {
        ys ysVar = this.A;
        if (ysVar.getItemGravity() != i) {
            ysVar.setItemGravity(i);
            this.B.c(false);
        }
    }

    public void setItemIconGravity(int i) {
        ys ysVar = this.A;
        if (ysVar.getItemIconGravity() != i) {
            ysVar.setItemIconGravity(i);
            this.B.c(false);
        }
    }

    public void setItemIconSize(int i) {
        this.A.setItemIconSize(i);
    }

    public void setItemIconSizeRes(int i) {
        setItemIconSize(getResources().getDimensionPixelSize(i));
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        this.A.setIconTintList(colorStateList);
    }

    public void setItemPaddingBottom(int i) {
        this.A.setItemPaddingBottom(i);
    }

    public void setItemPaddingTop(int i) {
        this.A.setItemPaddingTop(i);
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.A.setItemRippleColor(colorStateList);
    }

    public void setItemTextAppearanceActive(int i) {
        this.A.setItemTextAppearanceActive(i);
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
        this.A.setItemTextAppearanceActiveBoldEnabled(z);
    }

    public void setItemTextAppearanceInactive(int i) {
        this.A.setItemTextAppearanceInactive(i);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.A.setItemTextColor(colorStateList);
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.A.setLabelFontScalingEnabled(z);
    }

    public void setLabelMaxLines(int i) {
        this.A.setLabelMaxLines(i);
    }

    public void setLabelVisibilityMode(int i) {
        ys ysVar = this.A;
        if (ysVar.getLabelVisibilityMode() != i) {
            ysVar.setLabelVisibilityMode(i);
            this.B.c(false);
        }
    }

    public void setOnItemSelectedListener(gt3 gt3Var) {
        this.D = gt3Var;
    }

    public void setSelectedItemId(int i) {
        ys3 ys3Var = this.z;
        MenuItem findItem = ys3Var.findItem(i);
        if (findItem != null) {
            boolean q = ys3Var.q(findItem, this.B, 0);
            if (findItem.isCheckable()) {
                if (!q || findItem.isChecked()) {
                    this.A.setCheckedItem(findItem);
                }
            }
        }
    }

    public void setOnItemReselectedListener(ft3 ft3Var) {
    }
}
