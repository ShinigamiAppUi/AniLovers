package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.android.material.chip.Chip;
import com.google.android.material.focus.FocusRingDrawable;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class u60 extends de3 implements Drawable.Callback, ng5 {
    public static final int[] o1 = {R.attr.state_enabled};
    public static final ShapeDrawable p1 = new ShapeDrawable(new OvalShape());
    public boolean A0;
    public Drawable B0;
    public ColorStateList C0;
    public xo3 D0;
    public xo3 E0;
    public float F0;
    public float G0;
    public float H0;
    public float I0;
    public float J0;
    public float K0;
    public float L0;
    public float M0;
    public final Context N0;
    public final Paint O0;
    public final Paint.FontMetrics P0;
    public final RectF Q0;
    public final PointF R0;
    public final Path S0;
    public final og5 T0;
    public int U0;
    public int V0;
    public int W0;
    public int X0;
    public int Y0;
    public int Z0;
    public boolean a1;
    public int b1;
    public int c1;
    public ColorFilter d1;
    public PorterDuffColorFilter e1;
    public ColorStateList f1;
    public ColorStateList g0;
    public PorterDuff.Mode g1;
    public ColorStateList h0;
    public int[] h1;
    public float i0;
    public ColorStateList i1;
    public float j0;
    public WeakReference j1;
    public ColorStateList k0;
    public TextUtils.TruncateAt k1;
    public float l0;
    public boolean l1;
    public ColorStateList m0;
    public int m1;
    public CharSequence n0;
    public boolean n1;
    public boolean o0;
    public Drawable p0;
    public ColorStateList q0;
    public float r0;
    public boolean s0;
    public boolean t0;
    public Drawable u0;
    public RippleDrawable v0;
    public ColorStateList w0;
    public float x0;
    public SpannableStringBuilder y0;
    public boolean z0;

    public u60(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, wibuku.app.wibuku.R.attr.chipStyle, wibuku.app.wibuku.R.style.Widget_MaterialComponents_Chip_Action);
        this.j0 = -1.0f;
        this.O0 = new Paint(1);
        this.P0 = new Paint.FontMetrics();
        this.Q0 = new RectF();
        this.R0 = new PointF();
        this.S0 = new Path();
        this.c1 = 255;
        this.g1 = PorterDuff.Mode.SRC_IN;
        this.j1 = new WeakReference(null);
        p(context);
        this.N0 = context;
        og5 og5Var = new og5(this);
        this.T0 = og5Var;
        this.n0 = ClanMemberFilter.NONE;
        og5Var.a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = o1;
        setState(iArr);
        d0(iArr);
        this.l1 = true;
        p1.setTint(-1);
    }

    public static boolean K(ColorStateList colorStateList) {
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        return false;
    }

    public static boolean L(Drawable drawable) {
        if (drawable != null && drawable.isStateful()) {
            return true;
        }
        return false;
    }

    public static void m0(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public final void F(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(this);
            drawable.setLayoutDirection(getLayoutDirection());
            drawable.setLevel(getLevel());
            drawable.setVisible(isVisible(), false);
            if (drawable == this.u0) {
                drawable.setTintList(this.w0);
                if (drawable.isStateful()) {
                    drawable.setState(this.h1);
                    return;
                }
                return;
            }
            Drawable drawable2 = this.p0;
            if (drawable == drawable2 && this.s0) {
                drawable2.setTintList(this.q0);
            }
            if (drawable.isStateful()) {
                drawable.setState(getState());
            }
        }
    }

    public final void G(Rect rect, RectF rectF) {
        Drawable drawable;
        Drawable drawable2;
        rectF.setEmpty();
        if (!k0() && !j0()) {
            return;
        }
        float f = this.F0 + this.G0;
        if (this.a1) {
            drawable = this.B0;
        } else {
            drawable = this.p0;
        }
        float f2 = this.r0;
        if (f2 <= 0.0f && drawable != null) {
            f2 = drawable.getIntrinsicWidth();
        }
        if (getLayoutDirection() == 0) {
            float f3 = rect.left + f;
            rectF.left = f3;
            rectF.right = f3 + f2;
        } else {
            float f4 = rect.right - f;
            rectF.right = f4;
            rectF.left = f4 - f2;
        }
        if (this.a1) {
            drawable2 = this.B0;
        } else {
            drawable2 = this.p0;
        }
        float f5 = this.r0;
        if (f5 <= 0.0f && drawable2 != null) {
            f5 = (float) Math.ceil(zw7.e(this.N0, 24));
            if (drawable2.getIntrinsicHeight() <= f5) {
                f5 = drawable2.getIntrinsicHeight();
            }
        }
        float exactCenterY = rect.exactCenterY() - (f5 / 2.0f);
        rectF.top = exactCenterY;
        rectF.bottom = exactCenterY + f5;
    }

    public final float H() {
        Drawable drawable;
        if (!k0() && !j0()) {
            return 0.0f;
        }
        float f = this.G0;
        if (this.a1) {
            drawable = this.B0;
        } else {
            drawable = this.p0;
        }
        float f2 = this.r0;
        if (f2 <= 0.0f && drawable != null) {
            f2 = drawable.getIntrinsicWidth();
        }
        return f2 + f + this.H0;
    }

    public final float I() {
        if (l0()) {
            return this.K0 + this.x0 + this.L0;
        }
        return 0.0f;
    }

    public final float J() {
        if (this.n1) {
            return m();
        }
        return this.j0;
    }

    public final void M() {
        t60 t60Var = (t60) this.j1.get();
        if (t60Var != null) {
            Chip chip = (Chip) t60Var;
            chip.c(chip.P);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean N(int[] r10, int[] r11) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u60.N(int[], int[]):boolean");
    }

    public final void O(boolean z) {
        if (this.z0 != z) {
            this.z0 = z;
            float H = H();
            if (!z && this.a1) {
                this.a1 = false;
            }
            float H2 = H();
            invalidateSelf();
            if (H != H2) {
                M();
            }
        }
    }

    public final void P(Drawable drawable) {
        if (this.B0 != drawable) {
            float H = H();
            this.B0 = drawable;
            float H2 = H();
            m0(this.B0);
            F(this.B0);
            invalidateSelf();
            if (H != H2) {
                M();
            }
        }
    }

    public final void Q(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.C0 != colorStateList) {
            this.C0 = colorStateList;
            if (this.A0 && (drawable = this.B0) != null && this.z0) {
                drawable.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void R(boolean z) {
        if (this.A0 != z) {
            boolean j0 = j0();
            this.A0 = z;
            boolean j02 = j0();
            if (j0 != j02) {
                Drawable drawable = this.B0;
                if (j02) {
                    F(drawable);
                } else {
                    m0(drawable);
                }
                invalidateSelf();
                M();
            }
        }
    }

    public final void S(float f) {
        if (this.j0 != f) {
            this.j0 = f;
            setShapeAppearanceModel(k().a(f));
        }
    }

    public final void T(Drawable drawable) {
        Drawable drawable2 = this.p0;
        Drawable drawable3 = null;
        if (drawable2 == null) {
            drawable2 = null;
        }
        if (drawable2 != drawable) {
            float H = H();
            if (drawable != null) {
                drawable3 = drawable.mutate();
            }
            this.p0 = drawable3;
            float H2 = H();
            m0(drawable2);
            if (k0()) {
                F(this.p0);
            }
            invalidateSelf();
            if (H != H2) {
                M();
            }
        }
    }

    public final void U(float f) {
        if (this.r0 != f) {
            float H = H();
            this.r0 = f;
            float H2 = H();
            invalidateSelf();
            if (H != H2) {
                M();
            }
        }
    }

    public final void V(ColorStateList colorStateList) {
        this.s0 = true;
        if (this.q0 != colorStateList) {
            this.q0 = colorStateList;
            if (k0()) {
                this.p0.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void W(boolean z) {
        if (this.o0 != z) {
            boolean k0 = k0();
            this.o0 = z;
            boolean k02 = k0();
            if (k0 != k02) {
                Drawable drawable = this.p0;
                if (k02) {
                    F(drawable);
                } else {
                    m0(drawable);
                }
                invalidateSelf();
                M();
            }
        }
    }

    public final void X(ColorStateList colorStateList) {
        if (this.k0 != colorStateList) {
            this.k0 = colorStateList;
            if (this.n1) {
                y(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void Y(float f) {
        if (this.l0 != f) {
            this.l0 = f;
            this.O0.setStrokeWidth(f);
            if (this.n1) {
                A(f);
            }
            invalidateSelf();
        }
    }

    public final void Z(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.u0;
        if (drawable3 == null) {
            drawable3 = null;
        }
        if (drawable3 != drawable) {
            float I = I();
            if (drawable != null) {
                drawable2 = drawable.mutate();
            } else {
                drawable2 = null;
            }
            this.u0 = drawable2;
            RippleDrawable rippleDrawable = new RippleDrawable(gp4.c(this.m0), this.u0, p1);
            FocusRingDrawable.f(this.N0, rippleDrawable, null);
            this.v0 = rippleDrawable;
            float I2 = I();
            m0(drawable3);
            if (l0()) {
                F(this.u0);
            }
            invalidateSelf();
            if (I != I2) {
                M();
            }
        }
    }

    @Override // defpackage.de3, defpackage.ng5
    public final void a() {
        M();
        invalidateSelf();
    }

    public final void a0(float f) {
        if (this.L0 != f) {
            this.L0 = f;
            invalidateSelf();
            if (l0()) {
                M();
            }
        }
    }

    public final void b0(float f) {
        if (this.x0 != f) {
            this.x0 = f;
            invalidateSelf();
            if (l0()) {
                M();
            }
        }
    }

    public final void c0(float f) {
        if (this.K0 != f) {
            this.K0 = f;
            invalidateSelf();
            if (l0()) {
                M();
            }
        }
    }

    public final boolean d0(int[] iArr) {
        if (!Arrays.equals(this.h1, iArr)) {
            this.h1 = iArr;
            if (l0()) {
                return N(getState(), iArr);
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        Canvas canvas2;
        int i2;
        float f;
        boolean z;
        int i3;
        Rect bounds = getBounds();
        if (!bounds.isEmpty() && (i = this.c1) != 0) {
            if (i < 255) {
                canvas2 = canvas;
                i2 = canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i);
            } else {
                canvas2 = canvas;
                i2 = 0;
            }
            boolean z2 = this.n1;
            Paint paint = this.O0;
            RectF rectF = this.Q0;
            if (!z2) {
                paint.setColor(this.U0);
                paint.setStyle(Paint.Style.FILL);
                rectF.set(bounds);
                canvas2.drawRoundRect(rectF, J(), J(), paint);
            }
            if (!this.n1) {
                paint.setColor(this.V0);
                paint.setStyle(Paint.Style.FILL);
                ColorFilter colorFilter = this.d1;
                if (colorFilter == null) {
                    colorFilter = this.e1;
                }
                paint.setColorFilter(colorFilter);
                rectF.set(bounds);
                canvas2.drawRoundRect(rectF, J(), J(), paint);
            }
            if (this.n1) {
                super.draw(canvas);
            }
            if (this.l0 > 0.0f && !this.n1) {
                paint.setColor(this.X0);
                paint.setStyle(Paint.Style.STROKE);
                if (!this.n1) {
                    ColorFilter colorFilter2 = this.d1;
                    if (colorFilter2 == null) {
                        colorFilter2 = this.e1;
                    }
                    paint.setColorFilter(colorFilter2);
                }
                float f2 = bounds.left;
                float f3 = this.l0 / 2.0f;
                rectF.set(f2 + f3, bounds.top + f3, bounds.right - f3, bounds.bottom - f3);
                float f4 = this.j0 - (this.l0 / 2.0f);
                canvas2.drawRoundRect(rectF, f4, f4, paint);
            }
            paint.setColor(this.Y0);
            paint.setStyle(Paint.Style.FILL);
            rectF.set(bounds);
            if (!this.n1) {
                canvas2.drawRoundRect(rectF, J(), J(), paint);
                f = 2.0f;
            } else {
                RectF rectF2 = new RectF(bounds);
                ly4 d = this.A.a.d();
                float[] fArr = this.b0;
                float f5 = this.A.j;
                uc6 uc6Var = this.Q;
                ny4 ny4Var = this.R;
                f = 2.0f;
                Path path = this.S0;
                ny4Var.a(d, fArr, f5, rectF2, uc6Var, path);
                g(canvas2, paint, path, this.A.a.d(), this.b0, i());
            }
            if (k0()) {
                G(bounds, rectF);
                float f6 = rectF.left;
                float f7 = rectF.top;
                canvas2.translate(f6, f7);
                this.p0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
                this.p0.draw(canvas2);
                canvas2.translate(-f6, -f7);
            }
            if (j0()) {
                G(bounds, rectF);
                float f8 = rectF.left;
                float f9 = rectF.top;
                canvas2.translate(f8, f9);
                this.B0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
                this.B0.draw(canvas2);
                canvas2.translate(-f8, -f9);
            }
            if (this.l1 && this.n0 != null) {
                PointF pointF = this.R0;
                pointF.set(0.0f, 0.0f);
                Paint.Align align = Paint.Align.LEFT;
                CharSequence charSequence = this.n0;
                og5 og5Var = this.T0;
                if (charSequence != null) {
                    float H = H() + this.F0 + this.I0;
                    if (getLayoutDirection() == 0) {
                        pointF.x = bounds.left + H;
                    } else {
                        pointF.x = bounds.right - H;
                        align = Paint.Align.RIGHT;
                    }
                    float centerY = bounds.centerY();
                    TextPaint textPaint = og5Var.a;
                    Paint.FontMetrics fontMetrics = this.P0;
                    textPaint.getFontMetrics(fontMetrics);
                    pointF.y = centerY - ((fontMetrics.descent + fontMetrics.ascent) / f);
                }
                rectF.setEmpty();
                if (this.n0 != null) {
                    float H2 = H() + this.F0 + this.I0;
                    float I = I() + this.M0 + this.J0;
                    int layoutDirection = getLayoutDirection();
                    int i4 = bounds.left;
                    if (layoutDirection == 0) {
                        rectF.left = i4 + H2;
                        rectF.right = bounds.right - I;
                    } else {
                        rectF.left = i4 + I;
                        rectF.right = bounds.right - H2;
                    }
                    rectF.top = bounds.top;
                    rectF.bottom = bounds.bottom;
                }
                kg5 kg5Var = og5Var.g;
                TextPaint textPaint2 = og5Var.a;
                if (kg5Var != null) {
                    textPaint2.drawableState = getState();
                    og5Var.g.d(this.N0, textPaint2, og5Var.b);
                }
                textPaint2.setTextAlign(align);
                if (Math.round(og5Var.a(this.n0.toString())) > Math.round(rectF.width())) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    int save = canvas2.save();
                    canvas2.clipRect(rectF);
                    i3 = save;
                } else {
                    i3 = 0;
                }
                CharSequence charSequence2 = this.n0;
                if (z && this.k1 != null) {
                    charSequence2 = TextUtils.ellipsize(charSequence2, textPaint2, rectF.width(), this.k1);
                }
                canvas.drawText(charSequence2, 0, charSequence2.length(), pointF.x, pointF.y, textPaint2);
                canvas2 = canvas;
                if (z) {
                    canvas2.restoreToCount(i3);
                }
            }
            if (l0()) {
                rectF.setEmpty();
                if (l0()) {
                    float f10 = this.M0 + this.L0;
                    if (getLayoutDirection() == 0) {
                        float f11 = bounds.right - f10;
                        rectF.right = f11;
                        rectF.left = f11 - this.x0;
                    } else {
                        float f12 = bounds.left + f10;
                        rectF.left = f12;
                        rectF.right = f12 + this.x0;
                    }
                    float exactCenterY = bounds.exactCenterY();
                    float f13 = this.x0;
                    float f14 = exactCenterY - (f13 / f);
                    rectF.top = f14;
                    rectF.bottom = f14 + f13;
                }
                float f15 = rectF.left;
                float f16 = rectF.top;
                canvas2.translate(f15, f16);
                this.u0.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
                this.v0.setBounds(this.u0.getBounds());
                this.v0.jumpToCurrentState();
                this.v0.draw(canvas2);
                canvas2.translate(-f15, -f16);
            }
            if (this.c1 < 255) {
                canvas2.restoreToCount(i2);
            }
        }
    }

    public final void e0(ColorStateList colorStateList) {
        if (this.w0 != colorStateList) {
            this.w0 = colorStateList;
            if (l0()) {
                this.u0.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void f0(boolean z) {
        if (this.t0 != z) {
            boolean l0 = l0();
            this.t0 = z;
            boolean l02 = l0();
            if (l0 != l02) {
                Drawable drawable = this.u0;
                if (l02) {
                    F(drawable);
                } else {
                    m0(drawable);
                }
                invalidateSelf();
                M();
            }
        }
    }

    public final void g0(float f) {
        if (this.H0 != f) {
            float H = H();
            this.H0 = f;
            float H2 = H();
            invalidateSelf();
            if (H != H2) {
                M();
            }
        }
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.c1;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.d1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.i0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(I() + this.T0.a(this.n0.toString()) + H() + this.F0 + this.I0 + this.J0 + this.M0), this.m1);
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Outline outline2;
        if (this.n1) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            outline.setRoundRect(bounds, this.j0);
            outline2 = outline;
        } else {
            outline2 = outline;
            outline2.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.i0, this.j0);
        }
        outline2.setAlpha(this.c1 / 255.0f);
    }

    public final void h0(float f) {
        if (this.G0 != f) {
            float H = H();
            this.G0 = f;
            float H2 = H();
            invalidateSelf();
            if (H != H2) {
                M();
            }
        }
    }

    public final void i0(ColorStateList colorStateList) {
        if (this.m0 != colorStateList) {
            this.m0 = colorStateList;
            this.i1 = null;
            onStateChange(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        if (!K(this.g0) && !K(this.h0) && !K(this.k0)) {
            kg5 kg5Var = this.T0.g;
            if (kg5Var == null || (colorStateList = kg5Var.k) == null || !colorStateList.isStateful()) {
                if ((!this.A0 || this.B0 == null || !this.z0) && !L(this.p0) && !L(this.B0) && !K(this.f1)) {
                    return false;
                }
                return true;
            }
            return true;
        }
        return true;
    }

    public final boolean j0() {
        if (this.A0 && this.B0 != null && this.a1) {
            return true;
        }
        return false;
    }

    public final boolean k0() {
        if (this.o0 && this.p0 != null) {
            return true;
        }
        return false;
    }

    public final boolean l0() {
        if (this.t0 && this.u0 != null) {
            return true;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        boolean onLayoutDirectionChanged = super.onLayoutDirectionChanged(i);
        if (k0()) {
            onLayoutDirectionChanged |= this.p0.setLayoutDirection(i);
        }
        if (j0()) {
            onLayoutDirectionChanged |= this.B0.setLayoutDirection(i);
        }
        if (l0()) {
            onLayoutDirectionChanged |= this.u0.setLayoutDirection(i);
        }
        if (onLayoutDirectionChanged) {
            invalidateSelf();
            return true;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        boolean onLevelChange = super.onLevelChange(i);
        if (k0()) {
            onLevelChange |= this.p0.setLevel(i);
        }
        if (j0()) {
            onLevelChange |= this.B0.setLevel(i);
        }
        if (l0()) {
            onLevelChange |= this.u0.setLevel(i);
        }
        if (onLevelChange) {
            invalidateSelf();
        }
        return onLevelChange;
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.n1) {
            super.onStateChange(iArr);
        }
        return N(iArr, this.h1);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.c1 != i) {
            this.c1 = i;
            invalidateSelf();
        }
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.d1 != colorFilter) {
            this.d1 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.f1 != colorStateList) {
            this.f1 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        if (this.g1 != mode) {
            this.g1 = mode;
            ColorStateList colorStateList = this.f1;
            if (colorStateList != null && mode != null) {
                porterDuffColorFilter = new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            } else {
                porterDuffColorFilter = null;
            }
            this.e1 = porterDuffColorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (k0()) {
            visible |= this.p0.setVisible(z, z2);
        }
        if (j0()) {
            visible |= this.B0.setVisible(z, z2);
        }
        if (l0()) {
            visible |= this.u0.setVisible(z, z2);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
