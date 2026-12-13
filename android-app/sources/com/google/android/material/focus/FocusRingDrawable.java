package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.util.FloatProperty;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import defpackage.de3;
import defpackage.g3;
import defpackage.h48;
import defpackage.j;
import defpackage.ky4;
import defpackage.ly4;
import defpackage.nf4;
import defpackage.ny4;
import defpackage.qx1;
import defpackage.rx1;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public static final ColorDrawable O = new ColorDrawable(0);
    public static final int[] P = {R.attr.state_focused, R.attr.state_window_focused};
    public static final OvershootInterpolator Q = new OvershootInterpolator(4.0f);
    public static final qx1 R = new FloatProperty("interpolation");
    public final RectF A;
    public final Rect B;
    public final Path C;
    public final Path D;
    public final Matrix E;
    public final ny4 F;
    public WeakReference G;
    public float H;
    public ObjectAnimator I;
    public float J;
    public boolean K;
    public boolean L;
    public boolean M;
    public rx1 N;
    public final Paint z;

    private FocusRingDrawable(rx1 rx1Var, Resources resources) {
        super(null);
        Drawable newDrawable;
        Paint paint = new Paint(1);
        this.z = paint;
        this.A = new RectF();
        this.B = new Rect();
        this.C = new Path();
        this.D = new Path();
        this.E = new Matrix();
        this.F = ny4.b();
        this.H = -1.0f;
        this.J = 1.0f;
        this.L = false;
        this.M = false;
        rx1 rx1Var2 = new rx1(rx1Var);
        this.N = rx1Var2;
        Drawable.ConstantState constantState = rx1Var2.a;
        if (constantState != null) {
            if (resources != null) {
                newDrawable = constantState.newDrawable(resources);
            } else {
                newDrawable = constantState.newDrawable();
            }
            setDrawable(newDrawable);
        }
        paint.setStyle(Paint.Style.STROKE);
        if (!Float.isNaN(this.N.j)) {
            paint.setStrokeWidth(this.N.j);
        }
    }

    public static FocusRingDrawable c(Drawable drawable) {
        if (drawable instanceof FocusRingDrawable) {
            return (FocusRingDrawable) drawable;
        }
        if (drawable instanceof DrawableWrapper) {
            Drawable drawable2 = ((DrawableWrapper) drawable).getDrawable();
            if (drawable2 instanceof FocusRingDrawable) {
                return (FocusRingDrawable) drawable2;
            }
        }
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
                Drawable drawable3 = layerDrawable.getDrawable(i);
                if (drawable3 instanceof FocusRingDrawable) {
                    return (FocusRingDrawable) drawable3;
                }
            }
            return null;
        }
        return null;
    }

    public static int d(TypedArray typedArray, int i) {
        if (typedArray.getType(i) == 2) {
            TypedValue typedValue = new TypedValue();
            if (typedArray.getValue(i, typedValue)) {
                return typedValue.data;
            }
            return PartialAnimeDetail.UNKNOWN_SCHEDULE;
        }
        return PartialAnimeDetail.UNKNOWN_SCHEDULE;
    }

    public static FocusRingDrawable f(Context context, LayerDrawable layerDrawable, de3 de3Var) {
        if (!h48.i(context.getTheme(), wibuku.app.wibuku.R.attr.focusRingsEnabled, false)) {
            return null;
        }
        FocusRingDrawable focusRingDrawable = new FocusRingDrawable(context, O);
        if (de3Var != null) {
            focusRingDrawable.G = new WeakReference(de3Var);
        }
        layerDrawable.addLayer(focusRingDrawable);
        focusRingDrawable.setCallback(layerDrawable);
        return focusRingDrawable;
    }

    public static float g(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    public final void a(RectF rectF) {
        Rect rect = this.N.w;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.G;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((de3) this.G.get()).getBounds());
            return;
        }
        if (getDrawable() instanceof RippleDrawable) {
            RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
            Rect rect2 = this.B;
            rippleDrawable.getHotspotBounds(rect2);
            int radius = rippleDrawable.getRadius();
            if (radius > 0) {
                rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
            }
            rectF.set(rect2);
            return;
        }
        rectF.set(getBounds());
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        e(theme);
    }

    public final void b(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.A;
        a(rectF);
        float f3 = f * 2.0f;
        float width = 1.0f - (f3 / rectF.width());
        float height = 1.0f - (f3 / rectF.height());
        Matrix matrix = this.E;
        matrix.reset();
        matrix.postScale(width, height, rectF.centerX(), rectF.centerY());
        Path path2 = this.C;
        path.transform(matrix, path2);
        float f4 = f2 * this.J;
        Paint paint = this.z;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0046, code lost:
    
        if (r1.isEmpty() == false) goto L9;
     */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r11) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.focus.FocusRingDrawable.draw(android.graphics.Canvas):void");
    }

    public final void e(Resources.Theme theme) {
        TypedValue h;
        boolean z;
        TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(nf4.r);
        int i = this.N.d;
        if (i != Integer.MIN_VALUE && (h = h48.h(theme, i)) != null) {
            rx1 rx1Var = this.N;
            if (h.data != 0) {
                z = true;
            } else {
                z = false;
            }
            rx1Var.c = z;
            rx1Var.e = true;
        }
        rx1 rx1Var2 = this.N;
        if (!rx1Var2.e) {
            rx1Var2.c = h48.i(theme, wibuku.app.wibuku.R.attr.focusRingsEnabled, rx1Var2.c);
        }
        rx1 rx1Var3 = this.N;
        if (rx1Var3.c) {
            int i2 = rx1Var3.f;
            int i3 = rx1Var3.g;
            if (i2 == Integer.MIN_VALUE) {
                if (i3 != Integer.MIN_VALUE) {
                    TypedValue typedValue = new TypedValue();
                    if (theme.resolveAttribute(i3, typedValue, true)) {
                        i2 = typedValue.data;
                    }
                }
                i2 = obtainStyledAttributes.getColor(5, -16777216);
            }
            rx1Var3.f = i2;
            rx1 rx1Var4 = this.N;
            int i4 = rx1Var4.h;
            int i5 = rx1Var4.i;
            if (i4 == Integer.MIN_VALUE) {
                if (i5 != Integer.MIN_VALUE) {
                    TypedValue typedValue2 = new TypedValue();
                    if (theme.resolveAttribute(i5, typedValue2, true)) {
                        i4 = typedValue2.data;
                    }
                }
                i4 = obtainStyledAttributes.getColor(1, -1);
            }
            rx1Var4.h = i4;
            rx1 rx1Var5 = this.N;
            rx1Var5.j = g(rx1Var5.j, theme, rx1Var5.k, obtainStyledAttributes, 6, wibuku.app.wibuku.R.dimen.mtrl_focus_ring_outer_stroke_width);
            rx1 rx1Var6 = this.N;
            rx1Var6.l = g(rx1Var6.l, theme, rx1Var6.m, obtainStyledAttributes, 3, wibuku.app.wibuku.R.dimen.mtrl_focus_ring_inner_stroke_width);
            rx1 rx1Var7 = this.N;
            rx1Var7.n = g(rx1Var7.n, theme, rx1Var7.o, obtainStyledAttributes, 7, 0);
            rx1 rx1Var8 = this.N;
            rx1Var8.p = g(rx1Var8.p, theme, rx1Var8.q, obtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.N.p)) {
                this.N.p = 0.0f;
            }
            rx1 rx1Var9 = this.N;
            rx1Var9.r = g(rx1Var9.r, theme, rx1Var9.s, obtainStyledAttributes, 2, wibuku.app.wibuku.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            rx1 rx1Var10 = this.N;
            int i6 = rx1Var10.u;
            int[] iArr = nf4.Q;
            if (i6 != Integer.MIN_VALUE) {
                rx1Var10.t = ly4.i(theme.obtainStyledAttributes(i6, iArr), new j(0.0f)).c();
            } else {
                int i7 = rx1Var10.v;
                if (i7 == Integer.MIN_VALUE) {
                    i7 = wibuku.app.wibuku.R.attr.focusRingsShapeAppearance;
                }
                TypedValue h2 = h48.h(theme, i7);
                if (h2 != null) {
                    this.N.t = ly4.i(theme.obtainStyledAttributes(h2.resourceId, iArr), new j(0.0f)).c();
                }
            }
        }
        obtainStyledAttributes.recycle();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.z;
        paint.setStyle(style);
        if (!Float.isNaN(this.N.j)) {
            paint.setStrokeWidth(this.N.j);
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        rx1 rx1Var = this.N;
        if (rx1Var.a != null) {
            rx1Var.b = getChangingConfigurations();
            return this.N;
        }
        return null;
    }

    public final void h(ky4 ky4Var) {
        RectF rectF = this.A;
        a(rectF);
        ly4 b = ky4Var.b(P);
        boolean k = b.k(rectF);
        Path path = this.D;
        if (k) {
            rx1 rx1Var = this.N;
            float f = ((rx1Var.j / 2.0f) * this.J) + rx1Var.p;
            rectF.inset(f, f);
            this.H = b.e.a(rectF);
            path.reset();
            return;
        }
        this.F.a(b, null, 1.0f, rectF, null, path);
        this.H = -1.0f;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            if (!super.hasFocusStateSpecified()) {
                if (!this.N.c) {
                    return false;
                }
                return true;
            }
            return true;
        } catch (NoSuchMethodError unused) {
            return this.N.c;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        TypedArray obtainAttributes;
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        int[] iArr = nf4.r;
        if (theme != null) {
            obtainAttributes = theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        } else {
            obtainAttributes = resources.obtainAttributes(attributeSet, iArr);
        }
        this.N.d = d(obtainAttributes, 0);
        int i = this.N.d;
        int i2 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        if (i == Integer.MIN_VALUE && obtainAttributes.hasValue(0)) {
            rx1 rx1Var = this.N;
            rx1Var.c = obtainAttributes.getBoolean(0, rx1Var.c);
            this.N.e = true;
        }
        this.N.g = d(obtainAttributes, 5);
        rx1 rx1Var2 = this.N;
        if (rx1Var2.g == Integer.MIN_VALUE) {
            rx1Var2.f = obtainAttributes.getColor(5, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        }
        this.N.i = d(obtainAttributes, 1);
        rx1 rx1Var3 = this.N;
        if (rx1Var3.i == Integer.MIN_VALUE) {
            rx1Var3.h = obtainAttributes.getColor(1, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        }
        this.N.k = d(obtainAttributes, 6);
        rx1 rx1Var4 = this.N;
        if (rx1Var4.k == Integer.MIN_VALUE) {
            rx1Var4.j = obtainAttributes.getDimension(6, Float.NaN);
        }
        this.N.m = d(obtainAttributes, 3);
        rx1 rx1Var5 = this.N;
        if (rx1Var5.m == Integer.MIN_VALUE) {
            rx1Var5.l = obtainAttributes.getDimension(3, Float.NaN);
        }
        this.N.m = d(obtainAttributes, 3);
        rx1 rx1Var6 = this.N;
        if (rx1Var6.m == Integer.MIN_VALUE) {
            rx1Var6.l = obtainAttributes.getDimension(3, Float.NaN);
        }
        this.N.o = d(obtainAttributes, 7);
        rx1 rx1Var7 = this.N;
        if (rx1Var7.o == Integer.MIN_VALUE) {
            rx1Var7.n = obtainAttributes.getDimension(7, Float.NaN);
        }
        this.N.q = d(obtainAttributes, 4);
        rx1 rx1Var8 = this.N;
        if (rx1Var8.q == Integer.MIN_VALUE) {
            rx1Var8.p = obtainAttributes.getDimension(4, Float.NaN);
        }
        this.N.s = d(obtainAttributes, 2);
        rx1 rx1Var9 = this.N;
        if (rx1Var9.s == Integer.MIN_VALUE) {
            rx1Var9.r = obtainAttributes.getDimension(2, Float.NaN);
        }
        this.N.v = d(obtainAttributes, 8);
        rx1 rx1Var10 = this.N;
        if (obtainAttributes.getType(8) == 1) {
            i2 = obtainAttributes.getResourceId(8, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        }
        rx1Var10.u = i2;
        obtainAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawable = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || (next == 3 && xmlPullParser.getDepth() <= depth)) {
                break;
            } else if (next == 2) {
                drawable = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawable != null) {
            setDrawable(drawable);
            this.N.a = drawable.getConstantState();
        } else {
            ColorDrawable colorDrawable = O;
            setDrawable(colorDrawable);
            this.N.a = colorDrawable.getConstantState();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        if (drawable != null && drawable.isProjected()) {
            return true;
        }
        return false;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        if (!super.isStateful() && !this.N.c) {
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.I;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.I = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.M && super.mutate() == this) {
            this.N = new rx1(this.N);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.N.a = drawable.getConstantState();
            }
            this.M = true;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x018c  */
    /* JADX WARN: Type inference failed for: r0v14, types: [ly4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r0v9, types: [ly4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v13, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r15v7, types: [ly4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v9, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, ox5] */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBoundsChange(android.graphics.Rect r15) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.focus.FocusRingDrawable.onBoundsChange(android.graphics.Rect):void");
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        boolean z2;
        rx1 rx1Var = this.N;
        if (!rx1Var.c) {
            this.L = false;
            return super.onStateChange(iArr);
        }
        boolean stateSetMatches = StateSet.stateSetMatches(rx1Var.x, iArr);
        if (this.L != stateSetMatches) {
            z = true;
        } else {
            z = false;
        }
        this.L = stateSetMatches;
        if (z && iArr.length > 0 && !this.K) {
            ObjectAnimator objectAnimator = this.I;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.I = null;
            }
            if (stateSetMatches) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, R, 0.0f, 1.0f);
                ofFloat.setDuration(300L);
                ofFloat.setInterpolator(Q);
                ofFloat.addListener(new g3(this, (byte) 8));
                this.I = ofFloat;
                ofFloat.start();
            } else {
                this.J = 1.0f;
            }
        }
        if (iArr.length == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.K = z2;
        if (!super.onStateChange(iArr) && !z) {
            return false;
        }
        return true;
    }

    public FocusRingDrawable() {
        super(null);
        this.z = new Paint(1);
        this.A = new RectF();
        this.B = new Rect();
        this.C = new Path();
        this.D = new Path();
        this.E = new Matrix();
        this.F = ny4.b();
        this.H = -1.0f;
        this.J = 1.0f;
        this.L = false;
        this.M = false;
        this.N = new rx1(null);
    }

    public FocusRingDrawable(Context context, Drawable drawable) {
        super(drawable);
        this.z = new Paint(1);
        this.A = new RectF();
        this.B = new Rect();
        this.C = new Path();
        this.D = new Path();
        this.E = new Matrix();
        this.F = ny4.b();
        this.H = -1.0f;
        this.J = 1.0f;
        this.L = false;
        this.M = false;
        rx1 rx1Var = new rx1(null);
        this.N = rx1Var;
        if (drawable != null) {
            rx1Var.a = drawable.getConstantState();
        }
        e(context.getTheme());
    }

    public /* synthetic */ FocusRingDrawable(rx1 rx1Var, Resources resources, qx1 qx1Var) {
        this(rx1Var, resources);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
