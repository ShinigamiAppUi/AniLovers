package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.a;
import defpackage.aq4;
import defpackage.av4;
import defpackage.bb1;
import defpackage.cu3;
import defpackage.du4;
import defpackage.eu4;
import defpackage.fp5;
import defpackage.h16;
import defpackage.i16;
import defpackage.if4;
import defpackage.j06;
import defpackage.j12;
import defpackage.j22;
import defpackage.k16;
import defpackage.l73;
import defpackage.m16;
import defpackage.n04;
import defpackage.n16;
import defpackage.o16;
import defpackage.p16;
import defpackage.ph4;
import defpackage.pz1;
import defpackage.sr1;
import defpackage.uh4;
import defpackage.yh;
import defpackage.z40;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {
    public final Rect A;
    public final z40 B;
    public int C;
    public boolean D;
    public final h16 E;
    public final k16 F;
    public int G;
    public Parcelable H;
    public final o16 I;
    public final n16 J;
    public final eu4 K;
    public final z40 L;
    public final cu3 M;
    public final n04 N;
    public uh4 O;
    public boolean P;
    public boolean Q;
    public int R;
    public final fp5 S;
    public final Rect z;

    /* JADX WARN: Type inference failed for: r12v20, types: [n04, java.lang.Object] */
    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ViewPager2 viewPager2;
        this.z = new Rect();
        this.A = new Rect();
        z40 z40Var = new z40();
        this.B = z40Var;
        byte b = 0;
        this.D = false;
        this.E = new h16(this, b);
        this.G = -1;
        this.O = null;
        this.P = false;
        byte b2 = 1;
        this.Q = true;
        this.R = -1;
        this.S = new fp5(this);
        o16 o16Var = new o16(this, context);
        this.I = o16Var;
        WeakHashMap weakHashMap = j06.a;
        o16Var.setId(View.generateViewId());
        this.I.setDescendantFocusability(131072);
        k16 k16Var = new k16(this);
        this.F = k16Var;
        this.I.setLayoutManager(k16Var);
        this.I.setScrollingTouchSlop(1);
        int[] iArr = if4.a;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        if (Build.VERSION.SDK_INT >= 29) {
            viewPager2 = this;
            viewPager2.saveAttributeDataForStyleable(context, iArr, attributeSet, obtainStyledAttributes, 0, 0);
        } else {
            viewPager2 = this;
        }
        try {
            viewPager2.setOrientation(obtainStyledAttributes.getInt(0, 0));
            obtainStyledAttributes.recycle();
            viewPager2.I.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            o16 o16Var2 = viewPager2.I;
            Object obj = new Object();
            ArrayList arrayList = o16Var2.e0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                o16Var2.e0 = arrayList;
            }
            arrayList.add(obj);
            eu4 eu4Var = new eu4(viewPager2);
            viewPager2.K = eu4Var;
            viewPager2.M = new cu3((Object) eu4Var, (byte) 11);
            n16 n16Var = new n16(viewPager2);
            viewPager2.J = n16Var;
            n16Var.a(viewPager2.I);
            viewPager2.I.h(viewPager2.K);
            z40 z40Var2 = new z40();
            viewPager2.L = z40Var2;
            viewPager2.K.a = z40Var2;
            i16 i16Var = new i16(viewPager2, b);
            i16 i16Var2 = new i16(viewPager2, b2);
            ((ArrayList) z40Var2.b).add(i16Var);
            ((ArrayList) viewPager2.L.b).add(i16Var2);
            fp5 fp5Var = viewPager2.S;
            o16 o16Var3 = viewPager2.I;
            fp5Var.getClass();
            o16Var3.setImportantForAccessibility(2);
            fp5Var.C = new h16(fp5Var, b2);
            ViewPager2 viewPager22 = (ViewPager2) fp5Var.D;
            if (viewPager22.getImportantForAccessibility() == 0) {
                viewPager22.setImportantForAccessibility(1);
            }
            ((ArrayList) viewPager2.L.b).add(z40Var);
            ?? obj2 = new Object();
            viewPager2.N = obj2;
            ((ArrayList) viewPager2.L.b).add(obj2);
            o16 o16Var4 = viewPager2.I;
            viewPager2.attachViewToParent(o16Var4, 0, o16Var4.getLayoutParams());
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b8, code lost:
    
        defpackage.yh.l("Unexpected key in savedState: ".concat(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c1, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager2.widget.ViewPager2.a():void");
    }

    public final void b(int i, boolean z) {
        Object obj = this.M.A;
        c(i, z);
    }

    public final void c(int i, boolean z) {
        int i2;
        int i3;
        z40 z40Var;
        ph4 adapter = getAdapter();
        boolean z2 = false;
        if (adapter == null) {
            if (this.G != -1) {
                this.G = Math.max(i, 0);
                return;
            }
            return;
        }
        if (adapter.b() > 0) {
            int min = Math.min(Math.max(i, 0), adapter.b() - 1);
            int i4 = this.C;
            eu4 eu4Var = this.K;
            if (min == i4 && eu4Var.f == 0) {
                return;
            }
            if (min == i4 && z) {
                return;
            }
            double d = i4;
            this.C = min;
            this.S.C();
            if (eu4Var.f != 0) {
                eu4Var.e();
                du4 du4Var = eu4Var.g;
                d = du4Var.b + du4Var.a;
            }
            eu4Var.getClass();
            if (z) {
                i2 = 2;
            } else {
                i2 = 3;
            }
            eu4Var.e = i2;
            if (eu4Var.i != min) {
                z2 = true;
            }
            eu4Var.i = min;
            eu4Var.c(2);
            if (z2 && (z40Var = eu4Var.a) != null) {
                z40Var.c(min);
            }
            o16 o16Var = this.I;
            if (!z) {
                o16Var.i0(min);
                return;
            }
            double d2 = min;
            if (Math.abs(d2 - d) > 3.0d) {
                if (d2 > d) {
                    i3 = min - 3;
                } else {
                    i3 = min + 3;
                }
                o16Var.i0(i3);
                o16Var.post(new bb1(min, o16Var));
                return;
            }
            o16Var.m0(min);
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.I.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.I.canScrollVertically(i);
    }

    public final void d() {
        n16 n16Var = this.J;
        if (n16Var != null) {
            k16 k16Var = this.F;
            View e = n16Var.e(k16Var);
            if (e == null) {
                return;
            }
            k16Var.getClass();
            int S = a.S(e);
            if (S != this.C && getScrollState() == 0) {
                this.L.c(S);
            }
            this.D = false;
            return;
        }
        yh.h("Design assumption violated.");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof p16) {
            int i = ((p16) parcelable).z;
            sparseArray.put(this.I.getId(), sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.S.getClass();
        this.S.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public ph4 getAdapter() {
        return this.I.getAdapter();
    }

    public int getCurrentItem() {
        return this.C;
    }

    public int getItemDecorationCount() {
        return this.I.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.R;
    }

    public int getOrientation() {
        return this.F.O;
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        int orientation = getOrientation();
        o16 o16Var = this.I;
        if (orientation == 0) {
            height = o16Var.getWidth() - o16Var.getPaddingLeft();
            paddingBottom = o16Var.getPaddingRight();
        } else {
            height = o16Var.getHeight() - o16Var.getPaddingTop();
            paddingBottom = o16Var.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.K.f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        int i2;
        int b;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ViewPager2 viewPager2 = (ViewPager2) this.S.D;
        if (viewPager2.getAdapter() != null) {
            if (viewPager2.getOrientation() == 1) {
                i = viewPager2.getAdapter().b();
                i2 = 0;
            } else {
                i2 = viewPager2.getAdapter().b();
                i = 0;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) aq4.A(i, i2, 0).A);
        ph4 adapter = viewPager2.getAdapter();
        if (adapter != null && (b = adapter.b()) != 0 && viewPager2.Q) {
            if (viewPager2.C > 0) {
                accessibilityNodeInfo.addAction(8192);
            }
            if (viewPager2.C < b - 1) {
                accessibilityNodeInfo.addAction(4096);
            }
            accessibilityNodeInfo.setScrollable(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        o16 o16Var = this.I;
        int measuredWidth = o16Var.getMeasuredWidth();
        int measuredHeight = o16Var.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.z;
        rect.left = paddingLeft;
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.A;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        o16Var.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.D) {
            d();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        measureChild(this.I, i, i2);
        int measuredWidth = this.I.getMeasuredWidth();
        int measuredHeight = this.I.getMeasuredHeight();
        int measuredState = this.I.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof p16)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        p16 p16Var = (p16) parcelable;
        super.onRestoreInstanceState(p16Var.getSuperState());
        this.G = p16Var.A;
        this.H = p16Var.B;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View$BaseSavedState, android.os.Parcelable, p16] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? baseSavedState = new View.BaseSavedState(super.onSaveInstanceState());
        o16 o16Var = this.I;
        baseSavedState.z = o16Var.getId();
        int i = this.G;
        if (i == -1) {
            i = this.C;
        }
        baseSavedState.A = i;
        Parcelable parcelable = this.H;
        if (parcelable != null) {
            baseSavedState.B = parcelable;
            return baseSavedState;
        }
        ph4 adapter = o16Var.getAdapter();
        if (adapter instanceof j22) {
            j22 j22Var = (j22) adapter;
            l73 l73Var = j22Var.e;
            int h = l73Var.h();
            l73 l73Var2 = j22Var.f;
            Bundle bundle = new Bundle(l73Var2.h() + h);
            for (int i2 = 0; i2 < l73Var.h(); i2++) {
                long d = l73Var.d(i2);
                pz1 pz1Var = (pz1) l73Var.b(d);
                if (pz1Var != null && pz1Var.d0()) {
                    String h2 = sr1.h(d, "f#");
                    j12 j12Var = j22Var.d;
                    j12Var.getClass();
                    if (pz1Var.T == j12Var) {
                        bundle.putString(h2, pz1Var.D);
                    } else {
                        j12Var.j0(new IllegalStateException(sr1.j("Fragment ", pz1Var, " is not currently in the FragmentManager")));
                        throw null;
                    }
                }
            }
            for (int i3 = 0; i3 < l73Var2.h(); i3++) {
                long d2 = l73Var2.d(i3);
                if (j22Var.v(d2)) {
                    bundle.putParcelable(sr1.h(d2, "s#"), (Parcelable) l73Var2.b(d2));
                }
            }
            baseSavedState.B = bundle;
        }
        return baseSavedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        int currentItem;
        fp5 fp5Var = this.S;
        fp5Var.getClass();
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        fp5Var.getClass();
        ViewPager2 viewPager2 = (ViewPager2) fp5Var.D;
        if (i != 8192 && i != 4096) {
            av4.r();
            return false;
        }
        if (i == 8192) {
            currentItem = viewPager2.getCurrentItem() - 1;
        } else {
            currentItem = viewPager2.getCurrentItem() + 1;
        }
        if (viewPager2.Q) {
            viewPager2.c(currentItem, true);
        }
        return true;
    }

    public void setAdapter(ph4 ph4Var) {
        o16 o16Var = this.I;
        ph4 adapter = o16Var.getAdapter();
        fp5 fp5Var = this.S;
        if (adapter != null) {
            adapter.a.unregisterObserver((h16) fp5Var.C);
        } else {
            fp5Var.getClass();
        }
        h16 h16Var = this.E;
        if (adapter != null) {
            adapter.a.unregisterObserver(h16Var);
        }
        o16Var.setAdapter(ph4Var);
        this.C = 0;
        a();
        fp5Var.C();
        if (ph4Var != null) {
            ph4Var.a.registerObserver((h16) fp5Var.C);
        }
        if (ph4Var != null) {
            ph4Var.a.registerObserver(h16Var);
        }
    }

    public void setCurrentItem(int i) {
        b(i, true);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.S.C();
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1 && i != -1) {
            yh.l("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        } else {
            this.R = i;
            this.I.requestLayout();
        }
    }

    public void setOrientation(int i) {
        this.F.s1(i);
        this.S.C();
    }

    public void setPageTransformer(m16 m16Var) {
        boolean z = this.P;
        if (m16Var != null) {
            if (!z) {
                this.O = this.I.getItemAnimator();
                this.P = true;
            }
            this.I.setItemAnimator(null);
        } else if (z) {
            this.I.setItemAnimator(this.O);
            this.O = null;
            this.P = false;
        }
        this.N.getClass();
        if (m16Var == null) {
            return;
        }
        this.N.getClass();
        this.N.getClass();
    }

    public void setUserInputEnabled(boolean z) {
        this.Q = z;
        this.S.C();
    }
}
