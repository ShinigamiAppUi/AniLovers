package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import defpackage.a71;
import defpackage.ai4;
import defpackage.av4;
import defpackage.b57;
import defpackage.bi4;
import defpackage.ci4;
import defpackage.ci7;
import defpackage.d06;
import defpackage.d51;
import defpackage.di4;
import defpackage.dn1;
import defpackage.ei4;
import defpackage.fi4;
import defpackage.fj8;
import defpackage.g15;
import defpackage.gf4;
import defpackage.h;
import defpackage.h70;
import defpackage.i22;
import defpackage.ii4;
import defpackage.j06;
import defpackage.ji4;
import defpackage.jo5;
import defpackage.js3;
import defpackage.ju4;
import defpackage.jy3;
import defpackage.k06;
import defpackage.k6;
import defpackage.k64;
import defpackage.ki4;
import defpackage.l6;
import defpackage.l73;
import defpackage.li4;
import defpackage.lr1;
import defpackage.lv0;
import defpackage.m59;
import defpackage.mi4;
import defpackage.o06;
import defpackage.o60;
import defpackage.oh4;
import defpackage.oi4;
import defpackage.pa2;
import defpackage.ph4;
import defpackage.q33;
import defpackage.sh4;
import defpackage.th4;
import defpackage.uh4;
import defpackage.uq1;
import defpackage.ut3;
import defpackage.uv2;
import defpackage.vh4;
import defpackage.vt3;
import defpackage.wg;
import defpackage.xh4;
import defpackage.xz8;
import defpackage.ye4;
import defpackage.yh;
import defpackage.yh4;
import defpackage.yp7;
import defpackage.zh4;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements ju4, ut3 {
    public static final int[] Z0 = {R.attr.nestedScrollingEnabled};
    public static final float a1 = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final boolean b1 = true;
    public static final boolean c1 = true;
    public static final boolean d1 = true;
    public static final Class[] e1;
    public static final uv2 f1;
    public static final ji4 g1;
    public final i22 A;
    public final float A0;
    public final d51 B;
    public final float B0;
    public fi4 C;
    public boolean C0;
    public final l6 D;
    public final li4 D0;
    public final yp7 E;
    public pa2 E0;
    public final jy3 F;
    public final h70 F0;
    public boolean G;
    public final ii4 G0;
    public final oh4 H;
    public bi4 H0;
    public final Rect I;
    public ArrayList I0;
    public final Rect J;
    public boolean J0;
    public final RectF K;
    public boolean K0;
    public ph4 L;
    public final xz8 L0;
    public a M;
    public boolean M0;
    public final ArrayList N;
    public oi4 N0;
    public final ArrayList O;
    public final int[] O0;
    public final ArrayList P;
    public vt3 P0;
    public ai4 Q;
    public final int[] Q0;
    public boolean R;
    public final int[] R0;
    public boolean S;
    public final int[] S0;
    public boolean T;
    public final ArrayList T0;
    public int U;
    public final oh4 U0;
    public boolean V;
    public boolean V0;
    public boolean W;
    public int W0;
    public int X0;
    public final b57 Y0;
    public boolean a0;
    public int b0;
    public boolean c0;
    public final AccessibilityManager d0;
    public ArrayList e0;
    public boolean f0;
    public boolean g0;
    public int h0;
    public int i0;
    public th4 j0;
    public EdgeEffect k0;
    public EdgeEffect l0;
    public EdgeEffect m0;
    public EdgeEffect n0;
    public uh4 o0;
    public int p0;
    public int q0;
    public VelocityTracker r0;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public int w0;
    public zh4 x0;
    public final int y0;
    public final float z;
    public final int z0;

    /* JADX WARN: Type inference failed for: r0v10, types: [ji4, java.lang.Object] */
    static {
        Class cls = Integer.TYPE;
        e1 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f1 = new uv2((byte) 2);
        g1 = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [d51, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [ii4, java.lang.Object] */
    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        h70 h70Var;
        float a;
        float a2;
        boolean z;
        int i2;
        char c;
        boolean z2;
        char c2;
        TypedArray typedArray;
        int i3;
        ClassLoader classLoader;
        Constructor constructor;
        Object[] objArr;
        byte b = 1;
        this.A = new i22(this, b);
        ?? obj = new Object();
        obj.h = this;
        ArrayList arrayList = new ArrayList();
        obj.c = arrayList;
        obj.d = null;
        obj.e = new ArrayList();
        obj.f = Collections.unmodifiableList(arrayList);
        obj.a = 2;
        obj.b = 2;
        this.B = obj;
        this.F = new jy3((byte) 11);
        this.H = new oh4(this, (byte) 0);
        this.I = new Rect();
        this.J = new Rect();
        this.K = new RectF();
        this.N = new ArrayList();
        this.O = new ArrayList();
        this.P = new ArrayList();
        this.U = 0;
        this.f0 = false;
        this.g0 = false;
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = g1;
        this.o0 = new a71();
        this.p0 = 0;
        this.q0 = -1;
        this.A0 = Float.MIN_VALUE;
        this.B0 = Float.MIN_VALUE;
        this.C0 = true;
        this.D0 = new li4(this);
        if (d1) {
            h70Var = new Object();
        } else {
            h70Var = null;
        }
        this.F0 = h70Var;
        ?? obj2 = new Object();
        obj2.a = -1;
        obj2.b = 0;
        obj2.c = 0;
        obj2.d = (byte) 1;
        obj2.e = 0;
        obj2.f = false;
        obj2.g = false;
        obj2.h = false;
        obj2.i = false;
        obj2.j = false;
        obj2.k = false;
        this.G0 = obj2;
        this.J0 = false;
        this.K0 = false;
        byte b2 = 15;
        xz8 xz8Var = new xz8(this, b2);
        this.L0 = xz8Var;
        this.M0 = false;
        this.O0 = new int[2];
        this.Q0 = new int[2];
        this.R0 = new int[2];
        this.S0 = new int[2];
        this.T0 = new ArrayList();
        this.U0 = new oh4(this, b);
        this.W0 = 0;
        this.X0 = 0;
        this.Y0 = new b57((Object) this, (byte) 17);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.w0 = viewConfiguration.getScaledTouchSlop();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 26) {
            Method method = k06.a;
            a = wg.f(viewConfiguration);
        } else {
            a = k06.a(viewConfiguration, context);
        }
        this.A0 = a;
        if (i4 >= 26) {
            a2 = wg.g(viewConfiguration);
        } else {
            a2 = k06.a(viewConfiguration, context);
        }
        this.B0 = a2;
        this.y0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.z0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.z = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        if (getOverScrollMode() == 2) {
            z = true;
        } else {
            z = false;
        }
        setWillNotDraw(z);
        this.o0.a = xz8Var;
        this.D = new l6(new fj8(this, b2));
        this.E = new yp7(new ci7((Object) this, (byte) 19));
        WeakHashMap weakHashMap = j06.a;
        if (i4 >= 26) {
            i2 = d06.a(this);
        } else {
            i2 = 0;
        }
        if (i2 == 0 && i4 >= 26) {
            d06.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.d0 = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new oi4(this));
        int[] iArr = gf4.a;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        j06.n(this, context, iArr, attributeSet, obtainStyledAttributes, i);
        String string = obtainStyledAttributes.getString(8);
        if (obtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.G = obtainStyledAttributes.getBoolean(1, true);
        if (obtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) obtainStyledAttributes.getDrawable(6);
            Drawable drawable = obtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) obtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = obtainStyledAttributes.getDrawable(5);
            if (stateListDrawable != null && drawable != null && stateListDrawable2 != null && drawable2 != null) {
                Resources resources = getContext().getResources();
                c = 3;
                c2 = 2;
                z2 = 1;
                typedArray = obtainStyledAttributes;
                i3 = 4;
                new lr1(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(wibuku.app.wibuku.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(wibuku.app.wibuku.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(wibuku.app.wibuku.R.dimen.fastscroll_margin));
            } else {
                yh.l("Trying to set fast scroller without both required drawables.".concat(A()));
                throw null;
            }
        } else {
            c = 3;
            z2 = 1;
            c2 = 2;
            typedArray = obtainStyledAttributes;
            i3 = 4;
        }
        typedArray.recycle();
        if (string != null) {
            String trim = string.trim();
            if (!trim.isEmpty()) {
                if (trim.charAt(0) == '.') {
                    trim = context.getPackageName() + trim;
                } else if (!trim.contains(".")) {
                    trim = RecyclerView.class.getPackage().getName() + '.' + trim;
                }
                String str = trim;
                try {
                    if (isInEditMode()) {
                        classLoader = getClass().getClassLoader();
                    } else {
                        classLoader = context.getClassLoader();
                    }
                    Class asSubclass = Class.forName(str, false, classLoader).asSubclass(a.class);
                    try {
                        constructor = asSubclass.getConstructor(e1);
                        objArr = new Object[i3];
                        objArr[0] = context;
                        objArr[z2] = attributeSet;
                        objArr[c2] = Integer.valueOf(i);
                        objArr[c] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = asSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    constructor.setAccessible(z2);
                    setLayoutManager((a) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    js3.j(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e3);
                    throw null;
                } catch (ClassNotFoundException e4) {
                    js3.j(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e4);
                    throw null;
                } catch (IllegalAccessException e5) {
                    js3.j(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e5);
                    throw null;
                } catch (InstantiationException e6) {
                    js3.j(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e6);
                    throw null;
                } catch (InvocationTargetException e7) {
                    js3.j(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e7);
                    throw null;
                }
            }
        }
        int[] iArr2 = Z0;
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        j06.n(this, context, iArr2, attributeSet, obtainStyledAttributes2, i);
        boolean z3 = obtainStyledAttributes2.getBoolean(0, true);
        obtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z3);
        setTag(wibuku.app.wibuku.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static RecyclerView F(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView F = F(viewGroup.getChildAt(i));
            if (F != null) {
                return F;
            }
        }
        return null;
    }

    public static int J(View view) {
        mi4 L = L(view);
        if (L != null) {
            return L.b();
        }
        return -1;
    }

    public static mi4 L(View view) {
        if (view == null) {
            return null;
        }
        return ((xh4) view.getLayoutParams()).z;
    }

    public static /* synthetic */ void a(RecyclerView recyclerView, View view, int i, ViewGroup.LayoutParams layoutParams) {
        recyclerView.attachViewToParent(view, i, layoutParams);
    }

    public static /* synthetic */ void c(RecyclerView recyclerView, int i) {
        recyclerView.detachViewFromParent(i);
    }

    private vt3 getScrollingChildHelper() {
        vt3 vt3Var = this.P0;
        if (vt3Var == null) {
            vt3 vt3Var2 = new vt3(this);
            this.P0 = vt3Var2;
            return vt3Var2;
        }
        return vt3Var;
    }

    public static void j(mi4 mi4Var) {
        WeakReference weakReference = mi4Var.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view != mi4Var.a) {
                    Object parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                } else {
                    return;
                }
            }
            mi4Var.b = null;
        }
    }

    public static int m(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && dn1.g(edgeEffect) != 0.0f) {
            int round = Math.round(dn1.i(edgeEffect, ((-i) * 4.0f) / i2, 0.5f) * ((-i2) / 4.0f));
            if (round != i) {
                edgeEffect.finish();
            }
            return i - round;
        }
        if (i < 0 && edgeEffect2 != null && dn1.g(edgeEffect2) != 0.0f) {
            float f = i2;
            int round2 = Math.round(dn1.i(edgeEffect2, (i * 4.0f) / f, 0.5f) * (f / 4.0f));
            if (round2 != i) {
                edgeEffect2.finish();
            }
            return i - round2;
        }
        return i;
    }

    public final String A() {
        return " " + super.toString() + ", adapter:" + this.L + ", layout:" + this.M + ", context:" + getContext();
    }

    public final void B(ii4 ii4Var) {
        if (getScrollState() == 2) {
            OverScroller overScroller = this.D0.B;
            overScroller.getFinalX();
            overScroller.getCurrX();
            ii4Var.getClass();
            overScroller.getFinalY();
            overScroller.getCurrY();
            return;
        }
        ii4Var.getClass();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View C(android.view.View r3) {
        /*
            r2 = this;
            android.view.ViewParent r0 = r3.getParent()
        L4:
            if (r0 == 0) goto L14
            if (r0 == r2) goto L14
            boolean r1 = r0 instanceof android.view.View
            if (r1 == 0) goto L14
            r3 = r0
            android.view.View r3 = (android.view.View) r3
            android.view.ViewParent r0 = r3.getParent()
            goto L4
        L14:
            if (r0 != r2) goto L17
            return r3
        L17:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.C(android.view.View):android.view.View");
    }

    public final boolean D(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ai4 ai4Var = (ai4) arrayList.get(i);
            if (ai4Var.c(this, motionEvent) && action != 3) {
                this.Q = ai4Var;
                return true;
            }
        }
        return false;
    }

    public final void E(int[] iArr) {
        yp7 yp7Var = this.E;
        int w = yp7Var.w();
        if (w == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        for (int i3 = 0; i3 < w; i3++) {
            mi4 L = L(yp7Var.v(i3));
            if (!L.q()) {
                int d = L.d();
                if (d < i) {
                    i = d;
                }
                if (d > i2) {
                    i2 = d;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final mi4 G(int i) {
        mi4 mi4Var = null;
        if (this.f0) {
            return null;
        }
        yp7 yp7Var = this.E;
        int B = yp7Var.B();
        for (int i2 = 0; i2 < B; i2++) {
            mi4 L = L(yp7Var.A(i2));
            if (L != null && !L.j() && H(L) == i) {
                if (((ArrayList) yp7Var.C).contains(L.a)) {
                    mi4Var = L;
                } else {
                    return L;
                }
            }
        }
        return mi4Var;
    }

    public final int H(mi4 mi4Var) {
        if ((mi4Var.j & 524) == 0 && mi4Var.g()) {
            int i = mi4Var.c;
            ArrayList arrayList = (ArrayList) this.D.c;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                k6 k6Var = (k6) arrayList.get(i2);
                byte b = k6Var.a;
                if (b != 1) {
                    if (b != 2) {
                        if (b == 8) {
                            int i3 = k6Var.b;
                            if (i3 == i) {
                                i = k6Var.d;
                            } else {
                                if (i3 < i) {
                                    i--;
                                }
                                if (k6Var.d <= i) {
                                    i++;
                                }
                            }
                        }
                    } else {
                        int i4 = k6Var.b;
                        if (i4 <= i) {
                            int i5 = k6Var.d;
                            if (i4 + i5 <= i) {
                                i -= i5;
                            }
                        } else {
                            continue;
                        }
                    }
                } else if (k6Var.b <= i) {
                    i += k6Var.d;
                }
            }
            return i;
        }
        return -1;
    }

    public final long I(mi4 mi4Var) {
        if (this.L.b) {
            return mi4Var.e;
        }
        return mi4Var.c;
    }

    public final mi4 K(View view) {
        ViewParent parent = view.getParent();
        if (parent != null && parent != this) {
            av4.n("View ", view, " is not a direct child of ", this);
            return null;
        }
        return L(view);
    }

    public final Rect M(View view) {
        xh4 xh4Var = (xh4) view.getLayoutParams();
        boolean z = xh4Var.B;
        Rect rect = xh4Var.A;
        if (z) {
            ii4 ii4Var = this.G0;
            if (!ii4Var.g || (!xh4Var.z.m() && !xh4Var.z.h())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.O;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.I;
                    rect2.set(0, 0, 0, 0);
                    ((vh4) arrayList.get(i)).f(rect2, view, this, ii4Var);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                xh4Var.B = false;
                return rect;
            }
        }
        return rect;
    }

    public final vh4 N(int i) {
        int itemDecorationCount = getItemDecorationCount();
        if (i >= 0 && i < itemDecorationCount) {
            return (vh4) this.O.get(i);
        }
        throw new IndexOutOfBoundsException(i + " is an invalid index for size " + itemDecorationCount);
    }

    public final boolean O() {
        if (this.T && !this.f0 && !this.D.l()) {
            return false;
        }
        return true;
    }

    public final boolean P() {
        if (this.h0 > 0) {
            return true;
        }
        return false;
    }

    public final void Q(int i) {
        if (this.M == null) {
            return;
        }
        setScrollState(2);
        this.M.D0(i);
        awakenScrollBars();
    }

    public final void R() {
        yp7 yp7Var = this.E;
        int B = yp7Var.B();
        for (int i = 0; i < B; i++) {
            ((xh4) yp7Var.A(i).getLayoutParams()).B = true;
        }
        ArrayList arrayList = (ArrayList) this.B.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xh4 xh4Var = (xh4) ((mi4) arrayList.get(i2)).a.getLayoutParams();
            if (xh4Var != null) {
                xh4Var.B = true;
            }
        }
    }

    public final void S(int i, int i2, boolean z) {
        int i3 = i + i2;
        yp7 yp7Var = this.E;
        int B = yp7Var.B();
        for (int i4 = 0; i4 < B; i4++) {
            mi4 L = L(yp7Var.A(i4));
            if (L != null && !L.q()) {
                int i5 = L.c;
                ii4 ii4Var = this.G0;
                if (i5 >= i3) {
                    L.n(-i2, z);
                    ii4Var.f = true;
                } else if (i5 >= i) {
                    L.a(8);
                    L.n(-i2, z);
                    L.c = i - 1;
                    ii4Var.f = true;
                }
            }
        }
        d51 d51Var = this.B;
        ArrayList arrayList = (ArrayList) d51Var.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            mi4 mi4Var = (mi4) arrayList.get(size);
            if (mi4Var != null) {
                int i6 = mi4Var.c;
                if (i6 >= i3) {
                    mi4Var.n(-i2, z);
                } else if (i6 >= i) {
                    mi4Var.a(8);
                    d51Var.j(size);
                }
            }
        }
        requestLayout();
    }

    public final void T() {
        this.h0++;
    }

    public final void U(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.h0 - 1;
        this.h0 = i2;
        if (i2 < 1) {
            this.h0 = 0;
            if (z) {
                int i3 = this.b0;
                this.b0 = 0;
                if (i3 != 0 && (accessibilityManager = this.d0) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(2048);
                    obtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(obtain);
                }
                ArrayList arrayList = this.T0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    mi4 mi4Var = (mi4) arrayList.get(size);
                    if (mi4Var.a.getParent() == this && !mi4Var.q() && (i = mi4Var.q) != -1) {
                        View view = mi4Var.a;
                        WeakHashMap weakHashMap = j06.a;
                        view.setImportantForAccessibility(i);
                        mi4Var.q = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void V(MotionEvent motionEvent) {
        int i;
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.q0) {
            if (actionIndex == 0) {
                i = 1;
            } else {
                i = 0;
            }
            this.q0 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.u0 = x;
            this.s0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.v0 = y;
            this.t0 = y;
        }
    }

    public final void W() {
        if (!this.M0 && this.R) {
            WeakHashMap weakHashMap = j06.a;
            postOnAnimation(this.U0);
            this.M0 = true;
        }
    }

    public final void X() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5 = this.f0;
        l6 l6Var = this.D;
        boolean z6 = false;
        if (z5) {
            l6Var.s((ArrayList) l6Var.c);
            l6Var.s((ArrayList) l6Var.d);
            l6Var.a = 0;
            if (this.g0) {
                this.M.k0();
            }
        }
        if (this.o0 != null && this.M.P0()) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            l6Var.r();
        } else {
            l6Var.e();
        }
        if (!this.J0 && !this.K0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.T && this.o0 != null && (((z4 = this.f0) || z2 || this.M.E) && (!z4 || this.L.b))) {
            z3 = true;
        } else {
            z3 = false;
        }
        ii4 ii4Var = this.G0;
        ii4Var.j = z3;
        if (z3 && z2 && !this.f0 && this.o0 != null && this.M.P0()) {
            z6 = true;
        }
        ii4Var.k = z6;
    }

    public final void Y(boolean z) {
        this.g0 = z | this.g0;
        this.f0 = true;
        yp7 yp7Var = this.E;
        int B = yp7Var.B();
        for (int i = 0; i < B; i++) {
            mi4 L = L(yp7Var.A(i));
            if (L != null && !L.q()) {
                L.a(6);
            }
        }
        R();
        d51 d51Var = this.B;
        ArrayList arrayList = (ArrayList) d51Var.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            mi4 mi4Var = (mi4) arrayList.get(i2);
            if (mi4Var != null) {
                mi4Var.a(6);
                mi4Var.a(1024);
            }
        }
        ph4 ph4Var = ((RecyclerView) d51Var.h).L;
        if (ph4Var != null && ph4Var.b) {
            return;
        }
        d51Var.i();
    }

    public final void Z(mi4 mi4Var, ye4 ye4Var) {
        mi4Var.j &= -8193;
        boolean z = this.G0.h;
        jy3 jy3Var = this.F;
        if (z && mi4Var.m() && !mi4Var.j() && !mi4Var.q()) {
            ((l73) jy3Var.B).e(mi4Var, I(mi4Var));
        }
        g15 g15Var = (g15) jy3Var.A;
        o06 o06Var = (o06) g15Var.get(mi4Var);
        if (o06Var == null) {
            o06Var = o06.a();
            g15Var.put(mi4Var, o06Var);
        }
        o06Var.b = ye4Var;
        o06Var.a |= 4;
    }

    public final int a0(int i, float f) {
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect = this.k0;
        float f2 = 0.0f;
        if (edgeEffect != null && dn1.g(edgeEffect) != 0.0f) {
            boolean canScrollHorizontally = canScrollHorizontally(-1);
            EdgeEffect edgeEffect2 = this.k0;
            if (canScrollHorizontally) {
                edgeEffect2.onRelease();
            } else {
                float f3 = -dn1.i(edgeEffect2, -width, 1.0f - height);
                if (dn1.g(this.k0) == 0.0f) {
                    this.k0.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        } else {
            EdgeEffect edgeEffect3 = this.m0;
            if (edgeEffect3 != null && dn1.g(edgeEffect3) != 0.0f) {
                boolean canScrollHorizontally2 = canScrollHorizontally(1);
                EdgeEffect edgeEffect4 = this.m0;
                if (canScrollHorizontally2) {
                    edgeEffect4.onRelease();
                } else {
                    float i2 = dn1.i(edgeEffect4, width, height);
                    if (dn1.g(this.m0) == 0.0f) {
                        this.m0.onRelease();
                    }
                    f2 = i2;
                }
                invalidate();
            }
        }
        return Math.round(f2 * getWidth());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        a aVar = this.M;
        if (aVar != null) {
            aVar.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final int b0(int i, float f) {
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect = this.l0;
        float f2 = 0.0f;
        if (edgeEffect != null && dn1.g(edgeEffect) != 0.0f) {
            boolean canScrollVertically = canScrollVertically(-1);
            EdgeEffect edgeEffect2 = this.l0;
            if (canScrollVertically) {
                edgeEffect2.onRelease();
            } else {
                float f3 = -dn1.i(edgeEffect2, -height, width);
                if (dn1.g(this.l0) == 0.0f) {
                    this.l0.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        } else {
            EdgeEffect edgeEffect3 = this.n0;
            if (edgeEffect3 != null && dn1.g(edgeEffect3) != 0.0f) {
                boolean canScrollVertically2 = canScrollVertically(1);
                EdgeEffect edgeEffect4 = this.n0;
                if (canScrollVertically2) {
                    edgeEffect4.onRelease();
                } else {
                    float i2 = dn1.i(edgeEffect4, height, 1.0f - width);
                    if (dn1.g(this.n0) == 0.0f) {
                        this.n0.onRelease();
                    }
                    f2 = i2;
                }
                invalidate();
            }
        }
        return Math.round(f2 * getHeight());
    }

    public final void c0(vh4 vh4Var) {
        boolean z;
        a aVar = this.M;
        if (aVar != null) {
            aVar.m("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.O;
        arrayList.remove(vh4Var);
        if (arrayList.isEmpty()) {
            if (getOverScrollMode() == 2) {
                z = true;
            } else {
                z = false;
            }
            setWillNotDraw(z);
        }
        R();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if ((layoutParams instanceof xh4) && this.M.q((xh4) layoutParams)) {
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        a aVar = this.M;
        if (aVar != null && aVar.o()) {
            return this.M.u(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        a aVar = this.M;
        if (aVar != null && aVar.o()) {
            return this.M.v(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        a aVar = this.M;
        if (aVar != null && aVar.o()) {
            return this.M.w(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        a aVar = this.M;
        if (aVar != null && aVar.p()) {
            return this.M.x(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        a aVar = this.M;
        if (aVar != null && aVar.p()) {
            return this.M.y(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        a aVar = this.M;
        if (aVar != null && aVar.p()) {
            return this.M.z(this.G0);
        }
        return 0;
    }

    public final void d0(bi4 bi4Var) {
        ArrayList arrayList = this.I0;
        if (arrayList != null) {
            arrayList.remove(bi4Var);
        }
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        int i;
        boolean z2;
        boolean z3;
        int i2;
        super.draw(canvas);
        ArrayList arrayList = this.O;
        int size = arrayList.size();
        boolean z4 = false;
        for (int i3 = 0; i3 < size; i3++) {
            ((vh4) arrayList.get(i3)).h(canvas, this, this.G0);
        }
        EdgeEffect edgeEffect = this.k0;
        boolean z5 = true;
        if (edgeEffect != null && !edgeEffect.isFinished()) {
            int save = canvas.save();
            if (this.G) {
                i2 = getPaddingBottom();
            } else {
                i2 = 0;
            }
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + i2, 0.0f);
            EdgeEffect edgeEffect2 = this.k0;
            if (edgeEffect2 != null && edgeEffect2.draw(canvas)) {
                z = true;
            } else {
                z = false;
            }
            canvas.restoreToCount(save);
        } else {
            z = false;
        }
        EdgeEffect edgeEffect3 = this.l0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int save2 = canvas.save();
            if (this.G) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.l0;
            if (edgeEffect4 != null && edgeEffect4.draw(canvas)) {
                z3 = true;
            } else {
                z3 = false;
            }
            z |= z3;
            canvas.restoreToCount(save2);
        }
        EdgeEffect edgeEffect5 = this.m0;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int save3 = canvas.save();
            int width = getWidth();
            if (this.G) {
                i = getPaddingTop();
            } else {
                i = 0;
            }
            canvas.rotate(90.0f);
            canvas.translate(i, -width);
            EdgeEffect edgeEffect6 = this.m0;
            if (edgeEffect6 != null && edgeEffect6.draw(canvas)) {
                z2 = true;
            } else {
                z2 = false;
            }
            z |= z2;
            canvas.restoreToCount(save3);
        }
        EdgeEffect edgeEffect7 = this.n0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int save4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.G) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.n0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z4 = true;
            }
            z |= z4;
            canvas.restoreToCount(save4);
        }
        if (z || this.o0 == null || arrayList.size() <= 0 || !this.o0.g()) {
            z5 = z;
        }
        if (z5) {
            WeakHashMap weakHashMap = j06.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e0(View view, View view2) {
        View view3;
        boolean z;
        if (view2 != null) {
            view3 = view2;
        } else {
            view3 = view;
        }
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.I;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof xh4) {
            xh4 xh4Var = (xh4) layoutParams;
            if (!xh4Var.B) {
                Rect rect2 = xh4Var.A;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        a aVar = this.M;
        boolean z2 = !this.T;
        if (view2 == null) {
            z = true;
        } else {
            z = false;
        }
        aVar.A0(this, view, this.I, z2, z);
    }

    public final void f(mi4 mi4Var) {
        boolean z;
        View view = mi4Var.a;
        if (view.getParent() == this) {
            z = true;
        } else {
            z = false;
        }
        this.B.o(K(view));
        boolean l = mi4Var.l();
        yp7 yp7Var = this.E;
        if (l) {
            yp7Var.m(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            yp7Var.a(view, -1, true);
            return;
        }
        int indexOfChild = ((RecyclerView) ((ci7) yp7Var.A).A).indexOfChild(view);
        if (indexOfChild >= 0) {
            ((o60) yp7Var.B).O(indexOfChild);
            yp7Var.F(view);
        } else {
            uq1.j("view is not a child, cannot hide ", view);
        }
    }

    public final void f0() {
        VelocityTracker velocityTracker = this.r0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean z = false;
        p0(0);
        EdgeEffect edgeEffect = this.k0;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = this.k0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.l0;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z |= this.l0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.m0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z |= this.m0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.n0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            z |= this.n0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = j06.a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0191, code lost:
    
        if ((r5 * r6) >= 0) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x015d, code lost:
    
        if (r16 > 0) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017b, code lost:
    
        if (r5 > 0) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x017e, code lost:
    
        if (r16 < 0) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0181, code lost:
    
        if (r5 < 0) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0189, code lost:
    
        if ((r5 * r6) <= 0) goto L272;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018c  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g(vh4 vh4Var) {
        a aVar = this.M;
        if (aVar != null) {
            aVar.m("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.O;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(vh4Var);
        R();
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g0(int r18, int r19, android.view.MotionEvent r20, int r21) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.g0(int, int, android.view.MotionEvent, int):boolean");
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        a aVar = this.M;
        if (aVar != null) {
            return aVar.C();
        }
        yh.h("RecyclerView has no LayoutManager".concat(A()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        a aVar = this.M;
        if (aVar != null) {
            return aVar.D(getContext(), attributeSet);
        }
        yh.h("RecyclerView has no LayoutManager".concat(A()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public ph4 getAdapter() {
        return this.L;
    }

    @Override // android.view.View
    public int getBaseline() {
        a aVar = this.M;
        if (aVar != null) {
            aVar.getClass();
            return -1;
        }
        return super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.G;
    }

    public oi4 getCompatAccessibilityDelegate() {
        return this.N0;
    }

    public th4 getEdgeEffectFactory() {
        return this.j0;
    }

    public uh4 getItemAnimator() {
        return this.o0;
    }

    public int getItemDecorationCount() {
        return this.O.size();
    }

    public a getLayoutManager() {
        return this.M;
    }

    public int getMaxFlingVelocity() {
        return this.z0;
    }

    public int getMinFlingVelocity() {
        return this.y0;
    }

    public long getNanoTime() {
        if (d1) {
            return System.nanoTime();
        }
        return 0L;
    }

    public zh4 getOnFlingListener() {
        return this.x0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.C0;
    }

    public di4 getRecycledViewPool() {
        return this.B.d();
    }

    public int getScrollState() {
        return this.p0;
    }

    public final void h(bi4 bi4Var) {
        ArrayList arrayList = this.I0;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.I0 = arrayList;
        }
        arrayList.add(bi4Var);
    }

    public final void h0(int i, int i2, int[] iArr) {
        int i3;
        int i4;
        mi4 mi4Var;
        n0();
        T();
        int i5 = jo5.a;
        Trace.beginSection("RV Scroll");
        ii4 ii4Var = this.G0;
        B(ii4Var);
        d51 d51Var = this.B;
        if (i != 0) {
            i3 = this.M.C0(i, d51Var, ii4Var);
        } else {
            i3 = 0;
        }
        if (i2 != 0) {
            i4 = this.M.E0(i2, d51Var, ii4Var);
        } else {
            i4 = 0;
        }
        Trace.endSection();
        yp7 yp7Var = this.E;
        int w = yp7Var.w();
        for (int i6 = 0; i6 < w; i6++) {
            View v = yp7Var.v(i6);
            mi4 K = K(v);
            if (K != null && (mi4Var = K.i) != null) {
                View view = mi4Var.a;
                int left = v.getLeft();
                int top = v.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        U(true);
        o0(false);
        if (iArr != null) {
            iArr[0] = i3;
            iArr[1] = i4;
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(String str) {
        if (P()) {
            if (str == null) {
                yh.h("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(A()));
                return;
            } else {
                yh.h(str);
                return;
            }
        }
        if (this.i0 > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(A()));
        }
    }

    public final void i0(int i) {
        if (this.W) {
            return;
        }
        q0();
        a aVar = this.M;
        if (aVar == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            aVar.D0(i);
            awakenScrollBars();
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.R;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.W;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void j0(ph4 ph4Var, boolean z, boolean z2) {
        ph4 ph4Var2 = this.L;
        i22 i22Var = this.A;
        if (ph4Var2 != null) {
            ph4Var2.a.unregisterObserver(i22Var);
            this.L.p(this);
        }
        d51 d51Var = this.B;
        if (!z || z2) {
            uh4 uh4Var = this.o0;
            if (uh4Var != null) {
                uh4Var.f();
            }
            a aVar = this.M;
            if (aVar != null) {
                aVar.w0(d51Var);
                this.M.x0(d51Var);
            }
            ((ArrayList) d51Var.c).clear();
            d51Var.i();
        }
        l6 l6Var = this.D;
        l6Var.s((ArrayList) l6Var.c);
        l6Var.s((ArrayList) l6Var.d);
        l6Var.a = 0;
        ph4 ph4Var3 = this.L;
        this.L = ph4Var;
        if (ph4Var != null) {
            ph4Var.a.registerObserver(i22Var);
            ph4Var.l(this);
        }
        a aVar2 = this.M;
        if (aVar2 != null) {
            aVar2.b0();
        }
        ph4 ph4Var4 = this.L;
        ((ArrayList) d51Var.c).clear();
        d51Var.i();
        d51Var.h(ph4Var3, true);
        di4 d = d51Var.d();
        if (ph4Var3 != null) {
            d.b--;
        }
        if (!z && d.b == 0) {
            SparseArray sparseArray = d.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                ci4 ci4Var = (ci4) sparseArray.valueAt(i);
                ArrayList arrayList = ci4Var.a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    m59.a(((mi4) obj).a);
                }
                ci4Var.a.clear();
            }
        }
        if (ph4Var4 != null) {
            d.b++;
        } else {
            d.getClass();
        }
        d51Var.g();
        this.G0.f = true;
    }

    public final void k() {
        yp7 yp7Var = this.E;
        int B = yp7Var.B();
        for (int i = 0; i < B; i++) {
            mi4 L = L(yp7Var.A(i));
            if (!L.q()) {
                L.d = -1;
                L.g = -1;
            }
        }
        d51 d51Var = this.B;
        ArrayList arrayList = (ArrayList) d51Var.c;
        ArrayList arrayList2 = (ArrayList) d51Var.e;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            mi4 mi4Var = (mi4) arrayList2.get(i2);
            mi4Var.d = -1;
            mi4Var.g = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            mi4 mi4Var2 = (mi4) arrayList.get(i3);
            mi4Var2.d = -1;
            mi4Var2.g = -1;
        }
        ArrayList arrayList3 = (ArrayList) d51Var.d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                mi4 mi4Var3 = (mi4) ((ArrayList) d51Var.d).get(i4);
                mi4Var3.d = -1;
                mi4Var3.g = -1;
            }
        }
    }

    public final boolean k0(EdgeEffect edgeEffect, int i, int i2) {
        if (i <= 0) {
            float g = dn1.g(edgeEffect) * i2;
            float abs = Math.abs(-i) * 0.35f;
            float f = this.z * 0.015f;
            double log = Math.log(abs / f);
            double d = a1;
            if (((float) (Math.exp((d / (d - 1.0d)) * log) * f)) < g) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final void l(int i, int i2) {
        boolean z;
        EdgeEffect edgeEffect = this.k0;
        if (edgeEffect != null && !edgeEffect.isFinished() && i > 0) {
            this.k0.onRelease();
            z = this.k0.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.m0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.m0.onRelease();
            z |= this.m0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.l0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.l0.onRelease();
            z |= this.l0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.n0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.n0.onRelease();
            z |= this.n0.isFinished();
        }
        if (z) {
            WeakHashMap weakHashMap = j06.a;
            postInvalidateOnAnimation();
        }
    }

    public final void l0(int i, int i2, boolean z) {
        a aVar = this.M;
        if (aVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (!this.W) {
            int i3 = 0;
            if (!aVar.o()) {
                i = 0;
            }
            if (!this.M.p()) {
                i2 = 0;
            }
            if (i == 0 && i2 == 0) {
                return;
            }
            if (z) {
                if (i != 0) {
                    i3 = 1;
                }
                if (i2 != 0) {
                    i3 |= 2;
                }
                getScrollingChildHelper().g(i3, 1);
            }
            this.D0.c(i, i2, PartialAnimeDetail.UNKNOWN_SCHEDULE, null);
        }
    }

    public final void m0(int i) {
        if (this.W) {
            return;
        }
        a aVar = this.M;
        if (aVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            aVar.N0(this, i);
        }
    }

    public final void n() {
        if (this.T && !this.f0) {
            l6 l6Var = this.D;
            if (l6Var.l()) {
                int i = l6Var.a;
                if ((i & 4) != 0 && (i & 11) == 0) {
                    int i2 = jo5.a;
                    Trace.beginSection("RV PartialInvalidate");
                    n0();
                    T();
                    l6Var.r();
                    if (!this.V) {
                        yp7 yp7Var = this.E;
                        int w = yp7Var.w();
                        int i3 = 0;
                        while (true) {
                            if (i3 < w) {
                                mi4 L = L(yp7Var.v(i3));
                                if (L != null && !L.q() && L.m()) {
                                    q();
                                    break;
                                }
                                i3++;
                            } else {
                                l6Var.d();
                                break;
                            }
                        }
                    }
                    o0(true);
                    U(true);
                    Trace.endSection();
                    return;
                }
                if (l6Var.l()) {
                    int i4 = jo5.a;
                    Trace.beginSection("RV FullInvalidate");
                    q();
                    Trace.endSection();
                    return;
                }
                return;
            }
            return;
        }
        int i5 = jo5.a;
        Trace.beginSection("RV FullInvalidate");
        q();
        Trace.endSection();
    }

    public final void n0() {
        int i = this.U + 1;
        this.U = i;
        if (i == 1 && !this.W) {
            this.V = false;
        }
    }

    public final void o(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = j06.a;
        setMeasuredDimension(a.r(i, paddingRight, getMinimumWidth()), a.r(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public final void o0(boolean z) {
        int i = this.U;
        if (i < 1) {
            this.U = 1;
            i = 1;
        }
        if (!z && !this.W) {
            this.V = false;
        }
        if (i == 1) {
            if (z && this.V && !this.W && this.M != null && this.L != null) {
                q();
            }
            if (!this.W) {
                this.V = false;
            }
        }
        this.U--;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
    
        if (r1 >= 30.0f) goto L48;
     */
    /* JADX WARN: Type inference failed for: r1v3, types: [pa2, java.lang.Object] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r5 = this;
            super.onAttachedToWindow()
            r0 = 0
            r5.h0 = r0
            r1 = 1
            r5.R = r1
            boolean r2 = r5.T
            if (r2 == 0) goto L15
            boolean r2 = r5.isLayoutRequested()
            if (r2 != 0) goto L15
            r2 = r1
            goto L16
        L15:
            r2 = r0
        L16:
            r5.T = r2
            d51 r2 = r5.B
            r2.g()
            androidx.recyclerview.widget.a r2 = r5.M
            if (r2 == 0) goto L26
            r2.F = r1
            r2.c0(r5)
        L26:
            r5.M0 = r0
            boolean r0 = androidx.recyclerview.widget.RecyclerView.d1
            if (r0 == 0) goto L7b
            java.lang.ThreadLocal r0 = defpackage.pa2.D
            java.lang.Object r1 = r0.get()
            pa2 r1 = (defpackage.pa2) r1
            r5.E0 = r1
            if (r1 != 0) goto L74
            pa2 r1 = new pa2
            r1.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.z = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.C = r2
            r5.E0 = r1
            java.util.WeakHashMap r1 = defpackage.j06.a
            android.view.Display r1 = r5.getDisplay()
            boolean r2 = r5.isInEditMode()
            if (r2 != 0) goto L66
            if (r1 == 0) goto L66
            float r1 = r1.getRefreshRate()
            r2 = 1106247680(0x41f00000, float:30.0)
            int r2 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r2 < 0) goto L66
            goto L68
        L66:
            r1 = 1114636288(0x42700000, float:60.0)
        L68:
            pa2 r2 = r5.E0
            r3 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r3 = r3 / r1
            long r3 = (long) r3
            r2.B = r3
            r0.set(r2)
        L74:
            pa2 r0 = r5.E0
            java.util.ArrayList r0 = r0.z
            r0.add(r5)
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onAttachedToWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        pa2 pa2Var;
        super.onDetachedFromWindow();
        uh4 uh4Var = this.o0;
        if (uh4Var != null) {
            uh4Var.f();
        }
        q0();
        int i = 0;
        this.R = false;
        a aVar = this.M;
        if (aVar != null) {
            aVar.F = false;
            aVar.d0(this);
        }
        this.T0.clear();
        removeCallbacks(this.U0);
        this.F.getClass();
        do {
        } while (o06.d.c() != null);
        d51 d51Var = this.B;
        ArrayList arrayList = (ArrayList) d51Var.e;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            m59.a(((mi4) arrayList.get(i2)).a);
        }
        d51Var.h(((RecyclerView) d51Var.h).L, false);
        while (i < getChildCount()) {
            int i3 = i + 1;
            View childAt = getChildAt(i);
            if (childAt != null) {
                k64 k64Var = (k64) childAt.getTag(wibuku.app.wibuku.R.id.pooling_container_listener_holder_tag);
                if (k64Var == null) {
                    k64Var = new k64();
                    childAt.setTag(wibuku.app.wibuku.R.id.pooling_container_listener_holder_tag, k64Var);
                }
                ArrayList arrayList2 = k64Var.a;
                int size = arrayList2.size() - 1;
                if (-1 >= size) {
                    i = i3;
                } else {
                    throw lv0.h(size, arrayList2);
                }
            } else {
                throw new IndexOutOfBoundsException();
            }
        }
        if (d1 && (pa2Var = this.E0) != null) {
            pa2Var.z.remove(this);
            this.E0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.O;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((vh4) arrayList.get(i)).g(canvas, this, this.G0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onGenericMotionEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.W) {
            this.Q = null;
            if (D(motionEvent)) {
                f0();
                setScrollState(0);
                return true;
            }
            a aVar = this.M;
            if (aVar != null) {
                boolean o = aVar.o();
                boolean p = this.M.p();
                VelocityTracker velocityTracker = this.r0;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.r0 = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked != 0) {
                    if (actionMasked != 1) {
                        if (actionMasked != 2) {
                            if (actionMasked != 3) {
                                if (actionMasked != 5) {
                                    if (actionMasked == 6) {
                                        V(motionEvent);
                                    }
                                } else {
                                    this.q0 = motionEvent.getPointerId(actionIndex);
                                    int x = (int) (motionEvent.getX(actionIndex) + 0.5f);
                                    this.u0 = x;
                                    this.s0 = x;
                                    int y = (int) (motionEvent.getY(actionIndex) + 0.5f);
                                    this.v0 = y;
                                    this.t0 = y;
                                }
                            } else {
                                f0();
                                setScrollState(0);
                            }
                        } else {
                            int findPointerIndex = motionEvent.findPointerIndex(this.q0);
                            if (findPointerIndex < 0) {
                                Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.q0 + " not found. Did any MotionEvents get skipped?");
                                return false;
                            }
                            int x2 = (int) (motionEvent.getX(findPointerIndex) + 0.5f);
                            int y2 = (int) (motionEvent.getY(findPointerIndex) + 0.5f);
                            if (this.p0 != 1) {
                                int i = x2 - this.s0;
                                int i2 = y2 - this.t0;
                                if (o != 0 && Math.abs(i) > this.w0) {
                                    this.u0 = x2;
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (p && Math.abs(i2) > this.w0) {
                                    this.v0 = y2;
                                    z2 = true;
                                }
                                if (z2) {
                                    setScrollState(1);
                                }
                            }
                        }
                    } else {
                        this.r0.clear();
                        p0(0);
                    }
                } else {
                    if (this.a0) {
                        this.a0 = false;
                    }
                    this.q0 = motionEvent.getPointerId(0);
                    int x3 = (int) (motionEvent.getX() + 0.5f);
                    this.u0 = x3;
                    this.s0 = x3;
                    int y3 = (int) (motionEvent.getY() + 0.5f);
                    this.v0 = y3;
                    this.t0 = y3;
                    EdgeEffect edgeEffect = this.k0;
                    if (edgeEffect != null && dn1.g(edgeEffect) != 0.0f && !canScrollHorizontally(-1)) {
                        dn1.i(this.k0, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    } else {
                        z = false;
                    }
                    EdgeEffect edgeEffect2 = this.m0;
                    boolean z3 = z;
                    if (edgeEffect2 != null) {
                        z3 = z;
                        if (dn1.g(edgeEffect2) != 0.0f) {
                            z3 = z;
                            if (!canScrollHorizontally(1)) {
                                dn1.i(this.m0, 0.0f, motionEvent.getY() / getHeight());
                                z3 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect3 = this.l0;
                    boolean z4 = z3;
                    if (edgeEffect3 != null) {
                        z4 = z3;
                        if (dn1.g(edgeEffect3) != 0.0f) {
                            z4 = z3;
                            if (!canScrollVertically(-1)) {
                                dn1.i(this.l0, 0.0f, motionEvent.getX() / getWidth());
                                z4 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect4 = this.n0;
                    boolean z5 = z4;
                    if (edgeEffect4 != null) {
                        z5 = z4;
                        if (dn1.g(edgeEffect4) != 0.0f) {
                            z5 = z4;
                            if (!canScrollVertically(1)) {
                                dn1.i(this.n0, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                                z5 = true;
                            }
                        }
                    }
                    if (z5 || this.p0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        p0(1);
                    }
                    int[] iArr = this.R0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i3 = o;
                    if (p) {
                        i3 = (o ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().g(i3, 0);
                }
                if (this.p0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = jo5.a;
        Trace.beginSection("RV OnLayout");
        q();
        Trace.endSection();
        this.T = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar = this.M;
        if (aVar == null) {
            o(i, i2);
            return;
        }
        boolean W = aVar.W();
        boolean z = false;
        ii4 ii4Var = this.G0;
        if (W) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.M.A.o(i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.V0 = z;
            if (!z && this.L != null) {
                if (ii4Var.d == 1) {
                    r();
                }
                this.M.G0(i, i2);
                ii4Var.i = true;
                s();
                this.M.I0(i, i2);
                if (this.M.L0()) {
                    this.M.G0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                    ii4Var.i = true;
                    s();
                    this.M.I0(i, i2);
                }
                this.W0 = getMeasuredWidth();
                this.X0 = getMeasuredHeight();
                return;
            }
            return;
        }
        if (this.S) {
            this.M.A.o(i, i2);
            return;
        }
        if (this.c0) {
            n0();
            T();
            X();
            U(true);
            if (ii4Var.k) {
                ii4Var.g = true;
            } else {
                this.D.e();
                ii4Var.g = false;
            }
            this.c0 = false;
            o0(false);
        } else if (ii4Var.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        ph4 ph4Var = this.L;
        if (ph4Var != null) {
            ii4Var.e = ph4Var.b();
        } else {
            ii4Var.e = 0;
        }
        n0();
        this.M.A.o(i, i2);
        o0(false);
        ii4Var.g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (P()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof fi4)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        fi4 fi4Var = (fi4) parcelable;
        this.C = fi4Var;
        super.onRestoreInstanceState(fi4Var.z);
        requestLayout();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [fi4, android.os.Parcelable, h] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? hVar = new h(super.onSaveInstanceState());
        fi4 fi4Var = this.C;
        if (fi4Var != null) {
            hVar.B = fi4Var.B;
            return hVar;
        }
        a aVar = this.M;
        if (aVar != null) {
            hVar.B = aVar.s0();
            return hVar;
        }
        hVar.B = null;
        return hVar;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.n0 = null;
        this.l0 = null;
        this.m0 = null;
        this.k0 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x02ae, code lost:
    
        if (r5 == 0) goto L554;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x03cb, code lost:
    
        if (r1 < r2) goto L487;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0292 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02aa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0112  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r26) {
        /*
            Method dump skipped, instructions count: 1086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(View view) {
        L(view);
        ArrayList arrayList = this.e0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((yh4) this.e0.get(size)).b(view);
            }
        }
    }

    public final void p0(int i) {
        getScrollingChildHelper().h(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x035c, code lost:
    
        if (((java.util.ArrayList) r7.C).contains(getFocusedChild()) == false) goto L472;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q() {
        /*
            Method dump skipped, instructions count: 1053
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.q():void");
    }

    public final void q0() {
        q33 q33Var;
        setScrollState(0);
        li4 li4Var = this.D0;
        li4Var.F.removeCallbacks(li4Var);
        li4Var.B.abortAnimation();
        a aVar = this.M;
        if (aVar != null && (q33Var = aVar.D) != null) {
            q33Var.j();
        }
    }

    public final void r() {
        View view;
        int b;
        boolean z;
        o06 o06Var;
        boolean z2;
        View C;
        ii4 ii4Var = this.G0;
        ii4Var.a(1);
        B(ii4Var);
        ii4Var.i = false;
        n0();
        jy3 jy3Var = this.F;
        g15 g15Var = (g15) jy3Var.A;
        g15 g15Var2 = (g15) jy3Var.A;
        g15Var.clear();
        l73 l73Var = (l73) jy3Var.B;
        l73Var.a();
        T();
        X();
        mi4 mi4Var = null;
        if (this.C0 && hasFocus() && this.L != null) {
            view = getFocusedChild();
        } else {
            view = null;
        }
        if (view != null && (C = C(view)) != null) {
            mi4Var = K(C);
        }
        long j = -1;
        if (mi4Var == null) {
            ii4Var.m = -1L;
            ii4Var.l = -1;
            ii4Var.n = -1;
        } else {
            if (this.L.b) {
                j = mi4Var.e;
            }
            ii4Var.m = j;
            if (this.f0) {
                b = -1;
            } else if (mi4Var.j()) {
                b = mi4Var.d;
            } else {
                b = mi4Var.b();
            }
            ii4Var.l = b;
            View view2 = mi4Var.a;
            int id = view2.getId();
            while (!view2.isFocused() && (view2 instanceof ViewGroup) && view2.hasFocus()) {
                view2 = ((ViewGroup) view2).getFocusedChild();
                if (view2.getId() != -1) {
                    id = view2.getId();
                }
            }
            ii4Var.n = id;
        }
        if (ii4Var.j && this.K0) {
            z = true;
        } else {
            z = false;
        }
        ii4Var.h = z;
        this.K0 = false;
        this.J0 = false;
        ii4Var.g = ii4Var.k;
        ii4Var.e = this.L.b();
        E(this.O0);
        boolean z3 = ii4Var.j;
        yp7 yp7Var = this.E;
        if (z3) {
            int w = yp7Var.w();
            for (int i = 0; i < w; i++) {
                mi4 L = L(yp7Var.v(i));
                if (!L.q() && (!L.h() || this.L.b)) {
                    uh4 uh4Var = this.o0;
                    uh4.b(L);
                    L.e();
                    uh4Var.getClass();
                    ye4 ye4Var = new ye4((byte) 4);
                    ye4Var.b(L);
                    o06 o06Var2 = (o06) g15Var2.get(L);
                    if (o06Var2 == null) {
                        o06Var2 = o06.a();
                        g15Var2.put(L, o06Var2);
                    }
                    o06Var2.b = ye4Var;
                    o06Var2.a |= 4;
                    if (ii4Var.h && L.m() && !L.j() && !L.q() && !L.h()) {
                        l73Var.e(L, I(L));
                    }
                }
            }
        }
        if (ii4Var.k) {
            int B = yp7Var.B();
            for (int i2 = 0; i2 < B; i2++) {
                mi4 L2 = L(yp7Var.A(i2));
                if (!L2.q() && L2.d == -1) {
                    L2.d = L2.c;
                }
            }
            boolean z4 = ii4Var.f;
            ii4Var.f = false;
            this.M.p0(this.B, ii4Var);
            ii4Var.f = z4;
            for (int i3 = 0; i3 < yp7Var.w(); i3++) {
                mi4 L3 = L(yp7Var.v(i3));
                if (!L3.q() && ((o06Var = (o06) g15Var2.get(L3)) == null || (o06Var.a & 4) == 0)) {
                    uh4.b(L3);
                    if ((L3.j & 8192) != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    uh4 uh4Var2 = this.o0;
                    L3.e();
                    uh4Var2.getClass();
                    ye4 ye4Var2 = new ye4((byte) 4);
                    ye4Var2.b(L3);
                    if (z2) {
                        Z(L3, ye4Var2);
                    } else {
                        o06 o06Var3 = (o06) g15Var2.get(L3);
                        if (o06Var3 == null) {
                            o06Var3 = o06.a();
                            g15Var2.put(L3, o06Var3);
                        }
                        o06Var3.a |= 2;
                        o06Var3.b = ye4Var2;
                    }
                }
            }
            k();
        } else {
            k();
        }
        U(true);
        o0(false);
        ii4Var.d = (byte) 2;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        mi4 L = L(view);
        if (L != null) {
            if (L.l()) {
                L.j &= -257;
            } else if (!L.q()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + L + A());
            }
        }
        view.clearAnimation();
        p(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        q33 q33Var = this.M.D;
        if ((q33Var == null || !q33Var.e) && !P() && view2 != null) {
            e0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.M.A0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ai4) arrayList.get(i)).e(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.U == 0 && !this.W) {
            super.requestLayout();
        } else {
            this.V = true;
        }
    }

    public final void s() {
        boolean z;
        n0();
        T();
        ii4 ii4Var = this.G0;
        ii4Var.a(6);
        this.D.e();
        ii4Var.e = this.L.b();
        ii4Var.c = 0;
        if (this.C != null) {
            ph4 ph4Var = this.L;
            ph4Var.getClass();
            int A = lv0.A(1);
            if (A == 1 ? ph4Var.b() > 0 : A != 2) {
                Parcelable parcelable = this.C.B;
                if (parcelable != null) {
                    this.M.r0(parcelable);
                }
                this.C = null;
            }
        }
        ii4Var.g = false;
        this.M.p0(this.B, ii4Var);
        ii4Var.f = false;
        if (ii4Var.j && this.o0 != null) {
            z = true;
        } else {
            z = false;
        }
        ii4Var.j = z;
        ii4Var.d = (byte) 4;
        U(true);
        o0(false);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        a aVar = this.M;
        if (aVar == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (!this.W) {
            boolean o = aVar.o();
            boolean p = this.M.p();
            if (!o && !p) {
                return;
            }
            if (!o) {
                i = 0;
            }
            if (!p) {
                i2 = 0;
            }
            g0(i, i2, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        int i;
        if (P()) {
            int i2 = 0;
            if (accessibilityEvent != null) {
                i = accessibilityEvent.getContentChangeTypes();
            } else {
                i = 0;
            }
            if (i != 0) {
                i2 = i;
            }
            this.b0 |= i2;
            return;
        }
        super.sendAccessibilityEventUnchecked(accessibilityEvent);
    }

    public void setAccessibilityDelegateCompat(oi4 oi4Var) {
        this.N0 = oi4Var;
        j06.o(this, oi4Var);
    }

    public void setAdapter(ph4 ph4Var) {
        setLayoutFrozen(false);
        j0(ph4Var, false, true);
        Y(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(sh4 sh4Var) {
        if (sh4Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.G) {
            this.n0 = null;
            this.l0 = null;
            this.m0 = null;
            this.k0 = null;
        }
        this.G = z;
        super.setClipToPadding(z);
        if (this.T) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(th4 th4Var) {
        th4Var.getClass();
        this.j0 = th4Var;
        this.n0 = null;
        this.l0 = null;
        this.m0 = null;
        this.k0 = null;
    }

    public void setHasFixedSize(boolean z) {
        this.S = z;
    }

    public void setItemAnimator(uh4 uh4Var) {
        uh4 uh4Var2 = this.o0;
        if (uh4Var2 != null) {
            uh4Var2.f();
            this.o0.a = null;
        }
        this.o0 = uh4Var;
        if (uh4Var != null) {
            uh4Var.a = this.L0;
        }
    }

    public void setItemViewCacheSize(int i) {
        d51 d51Var = this.B;
        d51Var.a = i;
        d51Var.p();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(a aVar) {
        RecyclerView recyclerView;
        if (aVar == this.M) {
            return;
        }
        q0();
        a aVar2 = this.M;
        d51 d51Var = this.B;
        if (aVar2 != null) {
            uh4 uh4Var = this.o0;
            if (uh4Var != null) {
                uh4Var.f();
            }
            this.M.w0(d51Var);
            this.M.x0(d51Var);
            ((ArrayList) d51Var.c).clear();
            d51Var.i();
            if (this.R) {
                a aVar3 = this.M;
                aVar3.F = false;
                aVar3.d0(this);
            }
            this.M.J0(null);
            this.M = null;
        } else {
            ((ArrayList) d51Var.c).clear();
            d51Var.i();
        }
        yp7 yp7Var = this.E;
        ((o60) yp7Var.B).N();
        ArrayList arrayList = (ArrayList) yp7Var.C;
        int size = arrayList.size() - 1;
        while (true) {
            recyclerView = (RecyclerView) ((ci7) yp7Var.A).A;
            if (size < 0) {
                break;
            }
            mi4 L = L((View) arrayList.get(size));
            if (L != null) {
                int i = L.p;
                if (recyclerView.P()) {
                    L.q = i;
                    recyclerView.T0.add(L);
                } else {
                    View view = L.a;
                    WeakHashMap weakHashMap = j06.a;
                    view.setImportantForAccessibility(i);
                }
                L.p = 0;
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            recyclerView.p(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.M = aVar;
        if (aVar != null) {
            if (aVar.A == null) {
                aVar.J0(this);
                if (this.R) {
                    a aVar4 = this.M;
                    aVar4.F = true;
                    aVar4.c0(this);
                }
            } else {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(aVar);
                String A = aVar.A.A();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(A);
                throw new IllegalArgumentException(sb.toString());
            }
        }
        d51Var.p();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            yh.l("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        vt3 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = j06.a;
            viewGroup.stopNestedScroll();
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(zh4 zh4Var) {
        this.x0 = zh4Var;
    }

    @Deprecated
    public void setOnScrollListener(bi4 bi4Var) {
        this.H0 = bi4Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.C0 = z;
    }

    public void setRecycledViewPool(di4 di4Var) {
        d51 d51Var = this.B;
        RecyclerView recyclerView = (RecyclerView) d51Var.h;
        d51Var.h(recyclerView.L, false);
        if (((di4) d51Var.g) != null) {
            r1.b--;
        }
        d51Var.g = di4Var;
        if (di4Var != null && recyclerView.getAdapter() != null) {
            ((di4) d51Var.g).b++;
        }
        d51Var.g();
    }

    public void setScrollState(int i) {
        q33 q33Var;
        if (i != this.p0) {
            this.p0 = i;
            if (i != 2) {
                li4 li4Var = this.D0;
                li4Var.F.removeCallbacks(li4Var);
                li4Var.B.abortAnimation();
                a aVar = this.M;
                if (aVar != null && (q33Var = aVar.D) != null) {
                    q33Var.j();
                }
            }
            a aVar2 = this.M;
            if (aVar2 != null) {
                aVar2.t0(i);
            }
            bi4 bi4Var = this.H0;
            if (bi4Var != null) {
                bi4Var.a(this, i);
            }
            ArrayList arrayList = this.I0;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((bi4) this.I0.get(size)).a(this, i);
                }
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i != 1) {
                Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
            } else {
                this.w0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
        }
        this.w0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(ki4 ki4Var) {
        this.B.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.W) {
            i("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.W = false;
                if (this.V && this.M != null && this.L != null) {
                    requestLayout();
                }
                this.V = false;
                return;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
            this.W = true;
            this.a0 = true;
            q0();
        }
    }

    public final boolean t(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, i3, iArr, iArr2);
    }

    public final void u(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final void v(int i, int i2) {
        this.i0++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        bi4 bi4Var = this.H0;
        if (bi4Var != null) {
            bi4Var.b(this, i, i2);
        }
        ArrayList arrayList = this.I0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((bi4) this.I0.get(size)).b(this, i, i2);
            }
        }
        this.i0--;
    }

    public final void w() {
        if (this.n0 != null) {
            return;
        }
        ((ji4) this.j0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.n0 = edgeEffect;
        if (this.G) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void x() {
        if (this.k0 != null) {
            return;
        }
        ((ji4) this.j0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.k0 = edgeEffect;
        if (this.G) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void y() {
        if (this.m0 != null) {
            return;
        }
        ((ji4) this.j0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.m0 = edgeEffect;
        if (this.G) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void z() {
        if (this.l0 != null) {
            return;
        }
        ((ji4) this.j0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.l0 = edgeEffect;
        if (this.G) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    @Deprecated
    public void setRecyclerListener(ei4 ei4Var) {
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        a aVar = this.M;
        if (aVar != null) {
            return aVar.E(layoutParams);
        }
        yh.h("RecyclerView has no LayoutManager".concat(A()));
        return null;
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wibuku.app.wibuku.R.attr.recyclerViewStyle);
    }
}
