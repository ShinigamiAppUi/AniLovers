package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.aq4;
import defpackage.c09;
import defpackage.ci7;
import defpackage.d51;
import defpackage.g15;
import defpackage.gf4;
import defpackage.h70;
import defpackage.ii4;
import defpackage.j06;
import defpackage.li4;
import defpackage.mi4;
import defpackage.o06;
import defpackage.o60;
import defpackage.ph4;
import defpackage.q33;
import defpackage.r74;
import defpackage.s2;
import defpackage.tz5;
import defpackage.uh4;
import defpackage.wh4;
import defpackage.xh4;
import defpackage.yh;
import defpackage.yp7;
import java.util.ArrayList;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class a {
    public RecyclerView A;
    public final r74 B;
    public final r74 C;
    public q33 D;
    public boolean E;
    public boolean F;
    public final boolean G;
    public final boolean H;
    public int I;
    public boolean J;
    public int K;
    public int L;
    public int M;
    public int N;
    public yp7 z;

    public a() {
        c09 c09Var = new c09((Object) this, (byte) 13);
        aq4 aq4Var = new aq4((Object) this, (byte) 16);
        this.B = new r74((tz5) c09Var);
        this.C = new r74((tz5) aq4Var);
        this.E = false;
        this.F = false;
        this.G = true;
        this.H = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r6 == 1073741824) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int H(boolean r4, int r5, int r6, int r7, int r8) {
        /*
            int r5 = r5 - r7
            r7 = 0
            int r5 = java.lang.Math.max(r7, r5)
            r0 = -2
            r1 = -1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 1073741824(0x40000000, float:2.0)
            if (r4 == 0) goto L1d
            if (r8 < 0) goto L12
        L10:
            r6 = r3
            goto L30
        L12:
            if (r8 != r1) goto L1a
            if (r6 == r2) goto L22
            if (r6 == 0) goto L1a
            if (r6 == r3) goto L22
        L1a:
            r6 = r7
            r8 = r6
            goto L30
        L1d:
            if (r8 < 0) goto L20
            goto L10
        L20:
            if (r8 != r1) goto L24
        L22:
            r8 = r5
            goto L30
        L24:
            if (r8 != r0) goto L1a
            if (r6 == r2) goto L2e
            if (r6 != r3) goto L2b
            goto L2e
        L2b:
            r8 = r5
            r6 = r7
            goto L30
        L2e:
            r8 = r5
            r6 = r2
        L30:
            int r4 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.a.H(boolean, int, int, int, int):int");
    }

    public static int J(View view) {
        return view.getBottom() + ((xh4) view.getLayoutParams()).A.bottom;
    }

    public static int L(View view) {
        return view.getLeft() - ((xh4) view.getLayoutParams()).A.left;
    }

    public static int M(View view) {
        Rect rect = ((xh4) view.getLayoutParams()).A;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int N(View view) {
        Rect rect = ((xh4) view.getLayoutParams()).A;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static int O(View view) {
        return view.getRight() + ((xh4) view.getLayoutParams()).A.right;
    }

    public static int P(View view) {
        return view.getTop() - ((xh4) view.getLayoutParams()).A.top;
    }

    public static int S(View view) {
        return ((xh4) view.getLayoutParams()).z.d();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [wh4, java.lang.Object] */
    public static wh4 T(Context context, AttributeSet attributeSet, int i, int i2) {
        ?? obj = new Object();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, gf4.a, i, i2);
        obj.a = obtainStyledAttributes.getInt(0, 1);
        obj.b = obtainStyledAttributes.getInt(10, 1);
        obj.c = obtainStyledAttributes.getBoolean(9, false);
        obj.d = obtainStyledAttributes.getBoolean(11, false);
        obtainStyledAttributes.recycle();
        return obj;
    }

    public static boolean X(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                return true;
            }
            if (mode != 1073741824 || size != i) {
                return false;
            }
            return true;
        }
        if (size < i) {
            return false;
        }
        return true;
    }

    public static void Y(View view, int i, int i2, int i3, int i4) {
        xh4 xh4Var = (xh4) view.getLayoutParams();
        Rect rect = xh4Var.A;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) xh4Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) xh4Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) xh4Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) xh4Var).bottomMargin);
    }

    public static int r(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            if (mode != 1073741824) {
                return Math.max(i2, i3);
            }
            return size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    public final void A(d51 d51Var) {
        for (int G = G() - 1; G >= 0; G--) {
            View F = F(G);
            mi4 L = RecyclerView.L(F);
            if (!L.q()) {
                if (L.h() && !L.j() && !this.A.L.b) {
                    if (F(G) != null) {
                        yp7 yp7Var = this.z;
                        int y = yp7Var.y(G);
                        ci7 ci7Var = (ci7) yp7Var.A;
                        View childAt = ((RecyclerView) ci7Var.A).getChildAt(y);
                        if (childAt != null) {
                            if (((o60) yp7Var.B).M(y)) {
                                yp7Var.L(childAt);
                            }
                            ci7Var.t(y);
                        }
                    }
                    d51Var.l(L);
                } else {
                    F(G);
                    this.z.t(G);
                    d51Var.m(F);
                    this.A.F.x(L);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ab, code lost:
    
        if ((r5.bottom - r10) > r2) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean A0(androidx.recyclerview.widget.RecyclerView r9, android.view.View r10, android.graphics.Rect r11, boolean r12, boolean r13) {
        /*
            r8 = this;
            int r0 = r8.getPaddingLeft()
            int r1 = r8.getPaddingTop()
            int r2 = r8.M
            int r3 = r8.getPaddingRight()
            int r2 = r2 - r3
            int r3 = r8.N
            int r4 = r8.getPaddingBottom()
            int r3 = r3 - r4
            int r4 = r10.getLeft()
            int r5 = r11.left
            int r4 = r4 + r5
            int r5 = r10.getScrollX()
            int r4 = r4 - r5
            int r5 = r10.getTop()
            int r6 = r11.top
            int r5 = r5 + r6
            int r10 = r10.getScrollY()
            int r5 = r5 - r10
            int r10 = r11.width()
            int r10 = r10 + r4
            int r11 = r11.height()
            int r11 = r11 + r5
            int r4 = r4 - r0
            r0 = 0
            int r6 = java.lang.Math.min(r0, r4)
            int r5 = r5 - r1
            int r1 = java.lang.Math.min(r0, r5)
            int r10 = r10 - r2
            int r2 = java.lang.Math.max(r0, r10)
            int r11 = r11 - r3
            int r11 = java.lang.Math.max(r0, r11)
            int r3 = r8.R()
            r7 = 1
            if (r3 != r7) goto L5c
            if (r2 == 0) goto L57
            goto L64
        L57:
            int r2 = java.lang.Math.max(r6, r10)
            goto L64
        L5c:
            if (r6 == 0) goto L5f
            goto L63
        L5f:
            int r6 = java.lang.Math.min(r4, r2)
        L63:
            r2 = r6
        L64:
            if (r1 == 0) goto L67
            goto L6b
        L67:
            int r1 = java.lang.Math.min(r5, r11)
        L6b:
            int[] r10 = new int[]{r2, r1}
            r11 = r10[r0]
            r10 = r10[r7]
            if (r13 == 0) goto Lae
            android.view.View r13 = r9.getFocusedChild()
            if (r13 != 0) goto L7c
            goto Lb3
        L7c:
            int r1 = r8.getPaddingLeft()
            int r2 = r8.getPaddingTop()
            int r3 = r8.M
            int r4 = r8.getPaddingRight()
            int r3 = r3 - r4
            int r4 = r8.N
            int r5 = r8.getPaddingBottom()
            int r4 = r4 - r5
            androidx.recyclerview.widget.RecyclerView r5 = r8.A
            android.graphics.Rect r5 = r5.I
            r8.K(r13, r5)
            int r8 = r5.left
            int r8 = r8 - r11
            if (r8 >= r3) goto Lb3
            int r8 = r5.right
            int r8 = r8 - r11
            if (r8 <= r1) goto Lb3
            int r8 = r5.top
            int r8 = r8 - r10
            if (r8 >= r4) goto Lb3
            int r8 = r5.bottom
            int r8 = r8 - r10
            if (r8 > r2) goto Lae
            goto Lb3
        Lae:
            if (r11 != 0) goto Lb4
            if (r10 == 0) goto Lb3
            goto Lb4
        Lb3:
            return r0
        Lb4:
            if (r12 == 0) goto Lba
            r9.scrollBy(r11, r10)
            return r7
        Lba:
            r9.l0(r11, r10, r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.a.A0(androidx.recyclerview.widget.RecyclerView, android.view.View, android.graphics.Rect, boolean, boolean):boolean");
    }

    public View B(int i) {
        int G = G();
        for (int i2 = 0; i2 < G; i2++) {
            View F = F(i2);
            mi4 L = RecyclerView.L(F);
            if (L != null && L.d() == i && !L.q() && (this.A.G0.g || !L.j())) {
                return F;
            }
        }
        return null;
    }

    public final void B0() {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public xh4 C() {
        return new xh4(-2, -2);
    }

    public abstract int C0(int i, d51 d51Var, ii4 ii4Var);

    public xh4 D(Context context, AttributeSet attributeSet) {
        return new xh4(context, attributeSet);
    }

    public xh4 E(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof xh4) {
            return new xh4((xh4) layoutParams);
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new xh4((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return new xh4(layoutParams);
    }

    public abstract int E0(int i, d51 d51Var, ii4 ii4Var);

    public final View F(int i) {
        yp7 yp7Var = this.z;
        if (yp7Var != null) {
            return yp7Var.v(i);
        }
        return null;
    }

    public final void F0(RecyclerView recyclerView) {
        G0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final int G() {
        yp7 yp7Var = this.z;
        if (yp7Var != null) {
            return yp7Var.w();
        }
        return 0;
    }

    public final void G0(int i, int i2) {
        this.M = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.K = mode;
        if (mode == 0 && !RecyclerView.b1) {
            this.M = 0;
        }
        this.N = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.L = mode2;
        if (mode2 == 0 && !RecyclerView.b1) {
            this.N = 0;
        }
    }

    public void H0(Rect rect, int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft() + rect.width();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + rect.height();
        RecyclerView recyclerView = this.A;
        WeakHashMap weakHashMap = j06.a;
        this.A.setMeasuredDimension(r(i, paddingRight, recyclerView.getMinimumWidth()), r(i2, paddingBottom, this.A.getMinimumHeight()));
    }

    public int I(d51 d51Var, ii4 ii4Var) {
        return -1;
    }

    public final void I0(int i, int i2) {
        int G = G();
        if (G == 0) {
            this.A.o(i, i2);
            return;
        }
        int i3 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < G; i7++) {
            View F = F(i7);
            Rect rect = this.A.I;
            K(F, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.A.I.set(i6, i4, i3, i5);
        H0(this.A.I, i, i2);
    }

    public final void J0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.A = null;
            this.z = null;
            this.M = 0;
            this.N = 0;
        } else {
            this.A = recyclerView;
            this.z = recyclerView.E;
            this.M = recyclerView.getWidth();
            this.N = recyclerView.getHeight();
        }
        this.K = 1073741824;
        this.L = 1073741824;
    }

    public void K(View view, Rect rect) {
        int[] iArr = RecyclerView.Z0;
        xh4 xh4Var = (xh4) view.getLayoutParams();
        Rect rect2 = xh4Var.A;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) xh4Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) xh4Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) xh4Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) xh4Var).bottomMargin);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public final boolean K0(View view, int i, int i2, xh4 xh4Var) {
        if (!view.isLayoutRequested() && this.G && X(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) xh4Var).width) && X(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) xh4Var).height)) {
            return false;
        }
        return true;
    }

    public boolean L0() {
        return false;
    }

    public final boolean M0(View view, int i, int i2, xh4 xh4Var) {
        if (this.G && X(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) xh4Var).width) && X(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) xh4Var).height)) {
            return false;
        }
        return true;
    }

    public void N0(RecyclerView recyclerView, int i) {
        q33 q33Var = new q33(recyclerView.getContext());
        q33Var.a = i;
        O0(q33Var);
    }

    public final void O0(q33 q33Var) {
        q33 q33Var2 = this.D;
        if (q33Var2 != null && q33Var != q33Var2 && q33Var2.e) {
            q33Var2.j();
        }
        this.D = q33Var;
        RecyclerView recyclerView = this.A;
        li4 li4Var = recyclerView.D0;
        li4Var.F.removeCallbacks(li4Var);
        li4Var.B.abortAnimation();
        if (q33Var.h) {
            Log.w("RecyclerView", "An instance of " + q33Var.getClass().getSimpleName() + " was started more than once. Each instance of" + q33Var.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        q33Var.b = recyclerView;
        q33Var.c = this;
        int i = q33Var.a;
        if (i != -1) {
            recyclerView.G0.a = i;
            q33Var.e = true;
            q33Var.d = true;
            q33Var.f = recyclerView.M.B(i);
            q33Var.b.D0.b();
            q33Var.h = true;
            return;
        }
        yh.l("Invalid target position");
    }

    public boolean P0() {
        return false;
    }

    public final int Q() {
        ph4 ph4Var;
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            ph4Var = recyclerView.getAdapter();
        } else {
            ph4Var = null;
        }
        if (ph4Var != null) {
            return ph4Var.b();
        }
        return 0;
    }

    public final int R() {
        RecyclerView recyclerView = this.A;
        WeakHashMap weakHashMap = j06.a;
        return recyclerView.getLayoutDirection();
    }

    public int U(d51 d51Var, ii4 ii4Var) {
        return -1;
    }

    public final void V(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((xh4) view.getLayoutParams()).A;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.A != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.A.K;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public boolean W() {
        return true;
    }

    public void Z(int i) {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            int w = recyclerView.E.w();
            for (int i2 = 0; i2 < w; i2++) {
                recyclerView.E.v(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void a0(int i) {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            int w = recyclerView.E.w();
            for (int i2 = 0; i2 < w; i2++) {
                recyclerView.E.v(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void c0(RecyclerView recyclerView) {
    }

    public View e0(View view, int i, d51 d51Var, ii4 ii4Var) {
        return null;
    }

    public void f0(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.A;
        d51 d51Var = recyclerView.B;
        if (accessibilityEvent != null) {
            boolean z = true;
            if (!recyclerView.canScrollVertically(1) && !this.A.canScrollVertically(-1) && !this.A.canScrollHorizontally(-1) && !this.A.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            ph4 ph4Var = this.A.L;
            if (ph4Var != null) {
                accessibilityEvent.setItemCount(ph4Var.b());
            }
        }
    }

    public void g0(d51 d51Var, ii4 ii4Var, s2 s2Var) {
        if (this.A.canScrollVertically(-1) || this.A.canScrollHorizontally(-1)) {
            s2Var.a(8192);
            s2Var.p(true);
        }
        if (this.A.canScrollVertically(1) || this.A.canScrollHorizontally(1)) {
            s2Var.a(4096);
            s2Var.p(true);
        }
        s2Var.a.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) aq4.A(U(d51Var, ii4Var), I(d51Var, ii4Var), 0).A);
    }

    public final int getPaddingBottom() {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int getPaddingEnd() {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = j06.a;
            return recyclerView.getPaddingEnd();
        }
        return 0;
    }

    public final int getPaddingLeft() {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int getPaddingRight() {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int getPaddingStart() {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = j06.a;
            return recyclerView.getPaddingStart();
        }
        return 0;
    }

    public final int getPaddingTop() {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public final void i0(View view, s2 s2Var) {
        mi4 L = RecyclerView.L(view);
        if (L != null && !L.j()) {
            yp7 yp7Var = this.z;
            if (!((ArrayList) yp7Var.C).contains(L.a)) {
                RecyclerView recyclerView = this.A;
                h0(recyclerView.B, recyclerView.G0, view, s2Var);
            }
        }
    }

    public final void l(View view, int i, boolean z) {
        int i2;
        mi4 L = RecyclerView.L(view);
        if (!z && !L.j()) {
            this.A.F.x(L);
        } else {
            g15 g15Var = (g15) this.A.F.A;
            o06 o06Var = (o06) g15Var.get(L);
            if (o06Var == null) {
                o06Var = o06.a();
                g15Var.put(L, o06Var);
            }
            o06Var.a |= 1;
        }
        xh4 xh4Var = (xh4) view.getLayoutParams();
        if (!L.r() && !L.k()) {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.A;
            yp7 yp7Var = this.z;
            int i3 = -1;
            if (parent == recyclerView) {
                o60 o60Var = (o60) yp7Var.B;
                int indexOfChild = ((RecyclerView) ((ci7) yp7Var.A).A).indexOfChild(view);
                if (indexOfChild == -1 || o60Var.J(indexOfChild)) {
                    i2 = -1;
                } else {
                    i2 = indexOfChild - o60Var.F(indexOfChild);
                }
                if (i == -1) {
                    i = this.z.w();
                }
                if (i2 != -1) {
                    if (i2 != i) {
                        a aVar = this.A.M;
                        View F = aVar.F(i2);
                        if (F != null) {
                            aVar.F(i2);
                            aVar.z.t(i2);
                            xh4 xh4Var2 = (xh4) F.getLayoutParams();
                            mi4 L2 = RecyclerView.L(F);
                            boolean j = L2.j();
                            RecyclerView recyclerView2 = aVar.A;
                            if (j) {
                                g15 g15Var2 = (g15) recyclerView2.F.A;
                                o06 o06Var2 = (o06) g15Var2.get(L2);
                                if (o06Var2 == null) {
                                    o06Var2 = o06.a();
                                    g15Var2.put(L2, o06Var2);
                                }
                                o06Var2.a = 1 | o06Var2.a;
                            } else {
                                recyclerView2.F.x(L2);
                            }
                            aVar.z.m(F, i, xh4Var2, L2.j());
                        } else {
                            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i2 + aVar.A.toString());
                        }
                    }
                } else {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.A.indexOfChild(view) + this.A.A());
                }
            } else {
                yp7Var.a(view, i, false);
                xh4Var.B = true;
                q33 q33Var = this.D;
                if (q33Var != null && q33Var.e) {
                    q33Var.b.getClass();
                    mi4 L3 = RecyclerView.L(view);
                    if (L3 != null) {
                        i3 = L3.d();
                    }
                    if (i3 == q33Var.a) {
                        q33Var.f = view;
                    }
                }
            }
        } else {
            if (L.k()) {
                L.n.o(L);
            } else {
                L.j &= -33;
            }
            this.z.m(view, i, view.getLayoutParams(), false);
        }
        if (xh4Var.C) {
            L.a.invalidate();
            xh4Var.C = false;
        }
    }

    public void m(String str) {
        RecyclerView recyclerView = this.A;
        if (recyclerView != null) {
            recyclerView.i(str);
        }
    }

    public final void n(View view, Rect rect) {
        RecyclerView recyclerView = this.A;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.M(view));
        }
    }

    public abstract boolean o();

    public void o0(RecyclerView recyclerView, int i, int i2) {
        n0(i);
    }

    public abstract boolean p();

    public abstract void p0(d51 d51Var, ii4 ii4Var);

    public boolean q(xh4 xh4Var) {
        return true;
    }

    public void q0(ii4 ii4Var) {
        if (G() == 0) {
            return;
        }
        S(F(0));
    }

    public void r0(Parcelable parcelable) {
    }

    public Parcelable s0() {
        return null;
    }

    public void t0(int i) {
    }

    public int u(ii4 ii4Var) {
        G();
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x008d A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean u0(defpackage.d51 r3, defpackage.ii4 r4, int r5, android.os.Bundle r6) {
        /*
            r2 = this;
            androidx.recyclerview.widget.RecyclerView r3 = r2.A
            r4 = 0
            if (r3 != 0) goto L7
            goto L8f
        L7:
            int r3 = r2.N
            int r6 = r2.M
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
            androidx.recyclerview.widget.RecyclerView r1 = r2.A
            android.graphics.Matrix r1 = r1.getMatrix()
            boolean r1 = r1.isIdentity()
            if (r1 == 0) goto L2c
            androidx.recyclerview.widget.RecyclerView r1 = r2.A
            boolean r1 = r1.getGlobalVisibleRect(r0)
            if (r1 == 0) goto L2c
            int r3 = r0.height()
            int r6 = r0.width()
        L2c:
            r0 = 4096(0x1000, float:5.74E-42)
            r1 = 1
            if (r5 == r0) goto L64
            r0 = 8192(0x2000, float:1.14794E-41)
            if (r5 == r0) goto L38
            r3 = r4
            r5 = r3
            goto L8b
        L38:
            androidx.recyclerview.widget.RecyclerView r5 = r2.A
            r0 = -1
            boolean r5 = r5.canScrollVertically(r0)
            if (r5 == 0) goto L4d
            int r5 = r2.getPaddingTop()
            int r3 = r3 - r5
            int r5 = r2.getPaddingBottom()
            int r3 = r3 - r5
            int r3 = -r3
            goto L4e
        L4d:
            r3 = r4
        L4e:
            androidx.recyclerview.widget.RecyclerView r5 = r2.A
            boolean r5 = r5.canScrollHorizontally(r0)
            if (r5 == 0) goto L62
            int r5 = r2.getPaddingLeft()
            int r6 = r6 - r5
            int r5 = r2.getPaddingRight()
            int r6 = r6 - r5
            int r5 = -r6
            goto L8b
        L62:
            r5 = r4
            goto L8b
        L64:
            androidx.recyclerview.widget.RecyclerView r5 = r2.A
            boolean r5 = r5.canScrollVertically(r1)
            if (r5 == 0) goto L77
            int r5 = r2.getPaddingTop()
            int r3 = r3 - r5
            int r5 = r2.getPaddingBottom()
            int r3 = r3 - r5
            goto L78
        L77:
            r3 = r4
        L78:
            androidx.recyclerview.widget.RecyclerView r5 = r2.A
            boolean r5 = r5.canScrollHorizontally(r1)
            if (r5 == 0) goto L62
            int r5 = r2.getPaddingLeft()
            int r6 = r6 - r5
            int r5 = r2.getPaddingRight()
            int r5 = r6 - r5
        L8b:
            if (r3 != 0) goto L90
            if (r5 != 0) goto L90
        L8f:
            return r4
        L90:
            androidx.recyclerview.widget.RecyclerView r2 = r2.A
            r2.l0(r5, r3, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.a.u0(d51, ii4, int, android.os.Bundle):boolean");
    }

    public int v(ii4 ii4Var) {
        return 0;
    }

    public final void v0() {
        for (int G = G() - 1; G >= 0; G--) {
            yp7 yp7Var = this.z;
            int y = yp7Var.y(G);
            ci7 ci7Var = (ci7) yp7Var.A;
            View childAt = ((RecyclerView) ci7Var.A).getChildAt(y);
            if (childAt != null) {
                if (((o60) yp7Var.B).M(y)) {
                    yp7Var.L(childAt);
                }
                ci7Var.t(y);
            }
        }
    }

    public int w(ii4 ii4Var) {
        return 0;
    }

    public void w0(d51 d51Var) {
        for (int G = G() - 1; G >= 0; G--) {
            if (!RecyclerView.L(F(G)).q()) {
                z0(G, d51Var);
            }
        }
    }

    public int x(ii4 ii4Var) {
        G();
        return 0;
    }

    public final void x0(d51 d51Var) {
        ArrayList arrayList;
        int size = ((ArrayList) d51Var.c).size();
        int i = size - 1;
        while (true) {
            arrayList = (ArrayList) d51Var.c;
            if (i < 0) {
                break;
            }
            View view = ((mi4) arrayList.get(i)).a;
            mi4 L = RecyclerView.L(view);
            if (!L.q()) {
                L.p(false);
                if (L.l()) {
                    this.A.removeDetachedView(view, false);
                }
                uh4 uh4Var = this.A.o0;
                if (uh4Var != null) {
                    uh4Var.e(L);
                }
                L.p(true);
                mi4 L2 = RecyclerView.L(view);
                L2.n = null;
                L2.o = false;
                L2.j &= -33;
                d51Var.l(L2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) d51Var.d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.A.invalidate();
        }
    }

    public int y(ii4 ii4Var) {
        return 0;
    }

    public final void y0(View view, d51 d51Var) {
        yp7 yp7Var = this.z;
        ci7 ci7Var = (ci7) yp7Var.A;
        int indexOfChild = ((RecyclerView) ci7Var.A).indexOfChild(view);
        if (indexOfChild >= 0) {
            if (((o60) yp7Var.B).M(indexOfChild)) {
                yp7Var.L(view);
            }
            ci7Var.t(indexOfChild);
        }
        d51Var.k(view);
    }

    public int z(ii4 ii4Var) {
        return 0;
    }

    public final void z0(int i, d51 d51Var) {
        View F = F(i);
        if (F(i) != null) {
            yp7 yp7Var = this.z;
            int y = yp7Var.y(i);
            ci7 ci7Var = (ci7) yp7Var.A;
            View childAt = ((RecyclerView) ci7Var.A).getChildAt(y);
            if (childAt != null) {
                if (((o60) yp7Var.B).M(y)) {
                    yp7Var.L(childAt);
                }
                ci7Var.t(y);
            }
        }
        d51Var.k(F);
    }

    public void b0() {
    }

    public void k0() {
    }

    public void D0(int i) {
    }

    public void d0(RecyclerView recyclerView) {
    }

    public void n0(int i) {
    }

    public void j0(int i, int i2) {
    }

    public void l0(int i, int i2) {
    }

    public void m0(int i, int i2) {
    }

    public void t(int i, h70 h70Var) {
    }

    public void h0(d51 d51Var, ii4 ii4Var, View view, s2 s2Var) {
    }

    public void s(int i, int i2, ii4 ii4Var, h70 h70Var) {
    }
}
