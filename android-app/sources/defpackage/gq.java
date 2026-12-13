package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.slider.Slider;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class gq extends View {
    public static final /* synthetic */ int E1 = 0;
    public final Paint A;
    public boolean A0;
    public final bq A1;
    public final Paint B;
    public Drawable B0;
    public final cq B1;
    public final Paint C;
    public boolean C0;
    public final e9 C1;
    public final Paint D;
    public ColorStateList D0;
    public boolean D1;
    public final Paint E;
    public int E0;
    public final Paint F;
    public final int F0;
    public final eq G;
    public final int G0;
    public final AccessibilityManager H;
    public float H0;
    public dq I;
    public float I0;
    public final int J;
    public MotionEvent J0;
    public final ArrayList K;
    public final Rect K0;
    public final ArrayList L;
    public final ArrayList L0;
    public final ArrayList M;
    public List M0;
    public boolean N;
    public boolean N0;
    public ValueAnimator O;
    public float O0;
    public ValueAnimator P;
    public float P0;
    public final int Q;
    public ArrayList Q0;
    public final int R;
    public int R0;
    public final int S;
    public int S0;
    public final int T;
    public float T0;
    public final int U;
    public int U0;
    public final int V;
    public float[] V0;
    public final int W;
    public int W0;
    public int X0;
    public int Y0;
    public int Z0;
    public final int a0;
    public boolean a1;
    public final int b0;
    public boolean b1;
    public final int c0;
    public ColorStateList c1;
    public int d0;
    public ColorStateList d1;
    public final int e0;
    public ColorStateList e1;
    public int f0;
    public ColorStateList f1;
    public int g0;
    public ColorStateList g1;
    public int h0;
    public final Path h1;
    public int i0;
    public final RectF i1;
    public int j0;
    public final RectF j1;
    public int k0;
    public final RectF k1;
    public int l0;
    public final RectF l1;
    public int m0;
    public final Rect m1;
    public int n0;
    public final RectF n1;
    public int o0;
    public final Rect o1;
    public int p0;
    public final Matrix p1;
    public int q0;
    public final ArrayList q1;
    public int r0;
    public Drawable r1;
    public int s0;
    public List s1;
    public boolean t0;
    public float t1;
    public Drawable u0;
    public float u1;
    public boolean v0;
    public ColorStateList v1;
    public Drawable w0;
    public ColorStateList w1;
    public boolean x0;
    public float x1;
    public ColorStateList y0;
    public int y1;
    public final Paint z;
    public Drawable z0;
    public final int z1;

    /* JADX WARN: Type inference failed for: r1v15, types: [bq] */
    /* JADX WARN: Type inference failed for: r1v16, types: [cq] */
    public gq(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider), attributeSet, R.attr.sliderStyle);
        int i;
        int i2;
        int i3;
        this.K = new ArrayList();
        this.L = new ArrayList();
        this.M = new ArrayList();
        this.N = false;
        this.n0 = -1;
        this.o0 = -1;
        this.p0 = -1;
        this.t0 = false;
        this.v0 = false;
        this.x0 = false;
        this.A0 = false;
        this.C0 = false;
        this.K0 = new Rect();
        this.L0 = new ArrayList();
        this.M0 = new ArrayList();
        this.N0 = false;
        this.Q0 = new ArrayList();
        this.R0 = -1;
        this.S0 = -1;
        this.T0 = 0.0f;
        this.U0 = 0;
        this.a1 = false;
        this.h1 = new Path();
        this.i1 = new RectF();
        this.j1 = new RectF();
        this.k1 = new RectF();
        this.l1 = new RectF();
        this.m1 = new Rect();
        this.n1 = new RectF();
        this.o1 = new Rect();
        this.p1 = new Matrix();
        this.q1 = new ArrayList();
        this.s1 = Collections.EMPTY_LIST;
        this.y1 = 0;
        final Slider slider = (Slider) this;
        this.A1 = new ViewTreeObserver.OnScrollChangedListener() { // from class: bq
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                Slider.this.F();
            }
        };
        this.B1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: cq
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Slider.this.F();
            }
        };
        this.C1 = new e9((Object) slider, (byte) 6);
        Context context2 = getContext();
        this.D1 = isShown();
        this.z = new Paint();
        this.A = new Paint();
        Paint paint = new Paint(1);
        this.B = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint2 = new Paint(1);
        this.C = paint2;
        paint2.setStyle(style);
        Paint paint3 = new Paint();
        this.D = paint3;
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint3.setStrokeCap(cap);
        Paint paint4 = new Paint();
        this.E = paint4;
        paint4.setStyle(style2);
        paint4.setStrokeCap(cap);
        Paint paint5 = new Paint();
        this.F = paint5;
        paint5.setStyle(style);
        paint5.setStrokeCap(cap);
        this.R = context2.getResources().getDimensionPixelSize(R.dimen.m3_slider_focus_ring_thumb_height_decrease);
        Resources resources = context2.getResources();
        this.e0 = resources.getDimensionPixelSize(R.dimen.mtrl_slider_widget_height);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_slider_track_side_padding);
        this.S = dimensionPixelOffset;
        this.i0 = dimensionPixelOffset;
        this.T = resources.getDimensionPixelSize(R.dimen.mtrl_slider_thumb_radius);
        this.U = resources.getDimensionPixelSize(R.dimen.mtrl_slider_track_height);
        this.V = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.W = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.a0 = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_min_spacing);
        this.G0 = resources.getDimensionPixelSize(R.dimen.mtrl_slider_label_padding);
        this.F0 = resources.getDimensionPixelOffset(R.dimen.m3_slider_track_icon_padding);
        this.c0 = resources.getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        wu.c(context2, attributeSet, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider);
        int[] iArr = nf4.T;
        wu.d(context2, attributeSet, iArr, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider, new int[0]);
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider);
        setOrientation(obtainStyledAttributes.getInt(2, 0));
        this.J = obtainStyledAttributes.getResourceId(11, R.style.Widget_MaterialComponents_Tooltip);
        this.O0 = obtainStyledAttributes.getFloat(4, 0.0f);
        this.P0 = obtainStyledAttributes.getFloat(5, 1.0f);
        setCentered(obtainStyledAttributes.getBoolean(6, false));
        this.T0 = obtainStyledAttributes.getFloat(3, 0.0f);
        this.U0 = obtainStyledAttributes.getInt(7, 0);
        this.b0 = (int) Math.ceil(obtainStyledAttributes.getDimension(12, h48.k(context2)));
        boolean hasValue = obtainStyledAttributes.hasValue(28);
        if (hasValue) {
            i = 28;
        } else {
            i = 30;
        }
        int i4 = hasValue ? 28 : 29;
        ColorStateList j = bb5.j(context2, obtainStyledAttributes, i);
        setTrackInactiveTintList(j == null ? gv4.i(context2, R.color.material_slider_inactive_track_color) : j);
        ColorStateList j2 = bb5.j(context2, obtainStyledAttributes, i4);
        setTrackActiveTintList(j2 == null ? gv4.i(context2, R.color.material_slider_active_track_color) : j2);
        ColorStateList j3 = bb5.j(context2, obtainStyledAttributes, 13);
        setThumbTintList(j3 == null ? gv4.i(context2, R.color.material_slider_thumb_color) : j3);
        if (obtainStyledAttributes.hasValue(17)) {
            setThumbStrokeColor(bb5.j(context2, obtainStyledAttributes, 17));
        }
        setThumbStrokeWidth(obtainStyledAttributes.getDimension(18, 0.0f));
        ColorStateList j4 = bb5.j(context2, obtainStyledAttributes, 8);
        setHaloTintList(j4 == null ? gv4.i(context2, R.color.material_slider_halo_color) : j4);
        if (obtainStyledAttributes.hasValue(26)) {
            i2 = obtainStyledAttributes.getInt(26, -1);
        } else if (obtainStyledAttributes.getBoolean(27, true)) {
            i2 = 0;
        } else {
            i2 = 2;
        }
        this.W0 = i2;
        boolean hasValue2 = obtainStyledAttributes.hasValue(21);
        if (hasValue2) {
            i3 = 21;
        } else {
            i3 = 23;
        }
        int i5 = hasValue2 ? 21 : 22;
        ColorStateList j5 = bb5.j(context2, obtainStyledAttributes, i3);
        setTickInactiveTintList(j5 == null ? gv4.i(context2, R.color.material_slider_inactive_tick_marks_color) : j5);
        ColorStateList j6 = bb5.j(context2, obtainStyledAttributes, i5);
        setTickActiveTintList(j6 == null ? gv4.i(context2, R.color.material_slider_active_tick_marks_color) : j6);
        setThumbTrackGapSize(obtainStyledAttributes.getDimensionPixelSize(19, 0));
        setTrackStopIndicatorSize(obtainStyledAttributes.getDimensionPixelSize(41, 0));
        setTrackCornerSize(obtainStyledAttributes.getDimensionPixelSize(31, -1));
        setTrackInsideCornerSize(obtainStyledAttributes.getDimensionPixelSize(40, 0));
        setTrackIconActiveStart(bb5.m(context2, obtainStyledAttributes, 35));
        setTrackIconActiveEnd(bb5.m(context2, obtainStyledAttributes, 34));
        setTrackIconActiveColor(bb5.j(context2, obtainStyledAttributes, 33));
        setTrackIconInactiveStart(bb5.m(context2, obtainStyledAttributes, 38));
        setTrackIconInactiveEnd(bb5.m(context2, obtainStyledAttributes, 37));
        setTrackIconInactiveColor(bb5.j(context2, obtainStyledAttributes, 36));
        setTrackIconSize(obtainStyledAttributes.getDimensionPixelSize(39, 0));
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(16, 0) * 2;
        int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(20, dimensionPixelSize);
        int dimensionPixelSize3 = obtainStyledAttributes.getDimensionPixelSize(15, dimensionPixelSize);
        setThumbWidth(dimensionPixelSize2);
        setThumbHeight(dimensionPixelSize3);
        setHaloRadius(obtainStyledAttributes.getDimensionPixelSize(9, 0));
        setThumbElevation(obtainStyledAttributes.getDimension(14, 0.0f));
        setTrackHeight(obtainStyledAttributes.getDimensionPixelSize(32, 0));
        setTickActiveRadius(obtainStyledAttributes.getDimensionPixelSize(24, this.q0 / 2));
        setTickInactiveRadius(obtainStyledAttributes.getDimensionPixelSize(25, this.q0 / 2));
        setLabelBehavior(obtainStyledAttributes.getInt(10, 0));
        if (!obtainStyledAttributes.getBoolean(0, true)) {
            setEnabled(false);
        }
        setValues(Float.valueOf(this.O0));
        obtainStyledAttributes.recycle();
        setFocusable(true);
        setClickable(true);
        this.Q = ViewConfiguration.get(context2).getScaledTouchSlop();
        eq eqVar = new eq(slider);
        this.G = eqVar;
        j06.o(this, eqVar);
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.H = accessibilityManager;
        if (Build.VERSION.SDK_INT >= 29) {
            this.z1 = accessibilityManager.getRecommendedTimeoutMillis(10000, 6);
        } else {
            this.z1 = 120000;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7, types: [ly4, java.lang.Object] */
    public final void A(ArrayList arrayList) {
        kg5 kg5Var;
        ViewGroup g;
        int resourceId;
        ViewGroup g2;
        if (!arrayList.isEmpty()) {
            Collections.sort(arrayList);
            if (this.Q0.size() == arrayList.size() && this.Q0.equals(arrayList)) {
                return;
            }
            this.Q0 = arrayList;
            int i = 1;
            this.b1 = true;
            ArrayList arrayList2 = this.q1;
            byte b = 0;
            if (arrayList2.size() != this.Q0.size()) {
                arrayList2.clear();
                for (int i2 = 0; i2 < this.Q0.size(); i2++) {
                    de3 de3Var = new de3();
                    de3Var.w();
                    de3Var.t(getThumbTintList());
                    cj1 cj1Var = new cj1(b);
                    cj1 cj1Var2 = new cj1(b);
                    cj1 cj1Var3 = new cj1(b);
                    cj1 cj1Var4 = new cj1(b);
                    float f = this.j0 / 2.0f;
                    ox5 e = v09.e(0);
                    j jVar = new j(f);
                    j jVar2 = new j(f);
                    j jVar3 = new j(f);
                    j jVar4 = new j(f);
                    ?? obj = new Object();
                    obj.a = e;
                    obj.b = e;
                    obj.c = e;
                    obj.d = e;
                    obj.e = jVar;
                    obj.f = jVar2;
                    obj.g = jVar3;
                    obj.h = jVar4;
                    obj.i = cj1Var;
                    obj.j = cj1Var2;
                    obj.k = cj1Var3;
                    obj.l = cj1Var4;
                    de3Var.setShapeAppearanceModel(obj);
                    de3Var.setBounds(0, 0, this.j0, this.k0);
                    de3Var.s(getThumbElevation());
                    de3Var.A(getThumbStrokeWidth());
                    de3Var.z(getThumbStrokeColor());
                    de3Var.setState(getDrawableState());
                    arrayList2.add(de3Var);
                }
            }
            this.S0 = 0;
            E();
            ArrayList arrayList3 = this.K;
            if (arrayList3.size() > this.Q0.size()) {
                List<pn5> subList = arrayList3.subList(this.Q0.size(), arrayList3.size());
                for (pn5 pn5Var : subList) {
                    if (isAttachedToWindow() && (g2 = zw7.g(this)) != null) {
                        g2.getOverlay().remove(pn5Var);
                        g2.removeOnLayoutChangeListener(pn5Var.k0);
                    }
                }
                subList.clear();
            }
            while (arrayList3.size() < this.Q0.size()) {
                Context context = getContext();
                int i3 = this.J;
                pn5 pn5Var2 = new pn5(context, i3);
                TypedArray j = wu.j(pn5Var2.h0, null, nf4.b0, 0, i3, new int[0]);
                Context context2 = pn5Var2.h0;
                pn5Var2.r0 = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_tooltip_arrowSize);
                boolean z = j.getBoolean(8, true);
                pn5Var2.q0 = z;
                if (z) {
                    om l = pn5Var2.k().l();
                    l.k = pn5Var2.G();
                    pn5Var2.setShapeAppearanceModel(l.c());
                } else {
                    pn5Var2.r0 = 0;
                }
                CharSequence text = j.getText(6);
                boolean equals = TextUtils.equals(pn5Var2.g0, text);
                og5 og5Var = pn5Var2.j0;
                if (!equals) {
                    pn5Var2.g0 = text;
                    og5Var.e = true;
                    pn5Var2.invalidateSelf();
                }
                if (j.hasValue(0) && (resourceId = j.getResourceId(0, 0)) != 0) {
                    kg5Var = new kg5(context2, resourceId);
                } else {
                    kg5Var = null;
                }
                if (kg5Var != null && j.hasValue(1)) {
                    kg5Var.k = bb5.j(context2, j, 1);
                }
                og5Var.c(kg5Var, context2);
                pn5Var2.t(ColorStateList.valueOf(j.getColor(7, rm0.g(rm0.j(kj8.q(context2, h48.l(R.attr.colorOnBackground, context2, pn5.class.getCanonicalName())), 153), rm0.j(kj8.q(context2, h48.l(android.R.attr.colorBackground, context2, pn5.class.getCanonicalName())), 229)))));
                pn5Var2.y(ColorStateList.valueOf(kj8.q(context2, h48.l(R.attr.colorSurface, context2, pn5.class.getCanonicalName()))));
                pn5Var2.m0 = j.getDimensionPixelSize(2, 0);
                pn5Var2.n0 = j.getDimensionPixelSize(4, 0);
                pn5Var2.o0 = j.getDimensionPixelSize(5, 0);
                pn5Var2.p0 = j.getDimensionPixelSize(3, 0);
                j.recycle();
                arrayList3.add(pn5Var2);
                if (isAttachedToWindow() && (g = zw7.g(this)) != null) {
                    int[] iArr = new int[2];
                    g.getLocationOnScreen(iArr);
                    pn5Var2.s0 = iArr[0];
                    g.getWindowVisibleDisplayFrame(pn5Var2.l0);
                    g.addOnLayoutChangeListener(pn5Var2.k0);
                }
            }
            if (arrayList3.size() == 1) {
                i = 0;
            }
            int size = arrayList3.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                ((pn5) obj2).A(i);
            }
            ArrayList arrayList4 = this.L;
            int size2 = arrayList4.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj3 = arrayList4.get(i5);
                i5++;
                tp tpVar = (tp) obj3;
                ArrayList arrayList5 = this.Q0;
                int size3 = arrayList5.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj4 = arrayList5.get(i6);
                    i6++;
                    tpVar.a(this, ((Float) obj4).floatValue());
                }
            }
            postInvalidate();
            return;
        }
        yh.l("At least one value must be set");
    }

    public final boolean B(int i, float f) {
        float floatValue;
        float floatValue2;
        ViewParent parent;
        this.S0 = i;
        if (Math.abs(f - ((Float) this.Q0.get(i)).floatValue()) < 1.0E-4d) {
            return false;
        }
        float minSeparation = getMinSeparation();
        if (this.y1 == 0) {
            if (minSeparation == 0.0f) {
                minSeparation = 0.0f;
            } else {
                float f2 = this.O0;
                minSeparation = rl0.c(f2, this.P0, (minSeparation - this.i0) / this.Z0, f2);
            }
        }
        if (s() || t()) {
            minSeparation = -minSeparation;
        }
        int i2 = i + 1;
        if (i2 >= this.Q0.size()) {
            floatValue = this.P0;
        } else {
            floatValue = ((Float) this.Q0.get(i2)).floatValue() - minSeparation;
        }
        int i3 = i - 1;
        if (i3 < 0) {
            floatValue2 = this.O0;
        } else {
            floatValue2 = minSeparation + ((Float) this.Q0.get(i3)).floatValue();
        }
        this.Q0.set(i, Float.valueOf(st9.q(f, floatValue2, floatValue)));
        ArrayList arrayList = this.L;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ((tp) obj).a(this, ((Float) this.Q0.get(i)).floatValue());
        }
        AccessibilityManager accessibilityManager = this.H;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            Runnable runnable = this.I;
            if (runnable == null) {
                this.I = new dq(this);
            } else {
                removeCallbacks(runnable);
            }
            dq dqVar = this.I;
            dqVar.A = i;
            postDelayed(dqVar, 200L);
            eq eqVar = this.G;
            View view = eqVar.i;
            if (i != Integer.MIN_VALUE && eqVar.h.isEnabled() && (parent = view.getParent()) != null) {
                AccessibilityEvent k = eqVar.k(i, 2048);
                k.setContentChangeTypes(0);
                parent.requestSendAccessibilityEvent(view, k);
            }
        }
        return true;
    }

    public final void C() {
        double d;
        float f = this.x1;
        float f2 = this.T0;
        if (f2 > 0.0f) {
            d = Math.round(f * r1) / ((int) ((this.P0 - this.O0) / f2));
        } else {
            d = f;
        }
        if (s() || t()) {
            d = 1.0d - d;
        }
        float f3 = this.P0;
        B(this.R0, (float) ((d * (f3 - r1)) + this.O0));
    }

    public final void D(int i, Rect rect) {
        int v = this.i0 + ((int) (v(getValues().get(i).floatValue()) * this.Z0));
        int d = d();
        int max = Math.max(this.b0, this.c0) / 2;
        int max2 = Math.max(this.j0 / 2, max);
        int max3 = Math.max(this.k0 / 2, max);
        RectF rectF = new RectF(v - max2, d - max3, v + max2, d + max3);
        if (t()) {
            this.p1.mapRect(rectF);
        }
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public final void E() {
        float f;
        float f2;
        float f3;
        float f4;
        RippleDrawable n;
        float v = (v(((Float) this.Q0.get(this.S0)).floatValue()) * this.Z0) + this.i0;
        int d = d();
        if (n() != null && getMeasuredWidth() > 0 && (n = n()) != null) {
            float f5 = this.l0;
            float[] fArr = {v - f5, d - r3, f5 + v, r3 + d};
            if (t()) {
                this.p1.mapPoints(fArr);
            }
            n.setHotspotBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
        }
        float f6 = d;
        FocusRingDrawable c = FocusRingDrawable.c(getBackground());
        if (c != null) {
            float dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.m3_slider_focus_ring_padding);
            float f7 = (dimensionPixelOffset * 2.0f) + (this.j0 / 2.0f);
            float f8 = (this.k0 / 2.0f) + dimensionPixelOffset;
            if (!t()) {
                f = v - f7;
                f4 = v + f7;
                f2 = f6 - f8;
                f3 = f6 + f8;
            } else {
                f = f6 - f8;
                float f9 = f6 + f8;
                f2 = v - f7;
                f3 = v + f7;
                f4 = f9;
            }
            c.mutate();
            int i = (int) f;
            int i2 = (int) f2;
            int i3 = (int) f4;
            int i4 = (int) f3;
            rx1 rx1Var = c.N;
            if (rx1Var.w == null) {
                rx1Var.w = new Rect();
            }
            c.N.w.set(i, i2, i3, i4);
        }
    }

    public final void F() {
        float f;
        boolean t = t();
        boolean s = s();
        float f2 = 0.5f;
        if (t && s) {
            f = 0.5f;
            f2 = -0.2f;
        } else {
            f = 1.2f;
            if (t) {
                f2 = 1.2f;
                f = 0.5f;
            }
        }
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pn5 pn5Var = (pn5) obj;
            pn5Var.v0 = f2;
            pn5Var.w0 = f;
            pn5Var.invalidateSelf();
        }
        int i2 = this.g0;
        if (i2 != 0 && i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    if (isEnabled()) {
                        Rect rect = new Rect();
                        zw7.g(this).getHitRect(rect);
                        if (getLocalVisibleRect(rect) && this.D1) {
                            k(true);
                            return;
                        }
                    }
                    l();
                    return;
                }
                av4.j(this.g0, "Unexpected labelBehavior: ");
                return;
            }
            l();
            return;
        }
        if (this.R0 != -1 && isEnabled()) {
            k(false);
        } else {
            l();
        }
    }

    public final void G() {
        int i;
        if (this.m0 > 0 && this.r1 == null && this.s1.isEmpty()) {
            int i2 = this.j0;
            this.n0 = i2;
            this.p0 = this.k0;
            this.o0 = this.m0;
            int round = Math.round(i2 * 0.5f);
            FocusRingDrawable c = FocusRingDrawable.c(getBackground());
            if (c != null && c.N.c) {
                i = this.k0 - this.R;
            } else {
                i = -1;
            }
            y(round, i, Integer.valueOf(this.R0));
        }
    }

    public final void H() {
        int min;
        P();
        float f = this.T0;
        if (f <= 0.0f) {
            I(this.U0);
            return;
        }
        int i = this.W0;
        if (i != 0) {
            min = 0;
            if (i != 1) {
                if (i != 2) {
                    js3.h(this.W0, "Unexpected tickVisibilityMode: ");
                    return;
                }
            } else {
                int i2 = (int) (((this.P0 - this.O0) / f) + 1.0f);
                if (i2 <= (this.Z0 / this.a0) + 1) {
                    min = i2;
                }
            }
        } else {
            min = Math.min((int) (((this.P0 - this.O0) / f) + 1.0f), (this.Z0 / this.a0) + 1);
        }
        I(min);
    }

    public final void I(int i) {
        if (i == 0) {
            this.V0 = null;
            return;
        }
        float[] fArr = this.V0;
        if (fArr == null || fArr.length != i * 2) {
            this.V0 = new float[i * 2];
        }
        float f = this.Z0 / (i - 1);
        float d = d();
        for (int i2 = 0; i2 < i * 2; i2 += 2) {
            float[] fArr2 = this.V0;
            fArr2[i2] = ((i2 / 2.0f) * f) + this.i0;
            fArr2[i2 + 1] = d;
        }
        if (t()) {
            this.p1.mapPoints(this.V0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(android.graphics.Canvas r11, android.graphics.Paint r12, android.graphics.RectF r13, float r14, int r15) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gq.J(android.graphics.Canvas, android.graphics.Paint, android.graphics.RectF, float, int):void");
    }

    public final void K() {
        Drawable drawable = this.w0;
        if (drawable != null) {
            boolean z = this.x0;
            if (!z && this.y0 != null) {
                drawable = drawable.mutate();
                this.w0 = drawable;
                z = true;
                this.x0 = true;
            }
            if (z) {
                drawable.setTintList(this.y0);
            }
        }
    }

    public final void L() {
        Drawable drawable = this.u0;
        if (drawable != null) {
            boolean z = this.v0;
            if (!z && this.y0 != null) {
                drawable = drawable.mutate();
                this.u0 = drawable;
                z = true;
                this.v0 = true;
            }
            if (z) {
                drawable.setTintList(this.y0);
            }
        }
    }

    public final void M() {
        Drawable drawable = this.B0;
        if (drawable != null) {
            boolean z = this.C0;
            if (!z && this.D0 != null) {
                drawable = drawable.mutate();
                this.B0 = drawable;
                z = true;
                this.C0 = true;
            }
            if (z) {
                drawable.setTintList(this.D0);
            }
        }
    }

    public final void N() {
        Drawable drawable = this.z0;
        if (drawable != null) {
            boolean z = this.A0;
            if (!z && this.D0 != null) {
                drawable = drawable.mutate();
                this.z0 = drawable;
                z = true;
                this.A0 = true;
            }
            if (z) {
                drawable.setTintList(this.D0);
            }
        }
    }

    public final void O(boolean z) {
        int paddingTop;
        int paddingBottom;
        boolean z2;
        int width;
        if (t()) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i = paddingBottom + paddingTop;
        int max = Math.max(this.e0, Math.max(this.h0 + i, this.k0 + i));
        boolean z3 = true;
        if (max == this.f0) {
            z2 = false;
        } else {
            this.f0 = max;
            z2 = true;
        }
        int max2 = Math.max(Math.max(Math.max((this.j0 / 2) - this.T, 0), Math.max((this.h0 - this.U) / 2, 0)), Math.max(Math.max(this.X0 - this.V, 0), Math.max(this.Y0 - this.W, 0))) + this.S;
        if (this.i0 == max2) {
            z3 = false;
        } else {
            this.i0 = max2;
            if (isLaidOut()) {
                if (t()) {
                    width = getHeight();
                } else {
                    width = getWidth();
                }
                this.Z0 = Math.max(width - (this.i0 * 2), 0);
                H();
            }
        }
        if (t()) {
            float d = d();
            Matrix matrix = this.p1;
            matrix.reset();
            matrix.setRotate(90.0f, d, d);
        }
        if (!z2 && !z) {
            if (z3) {
                postInvalidate();
                return;
            }
            return;
        }
        requestLayout();
    }

    public final void P() {
        if (this.b1) {
            float f = this.O0;
            float f2 = this.P0;
            if (f < f2) {
                ArrayList arrayList = this.Q0;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    Float f3 = (Float) obj;
                    if (f3.floatValue() >= this.O0 && f3.floatValue() <= this.P0) {
                        if (this.T0 > 0.0f && !Q(f3.floatValue())) {
                            float f4 = this.O0;
                            float f5 = this.T0;
                            throw new IllegalStateException("Value(" + f3 + ") must be equal to valueFrom(" + f4 + ") plus a multiple of stepSize(" + f5 + ") when using stepSize(" + f5 + ")");
                        }
                    } else {
                        throw new IllegalStateException("Slider value(" + f3 + ") must be greater or equal to valueFrom(" + this.O0 + "), and lower or equal to valueTo(" + this.P0 + ")");
                    }
                }
                if (this.T0 > 0.0f && !Q(this.P0)) {
                    throw new IllegalStateException("The stepSize(" + this.T0 + ") must be 0, or a factor of the valueFrom(" + this.O0 + ")-valueTo(" + this.P0 + ") range");
                }
                float minSeparation = getMinSeparation();
                if (minSeparation >= 0.0f) {
                    float f6 = this.T0;
                    if (f6 > 0.0f && minSeparation > 0.0f) {
                        if (this.y1 == 1) {
                            if (minSeparation < f6 || !p(minSeparation)) {
                                float f7 = this.T0;
                                throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal and a multiple of stepSize(" + f7 + ") when using stepSize(" + f7 + ")");
                            }
                        } else {
                            throw new IllegalStateException("minSeparation(" + minSeparation + ") cannot be set as a dimension when using stepSize(" + f6 + ")");
                        }
                    }
                    float f8 = this.T0;
                    if (f8 != 0.0f) {
                        if (((int) f8) != f8) {
                            Log.w("gq", "Floating point value used for stepSize(" + f8 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                        }
                        float f9 = this.O0;
                        if (((int) f9) != f9) {
                            Log.w("gq", "Floating point value used for valueFrom(" + f9 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                        }
                        float f10 = this.P0;
                        if (((int) f10) != f10) {
                            Log.w("gq", "Floating point value used for valueTo(" + f10 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                        }
                    }
                    this.b1 = false;
                    return;
                }
                throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal to 0");
            }
            throw new IllegalStateException("valueFrom(" + f + ") must be smaller than valueTo(" + f2 + ")");
        }
    }

    public final boolean Q(float f) {
        return p(new BigDecimal(Float.toString(f)).subtract(new BigDecimal(Float.toString(this.O0)), MathContext.DECIMAL64).doubleValue());
    }

    public final float R(float f) {
        return (v(f) * this.Z0) + this.i0;
    }

    public final void a(int i, Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == -1 && intrinsicHeight == -1) {
            drawable.setBounds(0, 0, i, this.k0);
        } else {
            float max = Math.max(i, this.k0) / Math.max(intrinsicWidth, intrinsicHeight);
            drawable.setBounds(0, 0, (int) (intrinsicWidth * max), (int) (intrinsicHeight * max));
        }
    }

    public final void b(Canvas canvas, RectF rectF, Drawable drawable, boolean z) {
        boolean z2;
        float f;
        if (drawable != null) {
            int i = this.E0;
            float f2 = rectF.right - rectF.left;
            int i2 = this.F0;
            float f3 = (i2 * 2) + i;
            RectF rectF2 = this.n1;
            if (f2 >= f3) {
                if (!s() && !t()) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (z ^ z2) {
                    f = rectF.left + i2;
                } else {
                    f = (rectF.right - i2) - i;
                }
                float f4 = i;
                float d = d() - (f4 / 2.0f);
                rectF2.set(f, d, f + f4, f4 + d);
            } else {
                rectF2.setEmpty();
            }
            if (!rectF2.isEmpty()) {
                if (t()) {
                    this.p1.mapRect(rectF2);
                }
                Rect rect = this.o1;
                rectF2.round(rect);
                drawable.setBounds(rect);
                drawable.draw(canvas);
            }
        }
    }

    public final int c(int i) {
        if (this.N0 && i == this.R0 && this.r1 == null && this.s1.isEmpty()) {
            return this.m0 - ((this.j0 - Math.round(this.j0 * 0.5f)) / 2);
        }
        return this.m0;
    }

    public final int d() {
        int i = this.f0 / 2;
        int i2 = this.g0;
        int i3 = 0;
        if (i2 == 1 || i2 == 3) {
            ArrayList arrayList = this.K;
            if (!arrayList.isEmpty()) {
                i3 = ((pn5) arrayList.get(0)).getIntrinsicHeight();
            }
        }
        return i + i3;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (!this.G.m(motionEvent) && !super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.z.setColor(o(this.g1));
        this.A.setColor(o(this.f1));
        this.D.setColor(o(this.e1));
        this.E.setColor(o(this.d1));
        this.F.setColor(o(this.e1));
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            pn5 pn5Var = (pn5) obj;
            if (pn5Var.isStateful()) {
                pn5Var.setState(getDrawableState());
            }
        }
        while (true) {
            ArrayList arrayList2 = this.q1;
            if (i < arrayList2.size()) {
                if (((de3) arrayList2.get(i)).isStateful()) {
                    ((de3) arrayList2.get(i)).setState(getDrawableState());
                }
                i++;
            } else {
                int o = o(this.c1);
                Paint paint = this.C;
                paint.setColor(o);
                paint.setAlpha(63);
                return;
            }
        }
    }

    public final ValueAnimator e(boolean z) {
        float f;
        ValueAnimator valueAnimator;
        int j;
        TimeInterpolator m;
        float f2 = 1.0f;
        if (z) {
            f = 0.0f;
        } else {
            f = 1.0f;
        }
        if (z) {
            valueAnimator = this.P;
        } else {
            valueAnimator = this.O;
        }
        if (valueAnimator != null && valueAnimator.isRunning()) {
            f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        if (!z) {
            f2 = 0.0f;
        }
        byte b = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        if (z) {
            j = h48.j(getContext(), R.attr.motionDurationMedium4, 83);
            m = b41.m(getContext(), R.attr.motionEasingEmphasizedInterpolator, k9.e);
        } else {
            j = h48.j(getContext(), R.attr.motionDurationShort3, 117);
            m = b41.m(getContext(), R.attr.motionEasingEmphasizedAccelerateInterpolator, k9.c);
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(m);
        ofFloat.addUpdateListener(new no(this, b));
        return ofFloat;
    }

    public final void f(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF, int i, int i2) {
        if (f2 - f > getTrackCornerSize() - i2) {
            rectF.set(f, f3, f2, f4);
        } else {
            rectF.setEmpty();
        }
        J(canvas, this.z, rectF, getTrackCornerSize(), i);
    }

    public final void g(Canvas canvas, float f, float f2) {
        for (int i = 0; i < this.Q0.size(); i++) {
            float R = R(((Float) this.Q0.get(i)).floatValue());
            float c = (this.j0 / 2.0f) + c(i);
            if (f >= R - c && f <= R + c) {
                return;
            }
        }
        boolean t = t();
        Paint paint = this.F;
        if (t) {
            canvas.drawPoint(f2, f, paint);
        } else {
            canvas.drawPoint(f, f2, paint);
        }
    }

    public final int getAccessibilityFocusedVirtualViewId() {
        return this.G.k;
    }

    public float getMinSeparation() {
        return 0.0f;
    }

    public abstract float getThumbElevation();

    public abstract int getThumbRadius();

    public abstract ColorStateList getThumbStrokeColor();

    public abstract float getThumbStrokeWidth();

    public abstract ColorStateList getThumbTintList();

    public abstract int getTrackCornerSize();

    public List<Float> getValues() {
        return new ArrayList(this.Q0);
    }

    public final void h(Canvas canvas, int i, int i2, float f, Drawable drawable) {
        canvas.save();
        if (t()) {
            canvas.concat(this.p1);
        }
        canvas.translate((this.i0 + ((int) (v(f) * i))) - (drawable.getBounds().width() / 2.0f), i2 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    public final void i(int i, int i2, Canvas canvas, Paint paint) {
        float f;
        while (i < i2) {
            boolean t = t();
            float[] fArr = this.V0;
            if (t) {
                f = fArr[i + 1];
            } else {
                f = fArr[i];
            }
            int i3 = 0;
            while (true) {
                if (i3 < this.Q0.size()) {
                    float R = R(((Float) this.Q0.get(i3)).floatValue());
                    float c = (this.j0 / 2.0f) + c(i3);
                    if (f < R - c || f > R + c) {
                        i3++;
                    }
                } else {
                    if (this.t0) {
                        float f2 = ((this.i0 * 2) + this.Z0) / 2.0f;
                        float f3 = this.m0;
                        if (f >= f2 - f3 && f <= f2 + f3) {
                        }
                    }
                    float[] fArr2 = this.V0;
                    canvas.drawPoint(fArr2[i], fArr2[i + 1], paint);
                }
            }
            i += 2;
        }
    }

    public final void j(Canvas canvas, RectF rectF, RectF rectF2) {
        if (this.u0 == null && this.w0 == null && this.z0 == null && this.B0 == null) {
            return;
        }
        if (this.Q0.size() > 1) {
            Log.w("gq", "Track icons can only be used when only 1 thumb is present.");
        }
        b(canvas, rectF, this.u0, true);
        b(canvas, rectF2, this.z0, true);
        b(canvas, rectF, this.w0, false);
        b(canvas, rectF2, this.B0, false);
    }

    public final void k(boolean z) {
        if (!this.N) {
            this.N = true;
            ValueAnimator e = e(true);
            this.O = e;
            this.P = null;
            e.start();
        }
        ArrayList arrayList = this.K;
        Iterator it = arrayList.iterator();
        if (z) {
            for (int i = 0; i < this.Q0.size() && it.hasNext(); i++) {
                if (i != this.S0) {
                    z((pn5) it.next(), ((Float) this.Q0.get(i)).floatValue());
                }
            }
        }
        if (it.hasNext()) {
            z((pn5) it.next(), ((Float) this.Q0.get(this.S0)).floatValue());
            return;
        }
        throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(arrayList.size()), Integer.valueOf(this.Q0.size())));
    }

    public final void l() {
        if (this.N) {
            this.N = false;
            ValueAnimator e = e(false);
            this.P = e;
            this.O = null;
            e.addListener(new g3(this, (byte) 2));
            this.P.start();
        }
    }

    public final float[] m() {
        float floatValue = ((Float) this.Q0.get(0)).floatValue();
        float floatValue2 = ((Float) lv0.i(1, this.Q0)).floatValue();
        if (this.Q0.size() == 1) {
            floatValue = this.O0;
        }
        float v = v(floatValue);
        float v2 = v(floatValue2);
        if (this.t0) {
            float min = Math.min(0.5f, v2);
            v2 = Math.max(0.5f, v2);
            v = min;
        }
        if (!this.t0 && (s() || t())) {
            return new float[]{v2, v};
        }
        return new float[]{v, v2};
    }

    public final RippleDrawable n() {
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            return (RippleDrawable) background;
        }
        return null;
    }

    public final int o(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.D1 = isShown();
        getViewTreeObserver().addOnScrollChangedListener(this.A1);
        getViewTreeObserver().addOnGlobalLayoutListener(this.B1);
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pn5 pn5Var = (pn5) obj;
            ViewGroup g = zw7.g(this);
            if (g == null) {
                pn5Var.getClass();
            } else {
                pn5Var.getClass();
                int[] iArr = new int[2];
                g.getLocationOnScreen(iArr);
                pn5Var.s0 = iArr[0];
                g.getWindowVisibleDisplayFrame(pn5Var.l0);
                g.addOnLayoutChangeListener(pn5Var.k0);
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        dq dqVar = this.I;
        if (dqVar != null) {
            removeCallbacks(dqVar);
        }
        int i = 0;
        this.N = false;
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pn5 pn5Var = (pn5) obj;
            ViewGroup g = zw7.g(this);
            if (g != null) {
                g.getOverlay().remove(pn5Var);
                g.removeOnLayoutChangeListener(pn5Var.k0);
            }
        }
        getViewTreeObserver().removeOnScrollChangedListener(this.A1);
        getViewTreeObserver().removeOnGlobalLayoutListener(this.B1);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02ee  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r20) {
        /*
            Method dump skipped, instructions count: 845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gq.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        eq eqVar = this.G;
        if (!z) {
            x();
            this.R0 = -1;
            eqVar.j(this.S0);
            return;
        }
        if (this.R0 == -1) {
            int i2 = Integer.MAX_VALUE;
            if (i != 1) {
                if (i != 2) {
                    if (i != 17) {
                        if (i == 66) {
                            if (!s() && !t()) {
                                i2 = Integer.MIN_VALUE;
                            }
                            u(i2);
                        }
                    } else {
                        if (s() || t()) {
                            i2 = -2147483647;
                        }
                        u(i2);
                    }
                } else {
                    u(PartialAnimeDetail.UNKNOWN_SCHEDULE);
                }
            } else {
                u(Integer.MAX_VALUE);
            }
            this.R0 = this.S0;
        }
        x();
        G();
        eqVar.v(this.S0);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(false);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Float valueOf;
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        this.R0 = this.S0;
        boolean isLongPress = this.a1 | keyEvent.isLongPress();
        this.a1 = isLongPress;
        float f = this.T0;
        if (isLongPress) {
            if (f == 0.0f) {
                f = 1.0f;
            }
            if ((this.P0 - this.O0) / f > 20.0f) {
                f *= Math.round(r0 / 20.0f);
            }
        } else if (f == 0.0f) {
            f = 1.0f;
        }
        if (i != 21) {
            if (i != 22) {
                if (i != 69) {
                    if (i != 70 && i != 81) {
                        valueOf = null;
                    } else {
                        valueOf = Float.valueOf(f);
                    }
                } else {
                    valueOf = Float.valueOf(-f);
                }
            } else {
                if (s()) {
                    f = -f;
                }
                valueOf = Float.valueOf(f);
            }
        } else {
            if (!s()) {
                f = -f;
            }
            valueOf = Float.valueOf(f);
        }
        if (valueOf != null) {
            if (B(this.R0, valueOf.floatValue() + ((Float) this.Q0.get(this.R0)).floatValue())) {
                E();
                postInvalidate();
            }
            return true;
        }
        if (i == 61) {
            x();
            if (keyEvent.hasNoModifiers()) {
                return u(1);
            }
            if (keyEvent.isShiftPressed()) {
                return u(-1);
            }
            return false;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.a1 = false;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = this.K0;
        rect.left = 0;
        rect.top = 0;
        rect.right = i3 - i;
        rect.bottom = i4 - i2;
        ArrayList arrayList = this.L0;
        if (!arrayList.contains(rect)) {
            arrayList.add(rect);
        }
        WeakHashMap weakHashMap = j06.a;
        if (Build.VERSION.SDK_INT >= 29) {
            f06.c(this, arrayList);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.g0;
        int i4 = 0;
        if (i3 == 1 || i3 == 3) {
            i4 = ((pn5) this.K.get(0)).getIntrinsicHeight();
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f0 + i4, 1073741824);
        if (t()) {
            super.onMeasure(makeMeasureSpec, i2);
        } else {
            super.onMeasure(i, makeMeasureSpec);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        fq fqVar = (fq) parcelable;
        super.onRestoreInstanceState(fqVar.getSuperState());
        this.O0 = fqVar.z;
        this.P0 = fqVar.A;
        A(fqVar.B);
        this.T0 = fqVar.C;
        if (fqVar.D) {
            requestFocus();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View$BaseSavedState, android.os.Parcelable, fq] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? baseSavedState = new View.BaseSavedState(super.onSaveInstanceState());
        baseSavedState.z = this.O0;
        baseSavedState.A = this.P0;
        baseSavedState.B = new ArrayList(this.Q0);
        baseSavedState.C = this.T0;
        baseSavedState.D = hasFocus();
        return baseSavedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (t()) {
            i = i2;
        }
        this.Z0 = Math.max(i - (this.i0 * 2), 0);
        H();
        E();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x;
        float y;
        int i = 0;
        if (isEnabled()) {
            if (t()) {
                x = motionEvent.getY();
            } else {
                x = motionEvent.getX();
            }
            if (t()) {
                y = motionEvent.getX();
            } else {
                y = motionEvent.getY();
            }
            float f = (x - this.i0) / this.Z0;
            this.x1 = f;
            float max = Math.max(0.0f, f);
            this.x1 = max;
            this.x1 = Math.min(1.0f, max);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                ArrayList arrayList = this.M;
                int i2 = this.Q;
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked == 3) {
                            this.N0 = false;
                            if (this.R0 != -1 && !this.M0.isEmpty()) {
                                while (true) {
                                    if (i >= this.Q0.size()) {
                                        break;
                                    }
                                    if (i == this.R0) {
                                        B(i, ((Float) this.M0.get(i)).floatValue());
                                        break;
                                    }
                                    i++;
                                }
                            }
                            E();
                            x();
                            this.R0 = -1;
                            Iterator it = arrayList.iterator();
                            if (!it.hasNext()) {
                                invalidate();
                            } else {
                                throw sr1.g(it);
                            }
                        }
                    } else {
                        if (!this.N0) {
                            if ((t() || !r(motionEvent) || Math.abs(x - this.H0) >= i2) && (!t() || !q(motionEvent) || Math.abs(y - this.I0) >= i2 * 0.8f)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                                Slider slider = (Slider) this;
                                if (slider.getActiveThumbIndex() == -1) {
                                    slider.setActiveThumbIndex(0);
                                }
                                this.N0 = true;
                                G();
                                w();
                            }
                        }
                        C();
                        E();
                        invalidate();
                    }
                } else {
                    this.N0 = false;
                    MotionEvent motionEvent2 = this.J0;
                    if (motionEvent2 != null && motionEvent2.getActionMasked() == 0) {
                        float f2 = i2;
                        if (Math.abs(this.J0.getX() - motionEvent.getX()) <= f2 && Math.abs(this.J0.getY() - motionEvent.getY()) <= f2) {
                            Slider slider2 = (Slider) this;
                            if (slider2.getActiveThumbIndex() == -1) {
                                slider2.setActiveThumbIndex(0);
                            }
                            w();
                        }
                    }
                    if (this.R0 != -1) {
                        C();
                        E();
                        x();
                        this.R0 = -1;
                        Iterator it2 = arrayList.iterator();
                        if (it2.hasNext()) {
                            throw sr1.g(it2);
                        }
                    }
                    invalidate();
                }
            } else {
                this.H0 = x;
                this.I0 = y;
                this.M0.clear();
                this.M0 = getValues();
                if ((t() || !r(motionEvent)) && (!t() || !q(motionEvent))) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    Slider slider3 = (Slider) this;
                    if (slider3.getActiveThumbIndex() == -1) {
                        slider3.setActiveThumbIndex(0);
                    }
                    requestFocus();
                    this.N0 = true;
                    G();
                    w();
                    C();
                    E();
                    invalidate();
                }
            }
            setPressed(this.N0);
            this.J0 = MotionEvent.obtain(motionEvent);
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.D1 = z;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        ViewOverlay overlay;
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            ViewGroup g = zw7.g(this);
            if (g == null) {
                overlay = null;
            } else {
                overlay = g.getOverlay();
            }
            if (overlay != null) {
                ArrayList arrayList = this.K;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    overlay.remove((pn5) obj);
                }
            }
        }
    }

    public final boolean p(double d) {
        if (Math.abs(Math.round(r2) - new BigDecimal(Double.toString(d)).divide(new BigDecimal(Float.toString(this.T0)), MathContext.DECIMAL64).doubleValue()) < 1.0E-4d) {
            return true;
        }
        return false;
    }

    public final boolean q(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollHorizontally(1) || viewGroup.canScrollHorizontally(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean r(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean s() {
        if (getLayoutDirection() == 1) {
            return true;
        }
        return false;
    }

    public void setActiveThumbIndex(int i) {
        this.R0 = i;
    }

    public abstract void setCentered(boolean z);

    public void setCustomThumbDrawablesForValues(Drawable... drawableArr) {
        this.r1 = null;
        this.s1 = new ArrayList();
        for (Drawable drawable : drawableArr) {
            List list = this.s1;
            Drawable newDrawable = drawable.mutate().getConstantState().newDrawable();
            a(this.j0, newDrawable);
            list.add(newDrawable);
        }
        postInvalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        int i;
        super.setEnabled(z);
        if (z) {
            i = 0;
        } else {
            i = 2;
        }
        setLayerType(i, null);
    }

    public abstract void setHaloRadius(int i);

    public abstract void setHaloTintList(ColorStateList colorStateList);

    public abstract void setLabelBehavior(int i);

    public abstract void setOrientation(int i);

    public void setSeparationUnit(int i) {
        this.y1 = i;
        this.b1 = true;
        postInvalidate();
    }

    public abstract void setThumbElevation(float f);

    public abstract void setThumbHeight(int i);

    public abstract void setThumbStrokeColor(ColorStateList colorStateList);

    public abstract void setThumbStrokeWidth(float f);

    public abstract void setThumbTintList(ColorStateList colorStateList);

    public abstract void setThumbTrackGapSize(int i);

    public abstract void setThumbWidth(int i);

    public abstract void setTickActiveRadius(int i);

    public abstract void setTickActiveTintList(ColorStateList colorStateList);

    public abstract void setTickInactiveRadius(int i);

    public abstract void setTickInactiveTintList(ColorStateList colorStateList);

    public abstract void setTrackActiveTintList(ColorStateList colorStateList);

    public abstract void setTrackCornerSize(int i);

    public abstract void setTrackHeight(int i);

    public abstract void setTrackIconActiveColor(ColorStateList colorStateList);

    public abstract void setTrackIconActiveEnd(Drawable drawable);

    public abstract void setTrackIconActiveStart(Drawable drawable);

    public abstract void setTrackIconInactiveColor(ColorStateList colorStateList);

    public abstract void setTrackIconInactiveEnd(Drawable drawable);

    public abstract void setTrackIconInactiveStart(Drawable drawable);

    public abstract void setTrackIconSize(int i);

    public abstract void setTrackInactiveTintList(ColorStateList colorStateList);

    public abstract void setTrackInsideCornerSize(int i);

    public abstract void setTrackStopIndicatorSize(int i);

    public void setValues(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        A(arrayList);
    }

    public final boolean t() {
        if (this.d0 == 1) {
            return true;
        }
        return false;
    }

    public final boolean u(int i) {
        int i2 = this.S0;
        long j = i2 + i;
        long size = this.Q0.size() - 1;
        if (j < 0) {
            j = 0;
        } else if (j > size) {
            j = size;
        }
        int i3 = (int) j;
        this.S0 = i3;
        if (i3 == i2) {
            return false;
        }
        this.R0 = i3;
        G();
        E();
        postInvalidate();
        return true;
    }

    public final float v(float f) {
        float f2 = this.O0;
        float f3 = (f - f2) / (this.P0 - f2);
        if (!s() && !t()) {
            return f3;
        }
        return 1.0f - f3;
    }

    public final void w() {
        Iterator it = this.M.iterator();
        if (!it.hasNext()) {
        } else {
            throw sr1.g(it);
        }
    }

    public final void x() {
        int i;
        if (this.m0 > 0 && (i = this.n0) != -1 && this.o0 != -1) {
            y(i, this.p0, Integer.valueOf(this.R0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [ly4, java.lang.Object] */
    public final void y(int i, int i2, Integer num) {
        int i3;
        byte b = 0;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.q1;
            if (i4 < arrayList.size()) {
                if (num == null || i4 == num.intValue()) {
                    de3 de3Var = (de3) arrayList.get(i4);
                    cj1 cj1Var = new cj1(b);
                    cj1 cj1Var2 = new cj1(b);
                    cj1 cj1Var3 = new cj1(b);
                    cj1 cj1Var4 = new cj1(b);
                    float f = i / 2.0f;
                    ox5 e = v09.e(0);
                    j jVar = new j(f);
                    j jVar2 = new j(f);
                    j jVar3 = new j(f);
                    j jVar4 = new j(f);
                    ?? obj = new Object();
                    obj.a = e;
                    obj.b = e;
                    obj.c = e;
                    obj.d = e;
                    obj.e = jVar;
                    obj.f = jVar2;
                    obj.g = jVar3;
                    obj.h = jVar4;
                    obj.i = cj1Var;
                    obj.j = cj1Var2;
                    obj.k = cj1Var3;
                    obj.l = cj1Var4;
                    de3Var.setShapeAppearanceModel(obj);
                    de3 de3Var2 = (de3) arrayList.get(i4);
                    if (i2 >= 0) {
                        i3 = i2;
                    } else {
                        i3 = this.k0;
                    }
                    de3Var2.setBounds(0, 0, i, i3);
                }
                i4++;
            } else {
                O(false);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(defpackage.pn5 r5, float r6) {
        /*
            r4 = this;
            int r0 = (int) r6
            float r0 = (float) r0
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 != 0) goto L9
            java.lang.String r0 = "%.0f"
            goto Lb
        L9:
            java.lang.String r0 = "%.2f"
        Lb:
            java.lang.Float r1 = java.lang.Float.valueOf(r6)
            java.lang.Object[] r1 = new java.lang.Object[]{r1}
            java.lang.String r0 = java.lang.String.format(r0, r1)
            java.lang.CharSequence r1 = r5.g0
            boolean r1 = android.text.TextUtils.equals(r1, r0)
            if (r1 != 0) goto L29
            r5.g0 = r0
            og5 r0 = r5.j0
            r1 = 1
            r0.e = r1
            r5.invalidateSelf()
        L29:
            boolean r0 = r4.t()
            int r1 = r4.i0
            int r2 = r4.G0
            if (r0 == 0) goto L71
            float r6 = r4.v(r6)
            int r0 = r4.Z0
            float r0 = (float) r0
            float r6 = r6 * r0
            int r6 = (int) r6
            int r1 = r1 + r6
            int r6 = r5.getIntrinsicHeight()
            int r6 = r6 / 2
            int r1 = r1 - r6
            int r6 = r5.getIntrinsicHeight()
            int r6 = r6 + r1
            boolean r0 = r4.s()
            if (r0 == 0) goto L60
            int r0 = r4.d()
            int r3 = r4.k0
            int r3 = r3 / 2
            int r3 = r3 + r2
            int r0 = r0 - r3
            int r2 = r5.getIntrinsicWidth()
        L5d:
            int r2 = r0 - r2
            goto L96
        L60:
            int r0 = r4.d()
            int r3 = r4.k0
            int r3 = r3 / 2
            int r3 = r3 + r2
            int r2 = r3 + r0
            int r0 = r5.getIntrinsicWidth()
            int r0 = r0 + r2
            goto L96
        L71:
            float r6 = r4.v(r6)
            int r0 = r4.Z0
            float r0 = (float) r0
            float r6 = r6 * r0
            int r6 = (int) r6
            int r1 = r1 + r6
            int r6 = r5.getIntrinsicWidth()
            int r6 = r6 / 2
            int r1 = r1 - r6
            int r6 = r5.getIntrinsicWidth()
            int r6 = r6 + r1
            int r0 = r4.d()
            int r3 = r4.k0
            int r3 = r3 / 2
            int r3 = r3 + r2
            int r0 = r0 - r3
            int r2 = r5.getIntrinsicHeight()
            goto L5d
        L96:
            android.graphics.Rect r3 = r4.m1
            r3.set(r1, r2, r6, r0)
            boolean r6 = r4.t()
            if (r6 == 0) goto Lae
            android.graphics.RectF r6 = new android.graphics.RectF
            r6.<init>(r3)
            android.graphics.Matrix r0 = r4.p1
            r0.mapRect(r6)
            r6.round(r3)
        Lae:
            android.view.ViewGroup r6 = defpackage.zw7.g(r4)
            defpackage.ba1.c(r6, r4, r3)
            r5.setBounds(r3)
            android.view.ViewGroup r4 = defpackage.zw7.g(r4)
            if (r4 != 0) goto Lc0
            r4 = 0
            goto Lc4
        Lc0:
            android.view.ViewOverlay r4 = r4.getOverlay()
        Lc4:
            if (r4 != 0) goto Lc7
            return
        Lc7:
            r4.add(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gq.z(pn5, float):void");
    }

    public void setValues(List<Float> list) {
        A(new ArrayList(list));
    }

    public void setCustomThumbDrawablesForValues(int... iArr) {
        Drawable[] drawableArr = new Drawable[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            drawableArr[i] = getResources().getDrawable(iArr[i]);
        }
        setCustomThumbDrawablesForValues(drawableArr);
    }
}
