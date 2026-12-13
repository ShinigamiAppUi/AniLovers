package com.google.android.material.bottomsheet;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.b06;
import defpackage.bb5;
import defpackage.bt;
import defpackage.c76;
import defpackage.cd3;
import defpackage.ct;
import defpackage.de3;
import defpackage.dt;
import defpackage.eo;
import defpackage.et;
import defpackage.ev0;
import defpackage.ft;
import defpackage.g3;
import defpackage.gd3;
import defpackage.gt;
import defpackage.hv0;
import defpackage.i66;
import defpackage.j06;
import defpackage.jr1;
import defpackage.k9;
import defpackage.kw7;
import defpackage.l06;
import defpackage.l2;
import defpackage.ly4;
import defpackage.m2;
import defpackage.n2;
import defpackage.nf4;
import defpackage.pc;
import defpackage.ps2;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.yh;
import defpackage.zw7;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends ev0 implements cd3 {
    public boolean A;
    public final gt B;
    public final ValueAnimator C;
    public final int D;
    public int E;
    public int F;
    public final float G;
    public int H;
    public final float I;
    public boolean J;
    public boolean K;
    public boolean L;
    public final boolean M;
    public boolean N;
    public final boolean O;
    public int P;
    public l06 Q;
    public boolean R;
    public int S;
    public boolean T;
    public final float U;
    public int V;
    public int W;
    public int X;
    public WeakReference Y;
    public final ArrayList Z;
    public final int a;
    public final ArrayList a0;
    public boolean b;
    public VelocityTracker b0;
    public final float c;
    public gd3 c0;
    public final int d;
    public int d0;
    public final boolean e;
    public int e0;
    public int f;
    public WeakReference f0;
    public boolean g;
    public boolean g0;
    public int h;
    public HashMap h0;
    public final int i;
    public final SparseIntArray i0;
    public final de3 j;
    public final SparseIntArray j0;
    public final ColorStateList k;
    public final SparseIntArray k0;
    public final int l;
    public final Rect l0;
    public int m;
    public final dt m0;
    public int n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public int w;
    public int x;
    public final boolean y;
    public final ly4 z;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        this.a = 0;
        this.b = true;
        this.l = -1;
        this.m = -1;
        this.B = new gt(this);
        this.G = 0.5f;
        this.I = -1.0f;
        this.L = true;
        this.M = true;
        this.O = true;
        this.P = 4;
        this.U = 0.1f;
        this.Z = new ArrayList();
        this.a0 = new ArrayList();
        this.e0 = -1;
        this.i0 = new SparseIntArray();
        this.j0 = new SparseIntArray();
        this.k0 = new SparseIntArray();
        this.l0 = new Rect();
        this.m0 = new dt(this, (byte) 0);
        this.i = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.f);
        if (obtainStyledAttributes.hasValue(3)) {
            this.k = bb5.j(context, obtainStyledAttributes, 3);
        }
        if (obtainStyledAttributes.hasValue(24)) {
            this.z = ly4.h(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).c();
        }
        ly4 ly4Var = this.z;
        if (ly4Var != null) {
            de3 de3Var = new de3(ly4Var);
            this.j = de3Var;
            de3Var.p(context);
            ColorStateList colorStateList = this.k;
            if (colorStateList != null) {
                this.j.t(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.j.setTint(typedValue.data);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(y(), 1.0f);
        this.C = ofFloat;
        ofFloat.setDuration(500L);
        this.C.addUpdateListener(new bt(this, (byte) 0));
        this.I = obtainStyledAttributes.getDimension(2, -1.0f);
        if (obtainStyledAttributes.hasValue(0)) {
            this.l = obtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (obtainStyledAttributes.hasValue(1)) {
            this.m = obtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue peekValue = obtainStyledAttributes.peekValue(12);
        if (peekValue != null && (i = peekValue.data) == -1) {
            K(i);
        } else {
            K(obtainStyledAttributes.getDimensionPixelSize(12, -1));
        }
        J(obtainStyledAttributes.getBoolean(10, false));
        this.o = obtainStyledAttributes.getBoolean(16, false);
        boolean z = obtainStyledAttributes.getBoolean(8, true);
        if (this.b != z) {
            this.b = z;
            if (this.Y != null) {
                x();
            }
            M((this.b && this.P == 6) ? 3 : this.P);
            Q(this.P, true);
            P();
        }
        this.K = obtainStyledAttributes.getBoolean(15, false);
        this.L = obtainStyledAttributes.getBoolean(5, true);
        this.M = obtainStyledAttributes.getBoolean(6, true);
        this.a = obtainStyledAttributes.getInt(13, 0);
        float f = obtainStyledAttributes.getFloat(9, 0.5f);
        if (f > 0.0f && f < 1.0f) {
            this.G = f;
            if (this.Y != null) {
                this.F = (int) ((1.0f - f) * this.X);
            }
            TypedValue peekValue2 = obtainStyledAttributes.peekValue(7);
            if (peekValue2 != null && peekValue2.type == 16) {
                int i2 = peekValue2.data;
                if (i2 >= 0) {
                    this.D = i2;
                    Q(this.P, true);
                } else {
                    yh.l("offset must be greater than or equal to 0");
                    throw null;
                }
            } else {
                int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(7, 0);
                if (dimensionPixelOffset >= 0) {
                    this.D = dimensionPixelOffset;
                    Q(this.P, true);
                } else {
                    yh.l("offset must be greater than or equal to 0");
                    throw null;
                }
            }
            this.d = obtainStyledAttributes.getInt(14, 500);
            this.e = obtainStyledAttributes.getBoolean(11, false);
            this.O = obtainStyledAttributes.getBoolean(4, true);
            this.p = obtainStyledAttributes.getBoolean(20, false);
            this.q = obtainStyledAttributes.getBoolean(21, false);
            this.r = obtainStyledAttributes.getBoolean(22, false);
            this.s = obtainStyledAttributes.getBoolean(23, true);
            this.t = obtainStyledAttributes.getBoolean(17, false);
            this.u = obtainStyledAttributes.getBoolean(18, false);
            this.v = obtainStyledAttributes.getBoolean(19, false);
            this.y = obtainStyledAttributes.getBoolean(26, true);
            obtainStyledAttributes.recycle();
            this.c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
            return;
        }
        yh.l("ratio must be a float value between 0 and 1");
        throw null;
    }

    public static View B(View view) {
        if (view.getVisibility() == 0) {
            if (view.isNestedScrollingEnabled()) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View B = B(viewGroup.getChildAt(i));
                    if (B != null) {
                        return B;
                    }
                }
                return null;
            }
            return null;
        }
        return null;
    }

    public static BottomSheetBehavior C(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof hv0) {
            ev0 ev0Var = ((hv0) layoutParams).a;
            if (ev0Var instanceof BottomSheetBehavior) {
                return (BottomSheetBehavior) ev0Var;
            }
            yh.l("The view is not associated with BottomSheetBehavior");
            return null;
        }
        yh.l("The view is not a child of CoordinatorLayout");
        return null;
    }

    public static int D(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode != 1073741824) {
            if (size != 0) {
                i3 = Math.min(size, i3);
            }
            return View.MeasureSpec.makeMeasureSpec(i3, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        }
        return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
    }

    public final void A(int i) {
        View view = (View) this.Y.get();
        if (view != null) {
            ArrayList arrayList = this.a0;
            if (!arrayList.isEmpty()) {
                if (i <= this.H) {
                    E();
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((et) arrayList.get(i2)).b(view);
                }
            }
        }
    }

    public final int E() {
        int i;
        if (this.b) {
            return this.E;
        }
        if (this.s) {
            i = 0;
        } else {
            i = this.x;
        }
        return Math.max(this.D, i);
    }

    public final int F(int i) {
        if (i != 3) {
            if (i != 4) {
                if (i != 5) {
                    if (i == 6) {
                        return this.F;
                    }
                    yh.l(sm4.o(i, "Invalid state to get top offset: "));
                    return 0;
                }
                return this.X;
            }
            return this.H;
        }
        return E();
    }

    public final boolean G() {
        WeakReference weakReference = this.Y;
        if (weakReference != null && weakReference.get() != null) {
            int[] iArr = new int[2];
            ((View) this.Y.get()).getLocationOnScreen(iArr);
            if (iArr[1] == 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean H(View view) {
        ArrayList arrayList = this.Z;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() == view) {
                return true;
            }
        }
        return false;
    }

    public final void I(View view) {
        if (view.getVisibility() == 0) {
            if (view.isNestedScrollingEnabled()) {
                this.Z.add(new WeakReference(view));
            } else if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    I(viewGroup.getChildAt(i));
                }
            }
        }
    }

    public final void J(boolean z) {
        if (this.J != z) {
            this.J = z;
            if (!z && this.P == 5) {
                L(4);
            }
            P();
        }
    }

    public final void K(int i) {
        boolean z = this.g;
        if (i == -1) {
            if (!z) {
                this.g = true;
            } else {
                return;
            }
        } else {
            if (!z && this.f == i) {
                return;
            }
            this.g = false;
            this.f = Math.max(0, i);
        }
        S();
    }

    public final void L(int i) {
        String str;
        int i2;
        if (i != 1 && i != 2) {
            if (!this.J && i == 5) {
                Log.w("BottomSheetBehavior", "Cannot set state: " + i);
                return;
            }
            if (i == 6 && this.b && F(i) <= this.E) {
                i2 = 3;
            } else {
                i2 = i;
            }
            WeakReference weakReference = this.Y;
            if (weakReference != null && weakReference.get() != null) {
                View view = (View) this.Y.get();
                pc pcVar = new pc(this, view, i2);
                ViewParent parent = view.getParent();
                if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
                    view.post(pcVar);
                    return;
                } else {
                    pcVar.run();
                    return;
                }
            }
            M(i);
            return;
        }
        StringBuilder sb = new StringBuilder("STATE_");
        if (i == 1) {
            str = "DRAGGING";
        } else {
            str = "SETTLING";
        }
        throw new IllegalArgumentException(rl0.n(sb, str, " should not be set externally."));
    }

    public final void M(int i) {
        View view;
        if (this.P != i) {
            this.P = i;
            if (i != 4 && i != 3 && i != 6) {
                boolean z = this.J;
            }
            WeakReference weakReference = this.Y;
            if (weakReference == null || (view = (View) weakReference.get()) == null) {
                return;
            }
            int i2 = 0;
            if (i == 3) {
                R(true);
            } else if (i == 6 || i == 5 || i == 4) {
                R(false);
            }
            Q(i, true);
            while (true) {
                ArrayList arrayList = this.a0;
                if (i2 < arrayList.size()) {
                    ((et) arrayList.get(i2)).c(view, i);
                    i2++;
                } else {
                    P();
                    return;
                }
            }
        }
    }

    public final boolean N(float f, View view) {
        if (this.K) {
            return true;
        }
        if (view.getTop() < this.H) {
            return false;
        }
        if (Math.abs(((f * this.U) + view.getTop()) - this.H) / z() > 0.5f) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r3 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
    
        if (r1.n(r3.getLeft(), r0) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        M(2);
        Q(r4, true);
        r2.B.a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003f, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(android.view.View r3, int r4, boolean r5) {
        /*
            r2 = this;
            int r0 = r2.F(r4)
            l06 r1 = r2.Q
            if (r1 == 0) goto L40
            if (r5 == 0) goto L15
            int r3 = r3.getLeft()
            boolean r3 = r1.n(r3, r0)
            if (r3 == 0) goto L40
            goto L32
        L15:
            int r5 = r3.getLeft()
            r1.r = r3
            r3 = -1
            r1.c = r3
            r3 = 0
            boolean r3 = r1.h(r5, r0, r3, r3)
            if (r3 != 0) goto L30
            byte r5 = r1.a
            if (r5 != 0) goto L30
            android.view.View r5 = r1.r
            if (r5 == 0) goto L30
            r5 = 0
            r1.r = r5
        L30:
            if (r3 == 0) goto L40
        L32:
            r3 = 2
            r2.M(r3)
            r3 = 1
            r2.Q(r4, r3)
            gt r2 = r2.B
            r2.a(r4)
            return
        L40:
            r2.M(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.O(android.view.View, int, boolean):void");
    }

    public final void P() {
        View view;
        WeakReference weakReference = this.Y;
        if (weakReference != null && (view = (View) weakReference.get()) != null) {
            j06.l(view, 1048576);
            j06.j(view, 0);
            j06.l(view, 524288);
            j06.j(view, 0);
            j06.l(view, 262144);
            j06.j(view, 0);
            SparseIntArray sparseIntArray = this.j0;
            int i = sparseIntArray.get(0, -1);
            if (i != -1) {
                j06.l(view, i);
                j06.j(view, 0);
                sparseIntArray.delete(0);
            }
            SparseIntArray sparseIntArray2 = this.i0;
            int i2 = sparseIntArray2.get(0, -1);
            if (i2 != -1) {
                j06.l(view, i2);
                j06.j(view, 0);
                sparseIntArray2.delete(0);
            }
            SparseIntArray sparseIntArray3 = this.k0;
            int i3 = sparseIntArray3.get(0, -1);
            if (i3 != -1) {
                j06.l(view, i3);
                j06.j(view, 0);
                sparseIntArray3.delete(0);
            }
            if (!this.b && this.P != 6) {
                sparseIntArray2.put(0, w(view, R.string.bottomsheet_action_expand_halfway, 6));
            }
            if (this.J) {
                int i4 = 5;
                if (this.P != 5) {
                    j06.m(view, n2.i, new kw7(i4, this));
                }
            }
            int i5 = this.P;
            if (i5 != 3) {
                if (i5 != 4) {
                    if (i5 == 6) {
                        if (!this.K || !this.J) {
                            sparseIntArray3.put(0, w(view, R.string.bottomsheet_action_collapse, 4));
                        }
                        sparseIntArray.put(0, w(view, R.string.bottomsheet_action_expand, 3));
                        return;
                    }
                    return;
                }
                sparseIntArray.put(0, w(view, R.string.bottomsheet_action_expand, 3));
                return;
            }
            if (!this.K || !this.J) {
                sparseIntArray3.put(0, w(view, R.string.bottomsheet_action_collapse, 4));
            }
        }
    }

    public final void Q(int i, boolean z) {
        boolean z2;
        de3 de3Var;
        if (i != 2) {
            if (this.P == 3 && (this.y || G())) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.A != z2 && (de3Var = this.j) != null) {
                this.A = z2;
                ValueAnimator valueAnimator = this.C;
                float f = 1.0f;
                if (z && valueAnimator != null) {
                    if (valueAnimator.isRunning()) {
                        valueAnimator.reverse();
                        return;
                    }
                    float f2 = de3Var.A.j;
                    if (z2) {
                        f = y();
                    }
                    valueAnimator.setFloatValues(f2, f);
                    valueAnimator.start();
                    return;
                }
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    valueAnimator.cancel();
                }
                if (this.A) {
                    f = y();
                }
                de3Var.u(f);
            }
        }
    }

    public final void R(boolean z) {
        WeakReference weakReference = this.Y;
        if (weakReference != null) {
            ViewParent parent = ((View) weakReference.get()).getParent();
            if (parent instanceof CoordinatorLayout) {
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
                int childCount = coordinatorLayout.getChildCount();
                if (z) {
                    if (this.h0 == null) {
                        this.h0 = new HashMap(childCount);
                    } else {
                        return;
                    }
                }
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    if (childAt != this.Y.get() && z) {
                        this.h0.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                    }
                }
                if (!z) {
                    this.h0 = null;
                }
            }
        }
    }

    public final void S() {
        View view;
        if (this.Y != null) {
            x();
            if (this.P == 4 && (view = (View) this.Y.get()) != null) {
                view.requestLayout();
            }
        }
    }

    @Override // defpackage.cd3
    public final void a() {
        gd3 gd3Var = this.c0;
        if (gd3Var == null) {
            return;
        }
        int i = gd3Var.d;
        int i2 = gd3Var.c;
        eo eoVar = gd3Var.f;
        gd3Var.f = null;
        int i3 = 4;
        if (eoVar != null) {
            float f = eoVar.c;
            if (Build.VERSION.SDK_INT >= 34) {
                if (this.J) {
                    g3 g3Var = new g3(this, (byte) 3);
                    View view = gd3Var.b;
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getScaleY() * view.getHeight());
                    ofFloat.setInterpolator(new jr1((byte) 1));
                    ofFloat.setDuration(k9.c(i2, f, i));
                    ofFloat.addListener(new g3(gd3Var, (byte) 10));
                    ofFloat.addListener(g3Var);
                    ofFloat.start();
                    return;
                }
                AnimatorSet a = gd3Var.a();
                a.setDuration(k9.c(i2, f, i));
                a.start();
                L(4);
                return;
            }
        }
        if (this.J) {
            i3 = 5;
        }
        L(i3);
    }

    @Override // defpackage.cd3
    public final void b(eo eoVar) {
        gd3 gd3Var = this.c0;
        if (gd3Var != null) {
            if (gd3Var.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
            }
            eo eoVar2 = gd3Var.f;
            gd3Var.f = eoVar;
            if (eoVar2 == null) {
                return;
            }
            gd3Var.b(eoVar.c);
        }
    }

    @Override // defpackage.cd3
    public final void c(eo eoVar) {
        gd3 gd3Var = this.c0;
        if (gd3Var == null) {
            return;
        }
        gd3Var.f = eoVar;
    }

    @Override // defpackage.cd3
    public final void d() {
        gd3 gd3Var = this.c0;
        if (gd3Var != null) {
            if (gd3Var.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
            }
            eo eoVar = gd3Var.f;
            gd3Var.f = null;
            if (eoVar == null) {
                return;
            }
            AnimatorSet a = gd3Var.a();
            a.setDuration(gd3Var.e);
            a.start();
        }
    }

    @Override // defpackage.ev0
    public final void g(hv0 hv0Var) {
        this.Y = null;
        this.Q = null;
        this.c0 = null;
    }

    @Override // defpackage.ev0
    public final void j() {
        this.Y = null;
        this.Q = null;
        this.c0 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00fc, code lost:
    
        if (r1.get() != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0124, code lost:
    
        if (r18.o(r6, (int) r20.getX(), (int) r20.getY()) != false) goto L87;
     */
    @Override // defpackage.ev0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k(androidx.coordinatorlayout.widget.CoordinatorLayout r18, android.view.View r19, android.view.MotionEvent r20) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.k(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // defpackage.ev0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        boolean z;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i2 = 0;
        if (this.Y == null) {
            this.h = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            if (Build.VERSION.SDK_INT >= 29 && !this.o && !this.g) {
                z = true;
            } else {
                z = false;
            }
            if (this.p || this.q || this.r || this.t || this.u || this.v || z) {
                zw7.d(view, new ct(this, z));
            }
            ps2 ps2Var = new ps2(view);
            WeakHashMap weakHashMap = j06.a;
            i66.a(view, ps2Var);
            this.Y = new WeakReference(view);
            this.c0 = new gd3(view);
            de3 de3Var = this.j;
            if (de3Var != null) {
                view.setBackground(de3Var);
                float f = this.I;
                if (f == -1.0f) {
                    f = view.getElevation();
                }
                de3Var.s(f);
            } else {
                ColorStateList colorStateList = this.k;
                if (colorStateList != null) {
                    view.setBackgroundTintList(colorStateList);
                }
            }
            P();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.Q == null) {
            this.Q = new l06(coordinatorLayout.getContext(), coordinatorLayout, this.m0);
        }
        int top = view.getTop();
        coordinatorLayout.q(view, i);
        this.W = coordinatorLayout.getWidth();
        this.X = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.V = height;
        int i3 = this.X;
        int i4 = i3 - height;
        int i5 = this.x;
        if (i4 < i5) {
            int i6 = this.m;
            if (this.s) {
                if (i6 == -1) {
                    height = i3;
                } else {
                    height = Math.min(i3, i6);
                }
                this.V = height;
            } else {
                int i7 = i3 - i5;
                if (i6 == -1) {
                    height = i7;
                } else {
                    height = Math.min(i7, i6);
                }
                this.V = height;
            }
        }
        this.E = Math.max(0, this.X - height);
        this.F = (int) ((1.0f - this.G) * this.X);
        x();
        int i8 = this.P;
        if (i8 == 3) {
            int E = E();
            WeakHashMap weakHashMap2 = j06.a;
            view.offsetTopAndBottom(E);
        } else if (i8 == 6) {
            int i9 = this.F;
            WeakHashMap weakHashMap3 = j06.a;
            view.offsetTopAndBottom(i9);
        } else if (this.J && i8 == 5) {
            int i10 = this.X;
            WeakHashMap weakHashMap4 = j06.a;
            view.offsetTopAndBottom(i10);
        } else if (i8 == 4) {
            int i11 = this.H;
            WeakHashMap weakHashMap5 = j06.a;
            view.offsetTopAndBottom(i11);
        } else if (i8 == 1 || i8 == 2) {
            int top2 = top - view.getTop();
            WeakHashMap weakHashMap6 = j06.a;
            view.offsetTopAndBottom(top2);
        }
        Q(this.P, false);
        ArrayList arrayList = this.Z;
        arrayList.clear();
        if (this.e) {
            I(view);
        } else {
            arrayList.add(new WeakReference(B(view)));
        }
        while (true) {
            ArrayList arrayList2 = this.a0;
            if (i2 >= arrayList2.size()) {
                return true;
            }
            ((et) arrayList2.get(i2)).a(view);
            i2++;
        }
    }

    @Override // defpackage.ev0
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(D(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.l, marginLayoutParams.width), D(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.m, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.ev0
    public final boolean n(View view) {
        ArrayList arrayList = this.Z;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() != null) {
                if (!H(view) || this.P == 3 || this.N) {
                    break;
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ev0
    public final void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        boolean H;
        if (i3 != 1 && (H = H(view2))) {
            int top = view.getTop();
            int i4 = top - i2;
            boolean z = this.M;
            if (i2 > 0) {
                if (!this.T && !z && H && view2.canScrollVertically(1)) {
                    this.N = true;
                    return;
                }
                if (i4 < E()) {
                    int E = top - E();
                    iArr[1] = E;
                    WeakHashMap weakHashMap = j06.a;
                    view.offsetTopAndBottom(-E);
                    M(3);
                } else if (this.L) {
                    iArr[1] = i2;
                    WeakHashMap weakHashMap2 = j06.a;
                    view.offsetTopAndBottom(-i2);
                    M(1);
                } else {
                    return;
                }
            } else if (i2 < 0) {
                boolean canScrollVertically = view2.canScrollVertically(-1);
                if (!this.T && !z && H && canScrollVertically) {
                    this.N = true;
                    return;
                }
                if (!canScrollVertically) {
                    int i5 = this.H;
                    if (i4 > i5 && !this.J) {
                        int i6 = top - i5;
                        iArr[1] = i6;
                        WeakHashMap weakHashMap3 = j06.a;
                        view.offsetTopAndBottom(-i6);
                        M(4);
                    } else {
                        if (!this.L) {
                            return;
                        }
                        iArr[1] = i2;
                        WeakHashMap weakHashMap4 = j06.a;
                        view.offsetTopAndBottom(-i2);
                        M(1);
                    }
                }
            }
            A(view.getTop());
            this.S = i2;
            this.T = true;
            this.N = false;
        }
    }

    @Override // defpackage.ev0
    public final boolean q(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
        if (this.O && !view.isInTouchMode()) {
            int i = this.P;
            if (i == 4 || i == 6) {
                Rect rect2 = this.l0;
                if (view.getLocalVisibleRect(rect2)) {
                    WeakHashMap weakHashMap = j06.a;
                    c76 a = b06.a(view);
                    if (a != null) {
                        rect2.bottom -= a.a.h(519).d;
                    }
                    if (rect.top >= rect2.top && rect.bottom <= rect2.bottom) {
                        return false;
                    }
                }
                L(3);
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.ev0
    public final void r(View view, Parcelable parcelable) {
        ft ftVar = (ft) parcelable;
        int i = this.a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.f = ftVar.C;
            }
            if (i == -1 || (i & 2) == 2) {
                this.b = ftVar.D;
            }
            if (i == -1 || (i & 4) == 4) {
                this.J = ftVar.E;
            }
            if (i == -1 || (i & 8) == 8) {
                this.K = ftVar.F;
            }
        }
        int i2 = ftVar.B;
        if (i2 != 1 && i2 != 2) {
            this.P = i2;
        } else {
            this.P = 4;
        }
    }

    @Override // defpackage.ev0
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new ft(this);
    }

    @Override // defpackage.ev0
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        this.S = 0;
        this.T = false;
        if ((i & 2) == 0) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r4.getTop() <= r2.F) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
    
        if (java.lang.Math.abs(r3 - r2.E) < java.lang.Math.abs(r3 - r2.H)) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007c, code lost:
    
        if (r3 < java.lang.Math.abs(r3 - r2.H)) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008c, code lost:
    
        if (java.lang.Math.abs(r3 - r1) < java.lang.Math.abs(r3 - r2.H)) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a8, code lost:
    
        if (java.lang.Math.abs(r3 - r2.F) < java.lang.Math.abs(r3 - r2.H)) goto L48;
     */
    @Override // defpackage.ev0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(androidx.coordinatorlayout.widget.CoordinatorLayout r3, android.view.View r4, android.view.View r5, int r6) {
        /*
            r2 = this;
            int r3 = r4.getTop()
            int r6 = r2.E()
            r0 = 3
            if (r3 != r6) goto Lf
            r2.M(r0)
            return
        Lf:
            boolean r3 = r2.H(r5)
            if (r3 == 0) goto Lb1
            boolean r3 = r2.T
            if (r3 != 0) goto L1b
            goto Lb1
        L1b:
            int r3 = r2.S
            r5 = 6
            if (r3 <= 0) goto L30
            boolean r3 = r2.b
            if (r3 == 0) goto L26
            goto Lab
        L26:
            int r3 = r4.getTop()
            int r6 = r2.F
            if (r3 <= r6) goto Lab
            goto Laa
        L30:
            boolean r3 = r2.J
            if (r3 == 0) goto L51
            android.view.VelocityTracker r3 = r2.b0
            if (r3 != 0) goto L3a
            r3 = 0
            goto L49
        L3a:
            r6 = 1000(0x3e8, float:1.401E-42)
            float r1 = r2.c
            r3.computeCurrentVelocity(r6, r1)
            android.view.VelocityTracker r3 = r2.b0
            int r6 = r2.d0
            float r3 = r3.getYVelocity(r6)
        L49:
            boolean r3 = r2.N(r3, r4)
            if (r3 == 0) goto L51
            r0 = 5
            goto Lab
        L51:
            int r3 = r2.S
            r6 = 4
            if (r3 != 0) goto L8f
            int r3 = r4.getTop()
            boolean r1 = r2.b
            if (r1 == 0) goto L70
            int r5 = r2.E
            int r5 = r3 - r5
            int r5 = java.lang.Math.abs(r5)
            int r1 = r2.H
            int r3 = r3 - r1
            int r3 = java.lang.Math.abs(r3)
            if (r5 >= r3) goto L93
            goto Lab
        L70:
            int r1 = r2.F
            if (r3 >= r1) goto L7f
            int r6 = r2.H
            int r6 = r3 - r6
            int r6 = java.lang.Math.abs(r6)
            if (r3 >= r6) goto Laa
            goto Lab
        L7f:
            int r0 = r3 - r1
            int r0 = java.lang.Math.abs(r0)
            int r1 = r2.H
            int r3 = r3 - r1
            int r3 = java.lang.Math.abs(r3)
            if (r0 >= r3) goto L93
            goto Laa
        L8f:
            boolean r3 = r2.b
            if (r3 == 0) goto L95
        L93:
            r0 = r6
            goto Lab
        L95:
            int r3 = r4.getTop()
            int r0 = r2.F
            int r0 = r3 - r0
            int r0 = java.lang.Math.abs(r0)
            int r1 = r2.H
            int r3 = r3 - r1
            int r3 = java.lang.Math.abs(r3)
            if (r0 >= r3) goto L93
        Laa:
            r0 = r5
        Lab:
            r3 = 0
            r2.O(r4, r0, r3)
            r2.T = r3
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.u(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, android.view.View, int):void");
    }

    @Override // defpackage.ev0
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i = this.P;
        if (i == 1 && actionMasked == 0) {
            return true;
        }
        l06 l06Var = this.Q;
        if (l06Var != null && (this.L || i == 1)) {
            l06Var.i(motionEvent);
        }
        if (actionMasked == 0) {
            this.d0 = -1;
            this.e0 = -1;
            this.f0 = null;
            VelocityTracker velocityTracker = this.b0;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.b0 = null;
            }
        }
        VelocityTracker velocityTracker2 = this.b0;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.b0 = velocityTracker2;
        }
        velocityTracker2.addMovement(motionEvent);
        if (this.Q != null && ((this.L || this.P == 1) && actionMasked == 2 && !this.R)) {
            float abs = Math.abs(this.e0 - motionEvent.getY());
            l06 l06Var2 = this.Q;
            if (abs > l06Var2.b) {
                l06Var2.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.R;
    }

    public final int w(View view, int i, int i2) {
        int i3;
        boolean z;
        m2 m2Var;
        String string = view.getResources().getString(i);
        kw7 kw7Var = new kw7(i2, this);
        ArrayList h = j06.h(view);
        int i4 = 0;
        while (true) {
            if (i4 < h.size()) {
                if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((n2) h.get(i4)).a).getLabel())) {
                    i3 = ((n2) h.get(i4)).a();
                    break;
                }
                i4++;
            } else {
                int i5 = 0;
                int i6 = -1;
                while (true) {
                    int[] iArr = j06.d;
                    if (i5 >= 32 || i6 != -1) {
                        break;
                    }
                    int i7 = iArr[i5];
                    boolean z2 = true;
                    for (int i8 = 0; i8 < h.size(); i8++) {
                        if (((n2) h.get(i8)).a() != i7) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 &= z;
                    }
                    if (z2) {
                        i6 = i7;
                    }
                    i5++;
                }
                i3 = i6;
            }
        }
        if (i3 != -1) {
            n2 n2Var = new n2(null, i3, string, kw7Var, null);
            View.AccessibilityDelegate f = j06.f(view);
            if (f == null) {
                m2Var = null;
            } else if (f instanceof l2) {
                m2Var = ((l2) f).a;
            } else {
                m2Var = new m2(f);
            }
            if (m2Var == null) {
                m2Var = new m2();
            }
            j06.o(view, m2Var);
            j06.l(view, n2Var.a());
            j06.h(view).add(n2Var);
            j06.j(view, 0);
        }
        return i3;
    }

    public final void x() {
        int z = z();
        boolean z2 = this.b;
        int i = this.X;
        if (z2) {
            this.H = Math.max(i - z, this.E);
        } else {
            this.H = i - z;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float y() {
        /*
            r6 = this;
            r0 = 0
            de3 r1 = r6.j
            if (r1 == 0) goto L78
            java.lang.ref.WeakReference r2 = r6.Y
            if (r2 == 0) goto L78
            java.lang.Object r2 = r2.get()
            if (r2 == 0) goto L78
            int r2 = android.os.Build.VERSION.SDK_INT
            r3 = 31
            if (r2 < r3) goto L78
            java.lang.ref.WeakReference r2 = r6.Y
            java.lang.Object r2 = r2.get()
            android.view.View r2 = (android.view.View) r2
            boolean r6 = r6.G()
            if (r6 == 0) goto L78
            android.view.WindowInsets r6 = r2.getRootWindowInsets()
            if (r6 == 0) goto L78
            float r2 = r1.m()
            r3 = 0
            android.view.RoundedCorner r4 = r6.getRoundedCorner(r3)
            if (r4 == 0) goto L43
            int r4 = r4.getRadius()
            float r4 = (float) r4
            int r5 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r5 <= 0) goto L43
            int r5 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r5 <= 0) goto L43
            float r4 = r4 / r2
            goto L44
        L43:
            r4 = r0
        L44:
            float[] r2 = r1.b0
            if (r2 == 0) goto L4b
            r1 = r2[r3]
            goto L5d
        L4b:
            be3 r2 = r1.A
            ky4 r2 = r2.a
            ly4 r2 = r2.d()
            kv0 r2 = r2.f
            android.graphics.RectF r1 = r1.i()
            float r1 = r2.a(r1)
        L5d:
            r2 = 1
            android.view.RoundedCorner r6 = r6.getRoundedCorner(r2)
            if (r6 == 0) goto L73
            int r6 = r6.getRadius()
            float r6 = (float) r6
            int r2 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r2 <= 0) goto L73
            int r2 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r2 <= 0) goto L73
            float r0 = r6 / r1
        L73:
            float r6 = java.lang.Math.max(r4, r0)
            return r6
        L78:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.y():float");
    }

    public final int z() {
        int i;
        int i2;
        int i3;
        if (this.g) {
            i = Math.min(Math.max(this.h, this.X - ((this.W * 9) / 16)), this.V);
            i2 = this.w;
        } else {
            if (!this.o && !this.p && (i3 = this.n) > 0) {
                return Math.max(this.f, i3 + this.i);
            }
            i = this.f;
            i2 = this.w;
        }
        return i + i2;
    }

    public BottomSheetBehavior() {
        this.a = 0;
        this.b = true;
        this.l = -1;
        this.m = -1;
        this.B = new gt(this);
        this.G = 0.5f;
        this.I = -1.0f;
        this.L = true;
        this.M = true;
        this.O = true;
        this.P = 4;
        this.U = 0.1f;
        this.Z = new ArrayList();
        this.a0 = new ArrayList();
        this.e0 = -1;
        this.i0 = new SparseIntArray();
        this.j0 = new SparseIntArray();
        this.k0 = new SparseIntArray();
        this.l0 = new Rect();
        this.m0 = new dt(this, (byte) 0);
    }

    @Override // defpackage.ev0
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
    }
}
