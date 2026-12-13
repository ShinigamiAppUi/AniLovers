package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import defpackage.a26;
import defpackage.b4;
import defpackage.b79;
import defpackage.ca1;
import defpackage.ee;
import defpackage.f75;
import defpackage.ft0;
import defpackage.g16;
import defpackage.gt0;
import defpackage.ho3;
import defpackage.ho5;
import defpackage.i26;
import defpackage.j26;
import defpackage.j65;
import defpackage.jo3;
import defpackage.k65;
import defpackage.ko3;
import defpackage.l65;
import defpackage.lm0;
import defpackage.lo3;
import defpackage.lv0;
import defpackage.mo3;
import defpackage.no3;
import defpackage.oi1;
import defpackage.oo3;
import defpackage.ot0;
import defpackage.po3;
import defpackage.pq;
import defpackage.qo3;
import defpackage.rf4;
import defpackage.rl0;
import defpackage.ro3;
import defpackage.rt0;
import defpackage.sm4;
import defpackage.sr1;
import defpackage.u85;
import defpackage.ul0;
import defpackage.uo3;
import defpackage.vo3;
import defpackage.wo3;
import defpackage.xt3;
import defpackage.yt3;
import defpackage.zq1;
import defpackage.zw7;
import defpackage.zz2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class MotionLayout extends ConstraintLayout implements xt3 {
    public static boolean b1;
    public CopyOnWriteArrayList A0;
    public int B0;
    public long C0;
    public float D0;
    public int E0;
    public float F0;
    public boolean G0;
    public int H0;
    public int I0;
    public int J0;
    public int K0;
    public int L0;
    public int M0;
    public float N0;
    public final yt3 O0;
    public wo3 P;
    public boolean P0;
    public ko3 Q;
    public oo3 Q0;
    public Interpolator R;
    public u85 R0;
    public float S;
    public final Rect S0;
    public int T;
    public boolean T0;
    public int U;
    public qo3 U0;
    public int V;
    public final no3 V0;
    public int W;
    public boolean W0;
    public final RectF X0;
    public View Y0;
    public Matrix Z0;
    public int a0;
    public final ArrayList a1;
    public boolean b0;
    public final HashMap c0;
    public long d0;
    public float e0;
    public float f0;
    public float g0;
    public long h0;
    public float i0;
    public boolean j0;
    public boolean k0;
    public po3 l0;
    public int m0;
    public mo3 n0;
    public boolean o0;
    public final f75 p0;
    public final lo3 q0;
    public ca1 r0;
    public int s0;
    public int t0;
    public boolean u0;
    public float v0;
    public float w0;
    public long x0;
    public float y0;
    public boolean z0;

    /* JADX WARN: Type inference failed for: r4v3, types: [f75, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [e75, g75, java.lang.Object] */
    public MotionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        wo3 wo3Var;
        this.R = null;
        this.S = 0.0f;
        this.T = -1;
        this.U = -1;
        this.V = -1;
        int i = 0;
        this.W = 0;
        this.a0 = 0;
        this.b0 = true;
        this.c0 = new HashMap();
        this.d0 = 0L;
        this.e0 = 1.0f;
        this.f0 = 0.0f;
        this.g0 = 0.0f;
        this.i0 = 0.0f;
        this.k0 = false;
        this.m0 = 0;
        this.o0 = false;
        ?? obj = new Object();
        ?? obj2 = new Object();
        obj2.k = false;
        obj.a = obj2;
        obj.c = obj2;
        this.p0 = obj;
        this.q0 = new lo3(this);
        this.u0 = false;
        this.z0 = false;
        this.A0 = null;
        this.B0 = 0;
        this.C0 = -1L;
        this.D0 = 0.0f;
        this.E0 = 0;
        this.F0 = 0.0f;
        this.G0 = false;
        this.O0 = new yt3((byte) 12);
        this.P0 = false;
        this.R0 = null;
        new HashMap();
        this.S0 = new Rect();
        this.T0 = false;
        this.U0 = qo3.z;
        this.V0 = new no3(this);
        this.W0 = false;
        this.X0 = new RectF();
        this.Y0 = null;
        this.Z0 = null;
        this.a1 = new ArrayList();
        b1 = isInEditMode();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rf4.l);
            int indexCount = obtainStyledAttributes.getIndexCount();
            boolean z = true;
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = obtainStyledAttributes.getIndex(i2);
                if (index == 2) {
                    this.P = new wo3(getContext(), this, obtainStyledAttributes.getResourceId(index, -1));
                } else if (index == 1) {
                    this.U = obtainStyledAttributes.getResourceId(index, -1);
                } else if (index == 4) {
                    this.i0 = obtainStyledAttributes.getFloat(index, 0.0f);
                    this.k0 = true;
                } else if (index == 0) {
                    z = obtainStyledAttributes.getBoolean(index, z);
                } else if (index == 5) {
                    if (this.m0 == 0) {
                        this.m0 = obtainStyledAttributes.getBoolean(index, false) ? 2 : 0;
                    }
                } else if (index == 3) {
                    this.m0 = obtainStyledAttributes.getInt(index, 0);
                }
            }
            obtainStyledAttributes.recycle();
            if (this.P == null) {
                Log.e("MotionLayout", "WARNING NO app:layoutDescription tag");
            }
            if (!z) {
                this.P = null;
            }
        }
        if (this.m0 != 0) {
            wo3 wo3Var2 = this.P;
            if (wo3Var2 == null) {
                Log.e("MotionLayout", "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\"");
            } else {
                int g = wo3Var2.g();
                wo3 wo3Var3 = this.P;
                ot0 b = wo3Var3.b(wo3Var3.g());
                String j = b79.j(getContext(), g);
                int childCount = getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    int id = childAt.getId();
                    if (id == -1) {
                        StringBuilder p = lv0.p("CHECK: ", j, " ALL VIEWS SHOULD HAVE ID's ");
                        p.append(childAt.getClass().getName());
                        p.append(" does not!");
                        Log.w("MotionLayout", p.toString());
                    }
                    if (b.i(id) == null) {
                        StringBuilder p2 = lv0.p("CHECK: ", j, " NO CONSTRAINTS for ");
                        p2.append(b79.k(childAt));
                        Log.w("MotionLayout", p2.toString());
                    }
                }
                Integer[] numArr = (Integer[]) b.g.keySet().toArray(new Integer[0]);
                int length = numArr.length;
                int[] iArr = new int[length];
                for (int i4 = 0; i4 < length; i4++) {
                    iArr[i4] = numArr[i4].intValue();
                }
                for (int i5 = 0; i5 < length; i5++) {
                    int i6 = iArr[i5];
                    String j2 = b79.j(getContext(), i6);
                    if (findViewById(iArr[i5]) == null) {
                        Log.w("MotionLayout", "CHECK: " + j + " NO View matches id " + j2);
                    }
                    if (b.h(i6).e.d == -1) {
                        Log.w("MotionLayout", sr1.n("CHECK: ", j, "(", j2, ") no LAYOUT_HEIGHT"));
                    }
                    if (b.h(i6).e.c == -1) {
                        Log.w("MotionLayout", sr1.n("CHECK: ", j, "(", j2, ") no LAYOUT_HEIGHT"));
                    }
                }
                SparseIntArray sparseIntArray = new SparseIntArray();
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                ArrayList arrayList = this.P.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    vo3 vo3Var = (vo3) obj3;
                    if (vo3Var == this.P.c) {
                        Log.v("MotionLayout", "CHECK: CURRENT");
                    }
                    if (vo3Var.d == vo3Var.c) {
                        Log.e("MotionLayout", "CHECK: start and end constraint set should not be the same!");
                    }
                    int i7 = vo3Var.d;
                    int i8 = vo3Var.c;
                    String j3 = b79.j(getContext(), i7);
                    String j4 = b79.j(getContext(), i8);
                    if (sparseIntArray.get(i7) == i8) {
                        Log.e("MotionLayout", "CHECK: two transitions with the same start and end " + j3 + "->" + j4);
                    }
                    if (sparseIntArray2.get(i8) == i7) {
                        Log.e("MotionLayout", "CHECK: you can't have reverse transitions" + j3 + "->" + j4);
                    }
                    sparseIntArray.put(i7, i8);
                    sparseIntArray2.put(i8, i7);
                    if (this.P.b(i7) == null) {
                        Log.e("MotionLayout", " no such constraintSetStart " + j3);
                    }
                    if (this.P.b(i8) == null) {
                        Log.e("MotionLayout", " no such constraintSetEnd " + j3);
                    }
                }
            }
        }
        if (this.U == -1 && (wo3Var = this.P) != null) {
            this.U = wo3Var.g();
            this.T = this.P.g();
            vo3 vo3Var2 = this.P.c;
            this.V = vo3Var2 != null ? vo3Var2.c : -1;
        }
    }

    public final void A() {
        this.V0.g();
        invalidate();
    }

    public final void B(int i) {
        ot0 ot0Var;
        ft0 ft0Var;
        ot0 ot0Var2;
        setState(qo3.A);
        this.U = i;
        this.T = -1;
        this.V = -1;
        ul0 ul0Var = this.J;
        if (ul0Var != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) ul0Var.B;
            SparseArray sparseArray = (SparseArray) ul0Var.C;
            int i2 = ul0Var.z;
            int i3 = 0;
            if (i2 == i) {
                if (i == -1) {
                    ft0Var = (ft0) sparseArray.valueAt(0);
                } else {
                    ft0Var = (ft0) sparseArray.get(i2);
                }
                int i4 = ul0Var.A;
                if (i4 == -1 || !((gt0) ft0Var.b.get(i4)).a(-1.0f, -1.0f)) {
                    ArrayList arrayList = ft0Var.b;
                    while (true) {
                        if (i3 < arrayList.size()) {
                            if (((gt0) arrayList.get(i3)).a(-1.0f, -1.0f)) {
                                break;
                            } else {
                                i3++;
                            }
                        } else {
                            i3 = -1;
                            break;
                        }
                    }
                    ArrayList arrayList2 = ft0Var.b;
                    if (ul0Var.A != i3) {
                        if (i3 == -1) {
                            ot0Var2 = null;
                        } else {
                            ot0Var2 = ((gt0) arrayList2.get(i3)).f;
                        }
                        if (i3 != -1) {
                            int i5 = ((gt0) arrayList2.get(i3)).e;
                        }
                        if (ot0Var2 != null) {
                            ul0Var.A = i3;
                            ot0Var2.b(constraintLayout);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            ul0Var.z = i;
            ft0 ft0Var2 = (ft0) sparseArray.get(i);
            ArrayList arrayList3 = ft0Var2.b;
            while (true) {
                if (i3 < arrayList3.size()) {
                    if (((gt0) arrayList3.get(i3)).a(-1.0f, -1.0f)) {
                        break;
                    } else {
                        i3++;
                    }
                } else {
                    i3 = -1;
                    break;
                }
            }
            ArrayList arrayList4 = ft0Var2.b;
            if (i3 == -1) {
                ot0Var = ft0Var2.d;
            } else {
                ot0Var = ((gt0) arrayList4.get(i3)).f;
            }
            if (i3 != -1) {
                int i6 = ((gt0) arrayList4.get(i3)).e;
            }
            if (ot0Var == null) {
                Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i + ", dim =-1.0, -1.0");
                return;
            }
            ul0Var.A = i3;
            ot0Var.b(constraintLayout);
            return;
        }
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            wo3Var.b(i).b(this);
        }
    }

    public final void C(int i, int i2) {
        if (!isAttachedToWindow()) {
            oo3 oo3Var = this.Q0;
            if (oo3Var == null) {
                oo3Var = new oo3(this);
                this.Q0 = oo3Var;
            }
            oo3Var.c = i;
            oo3Var.d = i2;
            return;
        }
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            this.T = i;
            this.V = i2;
            wo3Var.n(i, i2);
            this.V0.f(this.P.b(i), this.P.b(i2));
            A();
            this.g0 = 0.0f;
            G();
        }
    }

    public final Rect D(rt0 rt0Var) {
        int t = rt0Var.t();
        Rect rect = this.S0;
        rect.top = t;
        rect.left = rt0Var.s();
        rect.right = rt0Var.r() + rect.left;
        rect.bottom = rt0Var.l() + rect.top;
        return rect;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (r20 != 7) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0066, code lost:
    
        if ((((r19 * r5) - (((r2 * r5) * r5) / 2.0f)) + r1) > 1.0f) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0088, code lost:
    
        r2 = r17.g0;
        r5 = r17.e0;
        r6 = r17.P.f();
        r1 = r17.P.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0096, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0098, code lost:
    
        r1 = r1.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x009a, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x009c, code lost:
    
        r7 = r1.s;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00a1, code lost:
    
        r17.p0.b(r2, r3, r19, r5, r6, r7);
        r17.S = 0.0f;
        r1 = r17.U;
        r17.i0 = r3;
        r17.U = r1;
        r17.Q = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00a0, code lost:
    
        r7 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0076, code lost:
    
        r1 = r17.g0;
        r2 = r17.P.f();
        r9.a = r19;
        r9.b = r1;
        r9.c = r2;
        r17.Q = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0074, code lost:
    
        if ((((((r2 * r5) * r5) / 2.0f) + (r19 * r5)) + r1) < 0.0f) goto L30;
     */
    /* JADX WARN: Type inference failed for: r10v3, types: [w45, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(float r18, float r19, int r20) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.E(float, float, int):void");
    }

    public void F() {
        p(1.0f);
        this.R0 = null;
    }

    public void G() {
        p(0.0f);
    }

    public void H(int i) {
        int i2;
        float f;
        float alpha;
        l65 l65Var;
        if (!isAttachedToWindow()) {
            oo3 oo3Var = this.Q0;
            if (oo3Var == null) {
                oo3Var = new oo3(this);
                this.Q0 = oo3Var;
            }
            oo3Var.d = i;
            return;
        }
        wo3 wo3Var = this.P;
        if (wo3Var != null && (l65Var = wo3Var.b) != null) {
            int i3 = this.U;
            j65 j65Var = (j65) l65Var.b.get(i);
            if (j65Var == null) {
                i3 = i;
            } else {
                ArrayList arrayList = j65Var.b;
                int i4 = j65Var.c;
                if (i4 != i3) {
                    int size = arrayList.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size) {
                            Object obj = arrayList.get(i5);
                            i5++;
                            if (i3 == ((k65) obj).e) {
                                break;
                            }
                        } else {
                            i3 = i4;
                            break;
                        }
                    }
                }
            }
            if (i3 != -1) {
                i = i3;
            }
        }
        int i6 = this.U;
        if (i6 == i) {
            return;
        }
        if (this.T == i) {
            p(0.0f);
            return;
        }
        if (this.V == i) {
            p(1.0f);
            return;
        }
        this.V = i;
        if (i6 != -1) {
            C(i6, i);
            p(1.0f);
            this.g0 = 0.0f;
            F();
            return;
        }
        this.o0 = false;
        this.i0 = 1.0f;
        this.f0 = 0.0f;
        this.g0 = 0.0f;
        this.h0 = getNanoTime();
        this.d0 = getNanoTime();
        this.j0 = false;
        this.Q = null;
        wo3 wo3Var2 = this.P;
        vo3 vo3Var = wo3Var2.c;
        if (vo3Var != null) {
            i2 = vo3Var.h;
        } else {
            i2 = wo3Var2.j;
        }
        this.e0 = i2 / 1000.0f;
        this.T = -1;
        wo3Var2.n(-1, this.V);
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        HashMap hashMap = this.c0;
        hashMap.clear();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            hashMap.put(childAt, new jo3(childAt));
            sparseArray.put(childAt.getId(), (jo3) hashMap.get(childAt));
        }
        this.k0 = true;
        ot0 b = this.P.b(i);
        no3 no3Var = this.V0;
        no3Var.f(null, b);
        A();
        no3Var.b();
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            jo3 jo3Var = (jo3) hashMap.get(childAt2);
            if (jo3Var != null) {
                ro3 ro3Var = jo3Var.f;
                ro3Var.B = 0.0f;
                ro3Var.C = 0.0f;
                ro3Var.d(childAt2.getX(), childAt2.getY(), childAt2.getWidth(), childAt2.getHeight());
                ho3 ho3Var = jo3Var.h;
                childAt2.getX();
                childAt2.getY();
                childAt2.getWidth();
                childAt2.getHeight();
                ho3Var.B = childAt2.getVisibility();
                if (childAt2.getVisibility() != 0) {
                    alpha = 0.0f;
                } else {
                    alpha = childAt2.getAlpha();
                }
                ho3Var.D = alpha;
                ho3Var.E = childAt2.getElevation();
                ho3Var.F = childAt2.getRotation();
                ho3Var.G = childAt2.getRotationX();
                ho3Var.z = childAt2.getRotationY();
                ho3Var.H = childAt2.getScaleX();
                ho3Var.I = childAt2.getScaleY();
                ho3Var.J = childAt2.getPivotX();
                ho3Var.K = childAt2.getPivotY();
                ho3Var.L = childAt2.getTranslationX();
                ho3Var.M = childAt2.getTranslationY();
                ho3Var.N = childAt2.getTranslationZ();
            }
        }
        int width = getWidth();
        int height = getHeight();
        for (int i9 = 0; i9 < childCount; i9++) {
            jo3 jo3Var2 = (jo3) hashMap.get(getChildAt(i9));
            if (jo3Var2 != null) {
                this.P.e(jo3Var2);
                jo3Var2.g(getNanoTime(), width, height);
            }
        }
        vo3 vo3Var2 = this.P.c;
        if (vo3Var2 != null) {
            f = vo3Var2.i;
        } else {
            f = 0.0f;
        }
        if (f != 0.0f) {
            float f2 = Float.MAX_VALUE;
            float f3 = -3.4028235E38f;
            for (int i10 = 0; i10 < childCount; i10++) {
                ro3 ro3Var2 = ((jo3) hashMap.get(getChildAt(i10))).g;
                float f4 = ro3Var2.E + ro3Var2.D;
                f2 = Math.min(f2, f4);
                f3 = Math.max(f3, f4);
            }
            for (int i11 = 0; i11 < childCount; i11++) {
                jo3 jo3Var3 = (jo3) hashMap.get(getChildAt(i11));
                ro3 ro3Var3 = jo3Var3.g;
                float f5 = ro3Var3.D;
                float f6 = ro3Var3.E;
                jo3Var3.n = 1.0f / (1.0f - f);
                jo3Var3.m = f - ((((f5 + f6) - f2) * f) / (f3 - f2));
            }
        }
        this.f0 = 0.0f;
        this.g0 = 0.0f;
        this.k0 = true;
        invalidate();
    }

    public final void I(int i, ot0 ot0Var) {
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            wo3Var.g.put(i, ot0Var);
        }
        this.V0.f(this.P.b(this.T), this.P.b(this.V));
        A();
        if (this.U == i) {
            ot0Var.b(this);
        }
    }

    public final void J(int i, View... viewArr) {
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            lm0 lm0Var = wo3Var.q;
            lm0Var.getClass();
            MotionLayout motionLayout = (MotionLayout) lm0Var.A;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) lm0Var.C;
            int size = arrayList2.size();
            j26 j26Var = null;
            int i2 = 0;
            while (i2 < size) {
                int i3 = i2 + 1;
                j26 j26Var2 = (j26) arrayList2.get(i2);
                if (j26Var2.a == i) {
                    for (View view : viewArr) {
                        if (j26Var2.b(view)) {
                            arrayList.add(view);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        View[] viewArr2 = (View[]) arrayList.toArray(new View[0]);
                        int currentState = motionLayout.getCurrentState();
                        if (j26Var2.e != 2) {
                            if (currentState == -1) {
                                Log.w("ViewTransitionController", "No support for ViewTransition within transition yet. Currently: ".concat(motionLayout.toString()));
                            } else {
                                ot0 w = motionLayout.w(currentState);
                                if (w != null) {
                                    j26Var = j26Var2;
                                    j26Var.a(lm0Var, motionLayout, currentState, w, viewArr2);
                                }
                            }
                            j26Var = j26Var2;
                        } else {
                            j26Var = j26Var2;
                            j26Var.a(lm0Var, motionLayout, currentState, null, viewArr2);
                        }
                        arrayList.clear();
                    } else {
                        j26Var = j26Var2;
                    }
                }
                i2 = i3;
            }
            if (j26Var == null) {
                Log.e("ViewTransitionController", " Could not find ViewTransition");
                return;
            }
            return;
        }
        Log.e("MotionLayout", " no motionScene");
    }

    @Override // defpackage.xt3
    public final void a(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.u0 || i != 0 || i2 != 0) {
            iArr[0] = iArr[0] + i3;
            iArr[1] = iArr[1] + i4;
        }
        this.u0 = false;
    }

    @Override // defpackage.wt3
    public final void b(View view, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // defpackage.wt3
    public final boolean c(View view, View view2, int i, int i2) {
        vo3 vo3Var;
        ho5 ho5Var;
        wo3 wo3Var = this.P;
        if (wo3Var != null && (vo3Var = wo3Var.c) != null && (ho5Var = vo3Var.l) != null && (ho5Var.w & 2) == 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.wt3
    public final void d(View view, View view2, int i, int i2) {
        this.x0 = getNanoTime();
        this.y0 = 0.0f;
        this.v0 = 0.0f;
        this.w0 = 0.0f;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        boolean z;
        Paint paint;
        Paint paint2;
        int i2;
        mo3 mo3Var;
        Paint paint3;
        a26 a26Var;
        a26 a26Var2;
        g16 g16Var;
        g16 g16Var2;
        jo3 jo3Var;
        Paint paint4;
        Paint paint5;
        float f;
        Paint paint6;
        double d;
        Paint paint7;
        float f2;
        String resourceEntryName;
        String resourceEntryName2;
        String str;
        lm0 lm0Var;
        s(false);
        wo3 wo3Var = this.P;
        if (wo3Var != null && (lm0Var = wo3Var.q) != null) {
            ArrayList arrayList = (ArrayList) lm0Var.E;
            ArrayList arrayList2 = (ArrayList) lm0Var.D;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    ((i26) obj).a();
                }
                ((ArrayList) lm0Var.D).removeAll(arrayList);
                arrayList.clear();
                if (((ArrayList) lm0Var.D).isEmpty()) {
                    lm0Var.D = null;
                }
            }
        }
        super.dispatchDraw(canvas);
        if (this.P != null) {
            if ((this.m0 & 1) == 1 && !isInEditMode()) {
                this.B0++;
                long nanoTime = getNanoTime();
                long j = this.C0;
                if (j != -1) {
                    if (nanoTime - j > 200000000) {
                        this.D0 = ((int) ((this.B0 / (((float) r10) * 1.0E-9f)) * 100.0f)) / 100.0f;
                        this.B0 = 0;
                        this.C0 = nanoTime;
                    }
                } else {
                    this.C0 = nanoTime;
                }
                Paint paint8 = new Paint();
                paint8.setTextSize(42.0f);
                float progress = ((int) (getProgress() * 1000.0f)) / 10.0f;
                StringBuilder sb = new StringBuilder();
                sb.append(this.D0);
                sb.append(" fps ");
                int i4 = this.T;
                String str2 = "UNDEFINED";
                if (i4 == -1) {
                    resourceEntryName = "UNDEFINED";
                } else {
                    resourceEntryName = getContext().getResources().getResourceEntryName(i4);
                }
                StringBuilder sb2 = new StringBuilder(rl0.n(sb, resourceEntryName, " -> "));
                int i5 = this.V;
                if (i5 == -1) {
                    resourceEntryName2 = "UNDEFINED";
                } else {
                    resourceEntryName2 = getContext().getResources().getResourceEntryName(i5);
                }
                sb2.append(resourceEntryName2);
                sb2.append(" (progress: ");
                sb2.append(progress);
                sb2.append(" ) state=");
                int i6 = this.U;
                if (i6 == -1) {
                    str = "undefined";
                } else {
                    if (i6 != -1) {
                        str2 = getContext().getResources().getResourceEntryName(i6);
                    }
                    str = str2;
                }
                sb2.append(str);
                String sb3 = sb2.toString();
                paint8.setColor(-16777216);
                canvas.drawText(sb3, 11.0f, getHeight() - 29, paint8);
                paint8.setColor(-7864184);
                canvas.drawText(sb3, 10.0f, getHeight() - 30, paint8);
            }
            if (this.m0 > 1) {
                mo3 mo3Var2 = this.n0;
                if (mo3Var2 == null) {
                    mo3Var2 = new mo3(this);
                    this.n0 = mo3Var2;
                }
                wo3 wo3Var2 = this.P;
                vo3 vo3Var = wo3Var2.c;
                if (vo3Var != null) {
                    i = vo3Var.h;
                } else {
                    i = wo3Var2.j;
                }
                int i7 = this.m0;
                Paint paint9 = mo3Var2.g;
                Paint paint10 = mo3Var2.f;
                Paint paint11 = mo3Var2.i;
                Paint paint12 = mo3Var2.e;
                MotionLayout motionLayout = mo3Var2.m;
                HashMap hashMap = this.c0;
                if (hashMap != null && hashMap.size() != 0) {
                    canvas.save();
                    if (!motionLayout.isInEditMode() && (i7 & 1) == 2) {
                        String str3 = motionLayout.getContext().getResources().getResourceName(motionLayout.V) + ":" + motionLayout.getProgress();
                        canvas.drawText(str3, 10.0f, motionLayout.getHeight() - 30, mo3Var2.h);
                        canvas.drawText(str3, 11.0f, motionLayout.getHeight() - 29, paint12);
                    }
                    Iterator it = hashMap.values().iterator();
                    while (it.hasNext()) {
                        jo3 jo3Var2 = (jo3) it.next();
                        ro3 ro3Var = jo3Var2.f;
                        ro3 ro3Var2 = jo3Var2.f;
                        ArrayList arrayList3 = jo3Var2.u;
                        int i8 = ro3Var.A;
                        int size2 = arrayList3.size();
                        int i9 = 0;
                        while (i9 < size2) {
                            Object obj2 = arrayList3.get(i9);
                            i9++;
                            i8 = Math.max(i8, ((ro3) obj2).A);
                            it = it;
                        }
                        Iterator it2 = it;
                        int max = Math.max(i8, jo3Var2.g.A);
                        if (i7 > 0 && max == 0) {
                            max = 1;
                        }
                        if (max == 0) {
                            it = it2;
                        } else {
                            float[] fArr = mo3Var2.c;
                            int[] iArr = mo3Var2.b;
                            double[] o = jo3Var2.j[0].o();
                            ro3 ro3Var3 = ro3Var2;
                            int i10 = 0;
                            int i11 = 0;
                            for (int size3 = arrayList3.size(); i10 < size3; size3 = size3) {
                                Object obj3 = arrayList3.get(i10);
                                i10++;
                                iArr[i11] = ((ro3) obj3).N;
                                i11++;
                            }
                            int i12 = 0;
                            int i13 = 0;
                            while (i12 < o.length) {
                                int i14 = i12;
                                jo3Var2.j[0].l(o[i12], jo3Var2.p);
                                ro3 ro3Var4 = ro3Var3;
                                ro3Var4.c(o[i14], jo3Var2.o, jo3Var2.p, fArr, i13);
                                i13 += 2;
                                i12 = i14 + 1;
                                i = i;
                                ro3Var3 = ro3Var4;
                                i7 = i7;
                            }
                            int i15 = i;
                            int i16 = i7;
                            ro3 ro3Var5 = ro3Var3;
                            mo3Var2.k = i13 / 2;
                            if (max >= 1) {
                                int i17 = i15 / 16;
                                float[] fArr2 = mo3Var2.a;
                                if (fArr2 == null || fArr2.length != i17 * 2) {
                                    mo3Var2.a = new float[i17 * 2];
                                    mo3Var2.d = new Path();
                                }
                                canvas.translate(1.0f, 1.0f);
                                paint12.setColor(1996488704);
                                paint11.setColor(1996488704);
                                paint10.setColor(1996488704);
                                paint9.setColor(1996488704);
                                float[] fArr3 = mo3Var2.a;
                                float f3 = 1.0f / (i17 - 1);
                                HashMap hashMap2 = jo3Var2.y;
                                float f4 = 1.0f;
                                if (hashMap2 == null) {
                                    a26Var = null;
                                } else {
                                    a26Var = (a26) hashMap2.get("translationX");
                                }
                                HashMap hashMap3 = jo3Var2.y;
                                if (hashMap3 == null) {
                                    a26Var2 = null;
                                } else {
                                    a26Var2 = (a26) hashMap3.get("translationY");
                                }
                                i2 = i15;
                                HashMap hashMap4 = jo3Var2.z;
                                if (hashMap4 == null) {
                                    g16Var = null;
                                } else {
                                    g16Var = (g16) hashMap4.get("translationX");
                                }
                                HashMap hashMap5 = jo3Var2.z;
                                if (hashMap5 == null) {
                                    g16Var2 = null;
                                } else {
                                    g16Var2 = (g16) hashMap5.get("translationY");
                                }
                                int i18 = 0;
                                while (true) {
                                    float f5 = Float.NaN;
                                    float f6 = 0.0f;
                                    if (i18 >= i17) {
                                        break;
                                    }
                                    int i19 = i17;
                                    float f7 = i18 * f3;
                                    float f8 = jo3Var2.n;
                                    if (f8 != f4) {
                                        float f9 = jo3Var2.m;
                                        if (f7 < f9) {
                                            f2 = f9;
                                            f = 0.0f;
                                        } else {
                                            f2 = f9;
                                            f = f7;
                                        }
                                        paint4 = paint9;
                                        paint5 = paint10;
                                        if (f > f2 && f < 1.0d) {
                                            f = Math.min((f - f2) * f8, f4);
                                        }
                                    } else {
                                        paint4 = paint9;
                                        paint5 = paint10;
                                        f = f7;
                                    }
                                    double d2 = f;
                                    oi1 oi1Var = ro3Var.z;
                                    int size4 = arrayList3.size();
                                    int i20 = i18;
                                    int i21 = 0;
                                    while (i21 < size4) {
                                        Object obj4 = arrayList3.get(i21);
                                        i21++;
                                        ArrayList arrayList4 = arrayList3;
                                        ro3 ro3Var6 = (ro3) obj4;
                                        int i22 = size4;
                                        oi1 oi1Var2 = ro3Var6.z;
                                        if (oi1Var2 != null) {
                                            float f10 = ro3Var6.B;
                                            if (f10 < f) {
                                                f6 = f10;
                                                oi1Var = oi1Var2;
                                            } else if (Float.isNaN(f5)) {
                                                f5 = ro3Var6.B;
                                            }
                                        }
                                        size4 = i22;
                                        arrayList3 = arrayList4;
                                    }
                                    ArrayList arrayList5 = arrayList3;
                                    if (oi1Var != null) {
                                        if (Float.isNaN(f5)) {
                                            f5 = 1.0f;
                                        }
                                        paint6 = paint11;
                                        d = (((float) oi1Var.b((f - f6) / r19)) * (f5 - f6)) + f6;
                                    } else {
                                        paint6 = paint11;
                                        d = d2;
                                    }
                                    jo3Var2.j[0].l(d, jo3Var2.p);
                                    ee eeVar = jo3Var2.k;
                                    if (eeVar != null) {
                                        double[] dArr = jo3Var2.p;
                                        paint7 = paint6;
                                        if (dArr.length > 0) {
                                            eeVar.l(d, dArr);
                                        }
                                    } else {
                                        paint7 = paint6;
                                    }
                                    int i23 = i20 * 2;
                                    ro3Var5.c(d, jo3Var2.o, jo3Var2.p, fArr3, i23);
                                    if (g16Var != null) {
                                        fArr3[i23] = g16Var.a(f) + fArr3[i23];
                                    } else if (a26Var != null) {
                                        fArr3[i23] = a26Var.a(f) + fArr3[i23];
                                    }
                                    if (g16Var2 != null) {
                                        int i24 = i23 + 1;
                                        fArr3[i24] = g16Var2.a(f) + fArr3[i24];
                                    } else if (a26Var2 != null) {
                                        int i25 = i23 + 1;
                                        fArr3[i25] = a26Var2.a(f) + fArr3[i25];
                                    }
                                    i18 = i20 + 1;
                                    i17 = i19;
                                    paint9 = paint4;
                                    paint10 = paint5;
                                    arrayList3 = arrayList5;
                                    paint11 = paint7;
                                    f4 = 1.0f;
                                }
                                mo3Var2.a(canvas, max, mo3Var2.k, jo3Var2);
                                paint12.setColor(-21965);
                                Paint paint13 = paint10;
                                paint13.setColor(-2067046);
                                paint3 = paint11;
                                paint3.setColor(-2067046);
                                paint = paint9;
                                paint.setColor(-13391360);
                                canvas.translate(-1.0f, -1.0f);
                                mo3Var2.a(canvas, max, mo3Var2.k, jo3Var2);
                                char c = 5;
                                if (max == 5) {
                                    float[] fArr4 = mo3Var2.j;
                                    mo3Var2.d.reset();
                                    int i26 = 0;
                                    while (i26 <= 50) {
                                        char c2 = c;
                                        Paint paint14 = paint13;
                                        jo3Var2.j[0].l(jo3Var2.a(i26 / 50.0f, null), jo3Var2.p);
                                        int[] iArr2 = jo3Var2.o;
                                        double[] dArr2 = jo3Var2.p;
                                        float f11 = ro3Var.D;
                                        float f12 = ro3Var.E;
                                        float f13 = ro3Var.F;
                                        float f14 = ro3Var.G;
                                        float[] fArr5 = fArr4;
                                        int i27 = 0;
                                        while (true) {
                                            jo3Var = jo3Var2;
                                            if (i27 >= iArr2.length) {
                                                break;
                                            }
                                            mo3 mo3Var3 = mo3Var2;
                                            float f15 = (float) dArr2[i27];
                                            int i28 = iArr2[i27];
                                            if (i28 != 1) {
                                                if (i28 != 2) {
                                                    if (i28 != 3) {
                                                        if (i28 == 4) {
                                                            f14 = f15;
                                                        }
                                                    } else {
                                                        f13 = f15;
                                                    }
                                                } else {
                                                    f12 = f15;
                                                }
                                            } else {
                                                f11 = f15;
                                            }
                                            i27++;
                                            jo3Var2 = jo3Var;
                                            mo3Var2 = mo3Var3;
                                        }
                                        mo3 mo3Var4 = mo3Var2;
                                        if (ro3Var.L != null) {
                                            double d3 = f11;
                                            double d4 = f12;
                                            f11 = (float) (((Math.sin(d4) * d3) + 0.0d) - (f13 / 2.0f));
                                            f12 = (float) ((0.0d - (Math.cos(d4) * d3)) - (f14 / 2.0f));
                                        }
                                        float f16 = f13 + f11;
                                        float f17 = f14 + f12;
                                        Float.isNaN(Float.NaN);
                                        Float.isNaN(Float.NaN);
                                        float f18 = f11 + 0.0f;
                                        float f19 = f12 + 0.0f;
                                        float f20 = f16 + 0.0f;
                                        float f21 = f17 + 0.0f;
                                        fArr5[0] = f18;
                                        fArr5[1] = f19;
                                        fArr5[2] = f20;
                                        fArr5[3] = f19;
                                        fArr5[4] = f20;
                                        fArr5[c2] = f21;
                                        fArr5[6] = f18;
                                        fArr5[7] = f21;
                                        mo3Var4.d.moveTo(f18, f19);
                                        mo3Var4.d.lineTo(fArr5[2], fArr5[3]);
                                        mo3Var4.d.lineTo(fArr5[4], fArr5[c2]);
                                        mo3Var4.d.lineTo(fArr5[6], fArr5[7]);
                                        mo3Var4.d.close();
                                        i26++;
                                        mo3Var2 = mo3Var4;
                                        c = c2;
                                        fArr4 = fArr5;
                                        jo3Var2 = jo3Var;
                                        paint13 = paint14;
                                    }
                                    mo3Var = mo3Var2;
                                    paint2 = paint13;
                                    z = true;
                                    paint12.setColor(1140850688);
                                    canvas.translate(2.0f, 2.0f);
                                    canvas.drawPath(mo3Var.d, paint12);
                                    canvas.translate(-2.0f, -2.0f);
                                    paint12.setColor(-65536);
                                    canvas.drawPath(mo3Var.d, paint12);
                                } else {
                                    mo3Var = mo3Var2;
                                    paint2 = paint13;
                                    z = true;
                                }
                            } else {
                                z = true;
                                paint = paint9;
                                paint2 = paint10;
                                i2 = i15;
                                mo3Var = mo3Var2;
                                paint3 = paint11;
                            }
                            mo3Var2 = mo3Var;
                            paint9 = paint;
                            paint11 = paint3;
                            it = it2;
                            i7 = i16;
                            i = i2;
                            paint10 = paint2;
                        }
                    }
                    canvas.restore();
                }
            }
        }
    }

    @Override // defpackage.wt3
    public void e(View view, int i) {
        ho5 ho5Var;
        float f;
        int i2;
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            float f2 = this.y0;
            float f3 = 0.0f;
            if (f2 != 0.0f) {
                float f4 = this.v0 / f2;
                float f5 = this.w0 / f2;
                vo3 vo3Var = wo3Var.c;
                if (vo3Var != null && (ho5Var = vo3Var.l) != null) {
                    float[] fArr = ho5Var.n;
                    ho5Var.m = false;
                    MotionLayout motionLayout = ho5Var.r;
                    float progress = motionLayout.getProgress();
                    ho5Var.r.v(ho5Var.d, progress, ho5Var.h, ho5Var.g, fArr);
                    float f6 = ho5Var.k;
                    float f7 = fArr[0];
                    float f8 = ho5Var.l;
                    float f9 = fArr[1];
                    if (f6 != 0.0f) {
                        f = (f4 * f6) / f7;
                    } else {
                        f = (f5 * f8) / f9;
                    }
                    if (!Float.isNaN(f)) {
                        progress += f / 3.0f;
                    }
                    if (progress != 0.0f && progress != 1.0f && (i2 = ho5Var.c) != 3) {
                        if (progress >= 0.5d) {
                            f3 = 1.0f;
                        }
                        motionLayout.E(f3, f, i2);
                    }
                }
            }
        }
    }

    @Override // defpackage.wt3
    public void f(View view, int i, int i2, int[] iArr, int i3) {
        vo3 vo3Var;
        boolean z;
        boolean z2;
        float f;
        ho5 ho5Var;
        float f2;
        float f3;
        ho5 ho5Var2;
        ho5 ho5Var3;
        ho5 ho5Var4;
        int i4;
        wo3 wo3Var = this.P;
        if (wo3Var != null && (vo3Var = wo3Var.c) != null && !(z = vo3Var.o)) {
            int i5 = -1;
            if (z || (ho5Var4 = vo3Var.l) == null || (i4 = ho5Var4.e) == -1 || view.getId() == i4) {
                vo3 vo3Var2 = wo3Var.c;
                if (vo3Var2 != null && (ho5Var3 = vo3Var2.l) != null) {
                    z2 = ho5Var3.u;
                } else {
                    z2 = false;
                }
                if (z2) {
                    ho5 ho5Var5 = vo3Var.l;
                    if (ho5Var5 != null && (ho5Var5.w & 4) != 0) {
                        i5 = i2;
                    }
                    float f4 = this.f0;
                    if ((f4 == 1.0f || f4 == 0.0f) && view.canScrollVertically(i5)) {
                        return;
                    }
                }
                ho5 ho5Var6 = vo3Var.l;
                if (ho5Var6 != null && (ho5Var6.w & 1) != 0) {
                    float f5 = i;
                    float f6 = i2;
                    vo3 vo3Var3 = wo3Var.c;
                    if (vo3Var3 != null && (ho5Var2 = vo3Var3.l) != null) {
                        float[] fArr = ho5Var2.n;
                        f = 0.0f;
                        ho5Var2.r.v(ho5Var2.d, ho5Var2.r.getProgress(), ho5Var2.h, ho5Var2.g, fArr);
                        float f7 = ho5Var2.k;
                        if (f7 != 0.0f) {
                            if (fArr[0] == 0.0f) {
                                fArr[0] = 1.0E-7f;
                            }
                            f3 = (f5 * f7) / fArr[0];
                        } else {
                            if (fArr[1] == 0.0f) {
                                fArr[1] = 1.0E-7f;
                            }
                            f3 = (f6 * ho5Var2.l) / fArr[1];
                        }
                    } else {
                        f = 0.0f;
                        f3 = 0.0f;
                    }
                    float f8 = this.g0;
                    if ((f8 <= f && f3 < f) || (f8 >= 1.0f && f3 > f)) {
                        view.setNestedScrollingEnabled(false);
                        view.post(new b4((ViewGroup) view, (byte) 19));
                        return;
                    }
                } else {
                    f = 0.0f;
                }
                float f9 = this.f0;
                long nanoTime = getNanoTime();
                float f10 = i;
                this.v0 = f10;
                float f11 = i2;
                this.w0 = f11;
                this.y0 = (float) ((nanoTime - this.x0) * 1.0E-9d);
                this.x0 = nanoTime;
                vo3 vo3Var4 = wo3Var.c;
                if (vo3Var4 != null && (ho5Var = vo3Var4.l) != null) {
                    float[] fArr2 = ho5Var.n;
                    MotionLayout motionLayout = ho5Var.r;
                    float progress = motionLayout.getProgress();
                    if (!ho5Var.m) {
                        ho5Var.m = true;
                        motionLayout.setProgress(progress);
                    }
                    ho5Var.r.v(ho5Var.d, progress, ho5Var.h, ho5Var.g, fArr2);
                    if (Math.abs((ho5Var.l * fArr2[1]) + (ho5Var.k * fArr2[0])) < 0.01d) {
                        fArr2[0] = 0.01f;
                        fArr2[1] = 0.01f;
                    }
                    float f12 = ho5Var.k;
                    if (f12 != f) {
                        f2 = (f10 * f12) / fArr2[0];
                    } else {
                        f2 = (f11 * ho5Var.l) / fArr2[1];
                    }
                    float max = Math.max(Math.min(progress + f2, 1.0f), f);
                    if (max != motionLayout.getProgress()) {
                        motionLayout.setProgress(max);
                    }
                }
                if (f9 != this.f0) {
                    iArr[0] = i;
                    iArr[1] = i2;
                }
                s(false);
                if (iArr[0] != 0 || iArr[1] != 0) {
                    this.u0 = true;
                }
            }
        }
    }

    public int[] getConstraintSetIds() {
        wo3 wo3Var = this.P;
        if (wo3Var == null) {
            return null;
        }
        SparseArray sparseArray = wo3Var.g;
        int size = sparseArray.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = sparseArray.keyAt(i);
        }
        return iArr;
    }

    public int getCurrentState() {
        return this.U;
    }

    public ArrayList<vo3> getDefinedTransitions() {
        wo3 wo3Var = this.P;
        if (wo3Var == null) {
            return null;
        }
        return wo3Var.d;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ca1, java.lang.Object] */
    public ca1 getDesignTool() {
        ca1 ca1Var = this.r0;
        if (ca1Var == null) {
            ?? obj = new Object();
            this.r0 = obj;
            return obj;
        }
        return ca1Var;
    }

    public int getEndState() {
        return this.V;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.g0;
    }

    public wo3 getScene() {
        return this.P;
    }

    public int getStartState() {
        return this.T;
    }

    public float getTargetPosition() {
        return this.i0;
    }

    public Bundle getTransitionState() {
        oo3 oo3Var = this.Q0;
        if (oo3Var == null) {
            oo3Var = new oo3(this);
            this.Q0 = oo3Var;
        }
        MotionLayout motionLayout = oo3Var.e;
        oo3Var.d = motionLayout.V;
        oo3Var.c = motionLayout.T;
        oo3Var.b = motionLayout.getVelocity();
        oo3Var.a = motionLayout.getProgress();
        oo3 oo3Var2 = this.Q0;
        oo3Var2.getClass();
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", oo3Var2.a);
        bundle.putFloat("motion.velocity", oo3Var2.b);
        bundle.putInt("motion.StartState", oo3Var2.c);
        bundle.putInt("motion.EndState", oo3Var2.d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        int i;
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            vo3 vo3Var = wo3Var.c;
            if (vo3Var != null) {
                i = vo3Var.h;
            } else {
                i = wo3Var.j;
            }
            this.e0 = i / 1000.0f;
        }
        return this.e0 * 1000.0f;
    }

    public float getVelocity() {
        return this.S;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void k(int i) {
        this.J = null;
    }

    public void o(po3 po3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A0;
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            this.A0 = copyOnWriteArrayList;
        }
        copyOnWriteArrayList.add(po3Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        vo3 vo3Var;
        int i;
        super.onAttachedToWindow();
        Display display = getDisplay();
        if (display != null) {
            display.getRotation();
        }
        wo3 wo3Var = this.P;
        if (wo3Var != null && (i = this.U) != -1) {
            ot0 b = wo3Var.b(i);
            wo3 wo3Var2 = this.P;
            SparseArray sparseArray = wo3Var2.g;
            loop0: for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                int keyAt = sparseArray.keyAt(i2);
                SparseIntArray sparseIntArray = wo3Var2.i;
                int i3 = sparseIntArray.get(keyAt);
                int size = sparseIntArray.size();
                while (i3 > 0) {
                    if (i3 != keyAt) {
                        int i4 = size - 1;
                        if (size >= 0) {
                            i3 = sparseIntArray.get(i3);
                            size = i4;
                        }
                    }
                    Log.e("MotionScene", "Cannot be derived from yourself");
                    break loop0;
                }
                wo3Var2.m(keyAt, this);
            }
            if (b != null) {
                b.b(this);
            }
            this.T = this.U;
        }
        y();
        oo3 oo3Var = this.Q0;
        if (oo3Var != null) {
            if (this.T0) {
                post(new b4(this, (byte) 20));
                return;
            } else {
                oo3Var.a();
                return;
            }
        }
        wo3 wo3Var3 = this.P;
        if (wo3Var3 != null && (vo3Var = wo3Var3.c) != null && vo3Var.n == 4) {
            F();
            setState(qo3.A);
            setState(qo3.B);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x00fb  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.P0 = true;
        try {
            if (this.P == null) {
                super.onLayout(z, i, i2, i3, i4);
                this.P0 = false;
                return;
            }
            int i5 = i3 - i;
            int i6 = i4 - i2;
            if (this.s0 != i5 || this.t0 != i6) {
                A();
                s(true);
            }
            this.s0 = i5;
            this.t0 = i6;
            this.P0 = false;
        } catch (Throwable th) {
            this.P0 = false;
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00fb, code lost:
    
        if (r10 < r11) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00fe, code lost:
    
        r10 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0108, code lost:
    
        if (r10 <= r11) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0148  */
    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r18, int r19) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        ho5 ho5Var;
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            boolean j = j();
            wo3Var.p = j;
            vo3 vo3Var = wo3Var.c;
            if (vo3Var != null && (ho5Var = vo3Var.l) != null) {
                ho5Var.c(j);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x07d1 A[RETURN] */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v20 */
    /* JADX WARN: Type inference failed for: r22v21 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r35) {
        /*
            Method dump skipped, instructions count: 2009
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(float f) {
        int i;
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            float f2 = this.g0;
            float f3 = this.f0;
            if (f2 != f3 && this.j0) {
                this.g0 = f3;
                f2 = f3;
            }
            if (f2 == f) {
                return;
            }
            this.o0 = false;
            this.i0 = f;
            vo3 vo3Var = wo3Var.c;
            if (vo3Var != null) {
                i = vo3Var.h;
            } else {
                i = wo3Var.j;
            }
            this.e0 = i / 1000.0f;
            setProgress(f);
            this.Q = null;
            this.R = this.P.d();
            this.j0 = false;
            this.d0 = getNanoTime();
            this.k0 = true;
            this.f0 = f2;
            this.g0 = f2;
            invalidate();
        }
    }

    public final void q(boolean z) {
        vo3 vo3Var;
        ArrayList arrayList = this.P.d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vo3Var = (vo3) obj;
                if (vo3Var.a == R.id.stream_transition) {
                    break;
                }
            } else {
                vo3Var = null;
                break;
            }
        }
        if (z) {
            vo3Var.o = false;
            return;
        }
        wo3 wo3Var = this.P;
        if (vo3Var == wo3Var.c) {
            ArrayList h = wo3Var.h(this.U);
            int size2 = h.size();
            while (true) {
                if (i >= size2) {
                    break;
                }
                Object obj2 = h.get(i);
                i++;
                vo3 vo3Var2 = (vo3) obj2;
                if (!vo3Var2.o) {
                    this.P.c = vo3Var2;
                    break;
                }
            }
        }
        vo3Var.o = true;
    }

    public final void r(boolean z) {
        float f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            jo3 jo3Var = (jo3) this.c0.get(getChildAt(i));
            if (jo3Var != null && "button".equals(b79.k(jo3Var.b)) && jo3Var.A != null) {
                int i2 = 0;
                while (true) {
                    zz2[] zz2VarArr = jo3Var.A;
                    if (i2 < zz2VarArr.length) {
                        zz2 zz2Var = zz2VarArr[i2];
                        if (z) {
                            f = -100.0f;
                        } else {
                            f = 100.0f;
                        }
                        zz2Var.g(f, jo3Var.b);
                        i2++;
                    }
                }
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        wo3 wo3Var;
        vo3 vo3Var;
        if (!this.G0 && this.U == -1 && (wo3Var = this.P) != null && (vo3Var = wo3Var.c) != null) {
            int i = vo3Var.q;
            if (i != 0) {
                if (i == 2) {
                    int childCount = getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        ((jo3) this.c0.get(getChildAt(i2))).d = true;
                    }
                    return;
                }
            } else {
                return;
            }
        }
        super.requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:181:0x0073, code lost:
    
        if (r12 <= r14) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0066, code lost:
    
        if (r12 < r14) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0069, code lost:
    
        r12 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0076, code lost:
    
        r21.k0 = false;
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x011c, code lost:
    
        if (r12 < r8) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x011f, code lost:
    
        r12 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x012c, code lost:
    
        r21.k0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0129, code lost:
    
        if (r12 <= r8) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(boolean r22) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.motion.widget.MotionLayout.s(boolean):void");
    }

    public void setDebugMode(int i) {
        this.m0 = i;
        invalidate();
    }

    public void setDelayedApplicationOfInitialState(boolean z) {
        this.T0 = z;
    }

    public void setInteractionEnabled(boolean z) {
        this.b0 = z;
    }

    public void setInterpolatedProgress(float f) {
        if (this.P != null) {
            setState(qo3.B);
            Interpolator d = this.P.d();
            if (d != null) {
                setProgress(d.getInterpolation(f));
                return;
            }
        }
        setProgress(f);
    }

    public void setOnHide(float f) {
    }

    public void setOnShow(float f) {
    }

    public void setProgress(float f) {
        if (f < 0.0f || f > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!isAttachedToWindow()) {
            oo3 oo3Var = this.Q0;
            if (oo3Var == null) {
                oo3Var = new oo3(this);
                this.Q0 = oo3Var;
            }
            oo3Var.a = f;
            return;
        }
        qo3 qo3Var = qo3.C;
        qo3 qo3Var2 = qo3.B;
        if (f <= 0.0f) {
            if (this.g0 == 1.0f && this.U == this.V) {
                setState(qo3Var2);
            }
            this.U = this.T;
            if (this.g0 == 0.0f) {
                setState(qo3Var);
            }
        } else if (f >= 1.0f) {
            if (this.g0 == 0.0f && this.U == this.T) {
                setState(qo3Var2);
            }
            this.U = this.V;
            if (this.g0 == 1.0f) {
                setState(qo3Var);
            }
        } else {
            this.U = -1;
            setState(qo3Var2);
        }
        if (this.P == null) {
            return;
        }
        this.j0 = true;
        this.i0 = f;
        this.f0 = f;
        this.h0 = -1L;
        this.d0 = -1L;
        this.Q = null;
        this.k0 = true;
        invalidate();
    }

    public void setScene(wo3 wo3Var) {
        ho5 ho5Var;
        this.P = wo3Var;
        boolean j = j();
        wo3Var.p = j;
        vo3 vo3Var = wo3Var.c;
        if (vo3Var != null && (ho5Var = vo3Var.l) != null) {
            ho5Var.c(j);
        }
        A();
    }

    public void setStartState(int i) {
        if (!isAttachedToWindow()) {
            oo3 oo3Var = this.Q0;
            if (oo3Var == null) {
                oo3Var = new oo3(this);
                this.Q0 = oo3Var;
            }
            oo3Var.c = i;
            oo3Var.d = i;
            return;
        }
        this.U = i;
    }

    public void setState(qo3 qo3Var) {
        qo3 qo3Var2 = qo3.C;
        if (qo3Var != qo3Var2 || this.U != -1) {
            qo3 qo3Var3 = this.U0;
            this.U0 = qo3Var;
            qo3 qo3Var4 = qo3.B;
            if (qo3Var3 == qo3Var4 && qo3Var == qo3Var4) {
                t();
            }
            int ordinal = qo3Var3.ordinal();
            if (ordinal != 0 && ordinal != 1) {
                if (ordinal == 2 && qo3Var == qo3Var2) {
                    u();
                    return;
                }
                return;
            }
            if (qo3Var == qo3Var4) {
                t();
            }
            if (qo3Var == qo3Var2) {
                u();
            }
        }
    }

    public void setTransition(int i) {
        vo3 vo3Var;
        float f;
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            ArrayList arrayList = wo3Var.d;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    vo3Var = (vo3) obj;
                    if (vo3Var.a == i) {
                        break;
                    }
                } else {
                    vo3Var = null;
                    break;
                }
            }
            this.T = vo3Var.d;
            this.V = vo3Var.c;
            if (!isAttachedToWindow()) {
                oo3 oo3Var = this.Q0;
                if (oo3Var == null) {
                    oo3Var = new oo3(this);
                    this.Q0 = oo3Var;
                }
                oo3Var.c = this.T;
                oo3Var.d = this.V;
                return;
            }
            int i3 = this.U;
            float f2 = 0.0f;
            if (i3 == this.T) {
                f = 0.0f;
            } else if (i3 == this.V) {
                f = 1.0f;
            } else {
                f = Float.NaN;
            }
            wo3 wo3Var2 = this.P;
            wo3Var2.c = vo3Var;
            ho5 ho5Var = vo3Var.l;
            if (ho5Var != null) {
                ho5Var.c(wo3Var2.p);
            }
            this.V0.f(this.P.b(this.T), this.P.b(this.V));
            A();
            if (this.g0 != f) {
                if (f == 0.0f) {
                    r(true);
                    this.P.b(this.T).b(this);
                } else if (f == 1.0f) {
                    r(false);
                    this.P.b(this.V).b(this);
                }
            }
            if (!Float.isNaN(f)) {
                f2 = f;
            }
            this.g0 = f2;
            if (Float.isNaN(f)) {
                Log.v("MotionLayout", b79.i().concat(" transitionToStart "));
                G();
            } else {
                setProgress(f);
            }
        }
    }

    public void setTransitionDuration(int i) {
        wo3 wo3Var = this.P;
        if (wo3Var == null) {
            Log.e("MotionLayout", "MotionScene not defined");
            return;
        }
        vo3 vo3Var = wo3Var.c;
        if (vo3Var != null) {
            vo3Var.h = Math.max(i, 8);
        } else {
            wo3Var.j = i;
        }
    }

    public void setTransitionListener(po3 po3Var) {
        this.l0 = po3Var;
    }

    public void setTransitionState(Bundle bundle) {
        oo3 oo3Var = this.Q0;
        if (oo3Var == null) {
            oo3Var = new oo3(this);
            this.Q0 = oo3Var;
        }
        oo3Var.getClass();
        oo3Var.a = bundle.getFloat("motion.progress");
        oo3Var.b = bundle.getFloat("motion.velocity");
        oo3Var.c = bundle.getInt("motion.StartState");
        oo3Var.d = bundle.getInt("motion.EndState");
        if (isAttachedToWindow()) {
            this.Q0.a();
        }
    }

    public final void t() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if ((this.l0 != null || ((copyOnWriteArrayList = this.A0) != null && !copyOnWriteArrayList.isEmpty())) && this.F0 != this.f0) {
            if (this.E0 != -1) {
                po3 po3Var = this.l0;
                if (po3Var != null) {
                    po3Var.c(this.V);
                }
                CopyOnWriteArrayList copyOnWriteArrayList2 = this.A0;
                if (copyOnWriteArrayList2 != null) {
                    Iterator it = copyOnWriteArrayList2.iterator();
                    while (it.hasNext()) {
                        ((po3) it.next()).c(this.V);
                    }
                }
            }
            this.E0 = -1;
            float f = this.f0;
            this.F0 = f;
            po3 po3Var2 = this.l0;
            if (po3Var2 != null) {
                po3Var2.a(this, this.T, this.V, f);
            }
            CopyOnWriteArrayList copyOnWriteArrayList3 = this.A0;
            if (copyOnWriteArrayList3 != null) {
                Iterator it2 = copyOnWriteArrayList3.iterator();
                while (it2.hasNext()) {
                    ((po3) it2.next()).a(this, this.T, this.V, this.f0);
                }
            }
        }
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return b79.j(context, this.T) + "->" + b79.j(context, this.V) + " (pos:" + this.g0 + " Dpos/Dt:" + this.S;
    }

    public final void u() {
        int i;
        CopyOnWriteArrayList copyOnWriteArrayList;
        if ((this.l0 != null || ((copyOnWriteArrayList = this.A0) != null && !copyOnWriteArrayList.isEmpty())) && this.E0 == -1) {
            this.E0 = this.U;
            ArrayList arrayList = this.a1;
            if (!arrayList.isEmpty()) {
                i = ((Integer) lv0.i(1, arrayList)).intValue();
            } else {
                i = -1;
            }
            int i2 = this.U;
            if (i != i2 && i2 != -1) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        z();
        u85 u85Var = this.R0;
        if (u85Var != null) {
            u85Var.run();
            this.R0 = null;
        }
    }

    public final void v(int i, float f, float f2, float f3, float[] fArr) {
        String resourceName;
        double[] dArr;
        View view = (View) this.z.get(i);
        jo3 jo3Var = (jo3) this.c0.get(view);
        if (jo3Var != null) {
            float[] fArr2 = jo3Var.v;
            float a = jo3Var.a(f, fArr2);
            zw7[] zw7VarArr = jo3Var.j;
            int i2 = 0;
            if (zw7VarArr != null) {
                double d = a;
                zw7VarArr[0].n(d, jo3Var.q);
                jo3Var.j[0].l(d, jo3Var.p);
                float f4 = fArr2[0];
                while (true) {
                    dArr = jo3Var.q;
                    if (i2 >= dArr.length) {
                        break;
                    }
                    dArr[i2] = dArr[i2] * f4;
                    i2++;
                }
                ee eeVar = jo3Var.k;
                if (eeVar != null) {
                    double[] dArr2 = jo3Var.p;
                    if (dArr2.length > 0) {
                        eeVar.l(d, dArr2);
                        jo3Var.k.n(d, jo3Var.q);
                        ro3.e(f2, f3, fArr, jo3Var.o, jo3Var.q, jo3Var.p);
                    }
                } else {
                    ro3.e(f2, f3, fArr, jo3Var.o, dArr, jo3Var.p);
                }
            } else {
                ro3 ro3Var = jo3Var.g;
                float f5 = ro3Var.D;
                ro3 ro3Var2 = jo3Var.f;
                float f6 = f5 - ro3Var2.D;
                float f7 = ro3Var.E - ro3Var2.E;
                float f8 = ro3Var.F - ro3Var2.F;
                float f9 = (ro3Var.G - ro3Var2.G) + f7;
                fArr[0] = ((f8 + f6) * f2) + ((1.0f - f2) * f6);
                fArr[1] = (f9 * f3) + ((1.0f - f3) * f7);
            }
            view.getY();
            return;
        }
        if (view == null) {
            resourceName = sm4.o(i, ClanMemberFilter.NONE);
        } else {
            resourceName = view.getContext().getResources().getResourceName(i);
        }
        Log.w("MotionLayout", "WARNING could not find view id " + resourceName);
    }

    public final ot0 w(int i) {
        wo3 wo3Var = this.P;
        if (wo3Var == null) {
            return null;
        }
        return wo3Var.b(i);
    }

    public final boolean x(float f, float f2, View view, MotionEvent motionEvent) {
        boolean z;
        boolean onTouchEvent;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                if (x((r3.getLeft() + f) - view.getScrollX(), (r3.getTop() + f2) - view.getScrollY(), viewGroup.getChildAt(childCount), motionEvent)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (!z) {
            RectF rectF = this.X0;
            rectF.set(f, f2, (view.getRight() + f) - view.getLeft(), (view.getBottom() + f2) - view.getTop());
            if (motionEvent.getAction() != 0 || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                float f3 = -f;
                float f4 = -f2;
                Matrix matrix = view.getMatrix();
                if (matrix.isIdentity()) {
                    motionEvent.offsetLocation(f3, f4);
                    onTouchEvent = view.onTouchEvent(motionEvent);
                    motionEvent.offsetLocation(-f3, -f4);
                } else {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.offsetLocation(f3, f4);
                    Matrix matrix2 = this.Z0;
                    if (matrix2 == null) {
                        matrix2 = new Matrix();
                        this.Z0 = matrix2;
                    }
                    matrix.invert(matrix2);
                    obtain.transform(this.Z0);
                    onTouchEvent = view.onTouchEvent(obtain);
                    obtain.recycle();
                }
                if (onTouchEvent) {
                    return true;
                }
            }
        }
        return z;
    }

    public final void y() {
        vo3 vo3Var;
        ho5 ho5Var;
        View view;
        wo3 wo3Var = this.P;
        if (wo3Var != null) {
            if (wo3Var.a(this.U, this)) {
                requestLayout();
                return;
            }
            int i = this.U;
            if (i != -1) {
                wo3 wo3Var2 = this.P;
                ArrayList arrayList = wo3Var2.f;
                ArrayList arrayList2 = wo3Var2.d;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    vo3 vo3Var2 = (vo3) obj;
                    if (vo3Var2.m.size() > 0) {
                        ArrayList arrayList3 = vo3Var2.m;
                        int size2 = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList3.get(i3);
                            i3++;
                            ((uo3) obj2).b(this);
                        }
                    }
                }
                int size3 = arrayList.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    vo3 vo3Var3 = (vo3) obj3;
                    if (vo3Var3.m.size() > 0) {
                        ArrayList arrayList4 = vo3Var3.m;
                        int size4 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj4 = arrayList4.get(i5);
                            i5++;
                            ((uo3) obj4).b(this);
                        }
                    }
                }
                int size5 = arrayList2.size();
                int i6 = 0;
                while (i6 < size5) {
                    Object obj5 = arrayList2.get(i6);
                    i6++;
                    vo3 vo3Var4 = (vo3) obj5;
                    if (vo3Var4.m.size() > 0) {
                        ArrayList arrayList5 = vo3Var4.m;
                        int size6 = arrayList5.size();
                        int i7 = 0;
                        while (i7 < size6) {
                            Object obj6 = arrayList5.get(i7);
                            i7++;
                            ((uo3) obj6).a(this, i, vo3Var4);
                        }
                    }
                }
                int size7 = arrayList.size();
                int i8 = 0;
                while (i8 < size7) {
                    Object obj7 = arrayList.get(i8);
                    i8++;
                    vo3 vo3Var5 = (vo3) obj7;
                    if (vo3Var5.m.size() > 0) {
                        ArrayList arrayList6 = vo3Var5.m;
                        int size8 = arrayList6.size();
                        int i9 = 0;
                        while (i9 < size8) {
                            Object obj8 = arrayList6.get(i9);
                            i9++;
                            ((uo3) obj8).a(this, i, vo3Var5);
                        }
                    }
                }
            }
            if (this.P.o() && (vo3Var = this.P.c) != null && (ho5Var = vo3Var.l) != null) {
                MotionLayout motionLayout = ho5Var.r;
                int i10 = ho5Var.d;
                if (i10 != -1) {
                    view = motionLayout.findViewById(i10);
                    if (view == null) {
                        Log.e("TouchResponse", "cannot find TouchAnchorId @id/" + b79.j(motionLayout.getContext(), ho5Var.d));
                    }
                } else {
                    view = null;
                }
                if (view instanceof NestedScrollView) {
                    NestedScrollView nestedScrollView = (NestedScrollView) view;
                    nestedScrollView.setOnTouchListener(new pq((byte) 2));
                    nestedScrollView.setOnScrollChangeListener(new zq1((byte) 21));
                }
            }
        }
    }

    public final void z() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (this.l0 == null && ((copyOnWriteArrayList = this.A0) == null || copyOnWriteArrayList.isEmpty())) {
            return;
        }
        ArrayList arrayList = this.a1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Integer num = (Integer) obj;
            po3 po3Var = this.l0;
            if (po3Var != null) {
                po3Var.b(num.intValue(), this);
            }
            CopyOnWriteArrayList copyOnWriteArrayList2 = this.A0;
            if (copyOnWriteArrayList2 != null) {
                Iterator it = copyOnWriteArrayList2.iterator();
                while (it.hasNext()) {
                    ((po3) it.next()).b(num.intValue(), this);
                }
            }
        }
        arrayList.clear();
    }

    public void setTransition(vo3 vo3Var) {
        ho5 ho5Var;
        wo3 wo3Var = this.P;
        wo3Var.c = vo3Var;
        if (vo3Var != null && (ho5Var = vo3Var.l) != null) {
            ho5Var.c(wo3Var.p);
        }
        setState(qo3.A);
        int i = this.U;
        vo3 vo3Var2 = this.P.c;
        if (i == (vo3Var2 == null ? -1 : vo3Var2.c)) {
            this.g0 = 1.0f;
            this.f0 = 1.0f;
            this.i0 = 1.0f;
        } else {
            this.g0 = 0.0f;
            this.f0 = 0.0f;
            this.i0 = 0.0f;
        }
        this.h0 = (vo3Var.r & 1) != 0 ? -1L : getNanoTime();
        int g = this.P.g();
        wo3 wo3Var2 = this.P;
        vo3 vo3Var3 = wo3Var2.c;
        int i2 = vo3Var3 != null ? vo3Var3.c : -1;
        if (g == this.T && i2 == this.V) {
            return;
        }
        this.T = g;
        this.V = i2;
        wo3Var2.n(g, i2);
        ot0 b = this.P.b(this.T);
        ot0 b2 = this.P.b(this.V);
        no3 no3Var = this.V0;
        no3Var.f(b, b2);
        int i3 = this.T;
        int i4 = this.V;
        no3Var.z = i3;
        no3Var.A = i4;
        no3Var.g();
        A();
    }
}
