package com.google.android.material.chip;

import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.aq4;
import defpackage.h60;
import defpackage.lx1;
import defpackage.v60;
import defpackage.w60;
import defpackage.x60;
import defpackage.xz8;
import defpackage.y60;
import defpackage.yd3;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class ChipGroup extends lx1 {
    public int D;
    public int E;
    public x60 F;
    public final h60 G;
    public final int H;
    public final y60 I;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ChipGroup(android.content.Context r10, android.util.AttributeSet r11) {
        /*
            r9 = this;
            r0 = 2132084243(0x7f150613, float:1.9808651E38)
            r4 = 2130968844(0x7f04010c, float:1.7546353E38)
            android.content.Context r10 = defpackage.vk7.p(r10, r11, r4, r0)
            r9.<init>(r10, r11, r4)
            r0 = 0
            r9.B = r0
            android.content.res.Resources$Theme r10 = r10.getTheme()
            int[] r1 = defpackage.nf4.q
            android.content.res.TypedArray r10 = r10.obtainStyledAttributes(r11, r1, r0, r0)
            r7 = 1
            int r1 = r10.getDimensionPixelSize(r7, r0)
            r9.z = r1
            int r1 = r10.getDimensionPixelSize(r0, r0)
            r9.A = r1
            r10.recycle()
            h60 r10 = new h60
            r10.<init>()
            r9.G = r10
            y60 r8 = new y60
            r8.<init>(r9)
            r9.I = r8
            android.content.Context r1 = r9.getContext()
            r5 = 2132084243(0x7f150613, float:1.9808651E38)
            int[] r6 = new int[r0]
            int[] r3 = defpackage.nf4.i
            r2 = r11
            android.content.res.TypedArray r11 = defpackage.wu.j(r1, r2, r3, r4, r5, r6)
            int r1 = r11.getDimensionPixelOffset(r7, r0)
            r2 = 2
            int r2 = r11.getDimensionPixelOffset(r2, r1)
            r9.setChipSpacingHorizontal(r2)
            r2 = 3
            int r1 = r11.getDimensionPixelOffset(r2, r1)
            r9.setChipSpacingVertical(r1)
            r1 = 5
            boolean r1 = r11.getBoolean(r1, r0)
            r9.setSingleLine(r1)
            r1 = 6
            boolean r1 = r11.getBoolean(r1, r0)
            r9.setSingleSelection(r1)
            r1 = 4
            boolean r2 = r11.getBoolean(r1, r0)
            r9.setSelectionRequired(r2)
            r2 = -1
            int r0 = r11.getResourceId(r0, r2)
            r9.H = r0
            r11.recycle()
            fj8 r11 = new fj8
            r11.<init>(r9, r1)
            r10.D = r11
            super.setOnHierarchyChangeListener(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.chip.ChipGroup.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    private int getVisibleChipCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof Chip) && getChildAt(i2).getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (super.checkLayoutParams(layoutParams) && (layoutParams instanceof v60)) {
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getCheckedChipId() {
        return this.G.c();
    }

    public List<Integer> getCheckedChipIds() {
        return this.G.b(this);
    }

    public int getChipSpacingHorizontal() {
        return this.D;
    }

    public int getChipSpacingVertical() {
        return this.E;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.H;
        if (i != -1) {
            h60 h60Var = this.G;
            yd3 yd3Var = (yd3) ((HashMap) h60Var.B).get(Integer.valueOf(i));
            if (yd3Var != null && h60Var.a(yd3Var)) {
                h60Var.d();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        int i2;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.B) {
            i = getVisibleChipCount();
        } else {
            i = -1;
        }
        int rowCount = getRowCount();
        if (this.G.z) {
            i2 = 1;
        } else {
            i2 = 2;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) aq4.A(rowCount, i, i2).A);
    }

    public void setChipSpacing(int i) {
        setChipSpacingHorizontal(i);
        setChipSpacingVertical(i);
    }

    public void setChipSpacingHorizontal(int i) {
        if (this.D != i) {
            this.D = i;
            setItemSpacing(i);
            requestLayout();
        }
    }

    public void setChipSpacingHorizontalResource(int i) {
        setChipSpacingHorizontal(getResources().getDimensionPixelOffset(i));
    }

    public void setChipSpacingResource(int i) {
        setChipSpacing(getResources().getDimensionPixelOffset(i));
    }

    public void setChipSpacingVertical(int i) {
        if (this.E != i) {
            this.E = i;
            setLineSpacing(i);
            requestLayout();
        }
    }

    public void setChipSpacingVerticalResource(int i) {
        setChipSpacingVertical(getResources().getDimensionPixelOffset(i));
    }

    @Deprecated
    public void setDividerDrawableHorizontal(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setDividerDrawableVertical(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setFlexWrap(int i) {
        throw new UnsupportedOperationException("Changing flex wrap not allowed. ChipGroup exposes a singleLine attribute instead.");
    }

    @Deprecated
    public void setOnCheckedChangeListener(w60 w60Var) {
        if (w60Var == null) {
            setOnCheckedStateChangeListener(null);
        } else {
            setOnCheckedStateChangeListener(new xz8(this, (byte) 6));
        }
    }

    public void setOnCheckedStateChangeListener(x60 x60Var) {
        this.F = x60Var;
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.I.z = onHierarchyChangeListener;
    }

    public void setSelectionRequired(boolean z) {
        this.G.A = z;
    }

    @Deprecated
    public void setShowDividerHorizontal(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setShowDividerVertical(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    public void setSingleLine(int i) {
        setSingleLine(getResources().getBoolean(i));
    }

    public void setSingleSelection(boolean z) {
        h60 h60Var = this.G;
        if (h60Var.z != z) {
            h60Var.z = z;
            boolean isEmpty = ((HashSet) h60Var.C).isEmpty();
            Iterator it = ((HashMap) h60Var.B).values().iterator();
            while (it.hasNext()) {
                h60Var.g((yd3) it.next(), false);
            }
            if (!isEmpty) {
                h60Var.d();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    @Override // defpackage.lx1
    public void setSingleLine(boolean z) {
        super.setSingleLine(z);
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }
}
