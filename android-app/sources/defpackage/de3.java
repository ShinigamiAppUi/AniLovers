package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import java.util.BitSet;
import java.util.Objects;

/* loaded from: classes.dex */
public class de3 extends Drawable implements lz4 {
    public static final Paint e0;
    public static final ce3[] f0;
    public be3 A;
    public final dz4[] B;
    public final dz4[] C;
    public final BitSet D;
    public boolean E;
    public boolean F;
    public final Matrix G;
    public final Path H;
    public final Path I;
    public final RectF J;
    public final RectF K;
    public final Region L;
    public final Region M;
    public final Paint N;
    public final Paint O;
    public final jy4 P;
    public final uc6 Q;
    public final ny4 R;
    public PorterDuffColorFilter S;
    public PorterDuffColorFilter T;
    public int U;
    public final RectF V;
    public boolean W;
    public boolean X;
    public ly4 Y;
    public v45 Z;
    public final u45[] a0;
    public float[] b0;
    public float[] c0;
    public ep1 d0;
    public final y36 z;

    static {
        Paint paint = new Paint(1);
        e0 = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        f0 = new ce3[4];
        int i = 0;
        while (true) {
            ce3[] ce3VarArr = f0;
            if (i < ce3VarArr.length) {
                ce3VarArr[i] = new ce3(i);
                i++;
            } else {
                return;
            }
        }
    }

    public de3(be3 be3Var) {
        this.z = new y36(this, (byte) 14);
        this.B = new dz4[4];
        this.C = new dz4[4];
        this.D = new BitSet(8);
        this.G = new Matrix();
        this.H = new Path();
        this.I = new Path();
        this.J = new RectF();
        this.K = new RectF();
        this.L = new Region();
        this.M = new Region();
        Paint paint = new Paint(1);
        this.N = paint;
        Paint paint2 = new Paint(1);
        this.O = paint2;
        this.P = new jy4();
        this.R = ny4.b();
        this.V = new RectF();
        this.W = true;
        this.X = true;
        this.a0 = new u45[4];
        this.A = be3Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        D();
        B(getState());
        this.Q = new uc6((Object) this, (byte) 12);
    }

    public final void A(float f) {
        this.A.k = f;
        invalidateSelf();
    }

    public final boolean B(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.A.c != null && color2 != (colorForState2 = this.A.c.getColorForState(iArr, (color2 = (paint2 = this.N).getColor())))) {
            paint2.setColor(colorForState2);
            z = true;
        } else {
            z = false;
        }
        if (this.A.d != null && color != (colorForState = this.A.d.getColorForState(iArr, (color = (paint = this.O).getColor())))) {
            paint.setColor(colorForState);
            return true;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(int[] r9, boolean r10) {
        /*
            r8 = this;
            android.graphics.RectF r0 = r8.i()
            be3 r1 = r8.A
            ky4 r1 = r1.a
            boolean r1 = r1.f()
            if (r1 == 0) goto L98
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto L16
            goto L98
        L16:
            v45 r1 = r8.Z
            r2 = 0
            r3 = 1
            if (r1 != 0) goto L1e
            r1 = r3
            goto L1f
        L1e:
            r1 = r2
        L1f:
            r10 = r10 | r1
            float[] r1 = r8.b0
            r4 = 4
            if (r1 != 0) goto L29
            float[] r1 = new float[r4]
            r8.b0 = r1
        L29:
            be3 r1 = r8.A
            ky4 r1 = r1.a
            ly4 r9 = r1.b(r9)
            float[] r1 = r8.b0
            int r5 = r1.length
            if (r5 > r3) goto L37
            goto L47
        L37:
            r5 = r1[r2]
            r6 = r3
        L3a:
            int r7 = r1.length
            if (r6 >= r7) goto L47
            r7 = r1[r6]
            int r7 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r7 == 0) goto L44
            goto L53
        L44:
            int r6 = r6 + 1
            goto L3a
        L47:
            android.graphics.RectF r1 = r8.i()
            boolean r1 = r9.k(r1)
            if (r1 == 0) goto L53
            r1 = r3
            goto L54
        L53:
            r1 = r2
        L54:
            r8.X = r1
            if (r1 != 0) goto L5c
            r8.E = r3
            r8.F = r3
        L5c:
            if (r2 >= r4) goto L93
            ny4 r1 = r8.R
            r1.getClass()
            if (r2 == r3) goto L74
            r1 = 2
            if (r2 == r1) goto L71
            r1 = 3
            if (r2 == r1) goto L6e
            kv0 r1 = r9.f
            goto L76
        L6e:
            kv0 r1 = r9.e
            goto L76
        L71:
            kv0 r1 = r9.h
            goto L76
        L74:
            kv0 r1 = r9.g
        L76:
            float r1 = r1.a(r0)
            if (r10 == 0) goto L80
            float[] r5 = r8.b0
            r5[r2] = r1
        L80:
            u45[] r5 = r8.a0
            r6 = r5[r2]
            if (r6 == 0) goto L90
            r6.a(r1)
            if (r10 == 0) goto L90
            r1 = r5[r2]
            r1.e()
        L90:
            int r2 = r2 + 1
            goto L5c
        L93:
            if (r10 == 0) goto L98
            r8.invalidateSelf()
        L98:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de3.C(int[], boolean):void");
    }

    public final boolean D() {
        PorterDuffColorFilter porterDuffColorFilter = this.S;
        PorterDuffColorFilter porterDuffColorFilter2 = this.T;
        be3 be3Var = this.A;
        this.S = d(be3Var.f, be3Var.g, this.N, true);
        be3 be3Var2 = this.A;
        this.T = d(be3Var2.e, be3Var2.g, this.O, false);
        this.A.getClass();
        if (!Objects.equals(porterDuffColorFilter, this.S) || !Objects.equals(porterDuffColorFilter2, this.T)) {
            return true;
        }
        return false;
    }

    public final void E() {
        be3 be3Var = this.A;
        float f = be3Var.n + 0.0f;
        be3Var.p = (int) Math.ceil(0.75f * f);
        this.A.q = (int) Math.ceil(f * 0.25f);
        D();
        if (!n() && q()) {
            super.invalidateSelf();
        } else {
            invalidateSelf();
        }
    }

    public void a() {
        invalidateSelf();
    }

    public final void b(Path path, RectF rectF) {
        this.R.a(this.A.a.d(), this.b0, this.A.j, rectF, this.Q, path);
        if (this.A.i != 1.0f) {
            Matrix matrix = this.G;
            matrix.reset();
            float f = this.A.i;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.V, true);
    }

    public final float c(RectF rectF, ly4 ly4Var, float[] fArr) {
        if (fArr == null) {
            if (ly4Var.k(rectF)) {
                return ly4Var.e.a(rectF);
            }
            return -1.0f;
        }
        if (this.X) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final PorterDuffColorFilter d(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z) {
        if (colorStateList != null && mode != null) {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            if (z) {
                colorForState = e(colorForState);
            }
            this.U = colorForState;
            return new PorterDuffColorFilter(colorForState, mode);
        }
        if (z) {
            int color = paint.getColor();
            int e = e(color);
            this.U = e;
            if (e != color) {
                return new PorterDuffColorFilter(e, PorterDuff.Mode.SRC_IN);
            }
            return null;
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        boolean z;
        Paint paint;
        PorterDuffColorFilter porterDuffColorFilter = this.S;
        Paint paint2 = this.N;
        paint2.setColorFilter(porterDuffColorFilter);
        int alpha = paint2.getAlpha();
        int i = this.A.l;
        paint2.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.T;
        Paint paint3 = this.O;
        paint3.setColorFilter(porterDuffColorFilter2);
        paint3.setStrokeWidth(this.A.k);
        int alpha2 = paint3.getAlpha();
        int i2 = this.A.l;
        paint3.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        if (!n() && q()) {
            z = false;
        } else {
            z = true;
        }
        Paint.Style style = this.A.r;
        if (style != Paint.Style.FILL_AND_STROKE && style != Paint.Style.FILL) {
            paint = paint2;
        } else {
            boolean z2 = this.E;
            paint = paint2;
            Path path = this.H;
            if (z2) {
                if (z) {
                    b(path, i());
                }
                this.E = false;
            }
            if (n()) {
                canvas.save();
                canvas.translate((int) (this.A.q * Math.sin(Math.toRadians(0.0d))), (int) (Math.cos(Math.toRadians(0.0d)) * this.A.q));
                if (!this.W) {
                    f(canvas);
                    canvas.restore();
                } else {
                    Rect bounds = getBounds();
                    RectF rectF = this.V;
                    int width = (int) (rectF.width() - bounds.width());
                    int height = (int) (rectF.height() - bounds.height());
                    if (width >= 0 && height >= 0) {
                        Bitmap createBitmap = Bitmap.createBitmap((this.A.p * 2) + ((int) rectF.width()) + width, (this.A.p * 2) + ((int) rectF.height()) + height, Bitmap.Config.ARGB_8888);
                        Canvas canvas2 = new Canvas(createBitmap);
                        int i3 = bounds.left;
                        int i4 = this.A.p;
                        float f = (i3 - i4) - width;
                        float f2 = (bounds.top - i4) - height;
                        canvas2.translate(-f, -f2);
                        f(canvas2);
                        canvas.drawBitmap(createBitmap, f, f2, (Paint) null);
                        createBitmap.recycle();
                        canvas.restore();
                    } else {
                        StringBuilder o = rl0.o(width, height, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", " extra height: ", " path bounds: ");
                        o.append(rectF);
                        throw new IllegalStateException(o.toString());
                    }
                }
            }
            g(canvas, paint, path, this.A.a.d(), this.b0, i());
        }
        if (o()) {
            if (this.F) {
                ly4 k = k();
                om l = k.l();
                kv0 kv0Var = k.e;
                y36 y36Var = this.z;
                l.e = y36Var.A(kv0Var);
                l.f = y36Var.A(k.f);
                l.h = y36Var.A(k.h);
                l.g = y36Var.A(k.g);
                this.Y = l.c();
                float[] fArr = this.b0;
                if (fArr == null) {
                    this.c0 = null;
                } else {
                    if (this.c0 == null) {
                        this.c0 = new float[fArr.length];
                    }
                    float l2 = l();
                    int i5 = 0;
                    while (true) {
                        float[] fArr2 = this.b0;
                        if (i5 >= fArr2.length) {
                            break;
                        }
                        this.c0[i5] = Math.max(0.0f, fArr2[i5] - l2);
                        i5++;
                    }
                }
                if (z) {
                    ly4 ly4Var = this.Y;
                    float[] fArr3 = this.c0;
                    float f3 = this.A.j;
                    RectF i6 = i();
                    RectF rectF2 = this.K;
                    rectF2.set(i6);
                    float l3 = l();
                    rectF2.inset(l3, l3);
                    this.R.a(ly4Var, fArr3, f3, rectF2, null, this.I);
                }
                this.F = false;
            }
            h(canvas);
        }
        paint.setAlpha(alpha);
        paint3.setAlpha(alpha2);
    }

    public final int e(int i) {
        be3 be3Var = this.A;
        float f = be3Var.n + 0.0f + be3Var.m;
        jj1 jj1Var = be3Var.b;
        if (jj1Var != null) {
            return jj1Var.a(i, f);
        }
        return i;
    }

    public final void f(Canvas canvas) {
        if (this.D.cardinality() > 0) {
            Log.w("de3", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i = this.A.q;
        Path path = this.H;
        jy4 jy4Var = this.P;
        if (i != 0) {
            canvas.drawPath(path, (Paint) jy4Var.d);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            dz4 dz4Var = this.B[i2];
            int i3 = this.A.p;
            Matrix matrix = dz4.b;
            dz4Var.a(matrix, jy4Var, i3, canvas);
            this.C[i2].a(matrix, jy4Var, this.A.p, canvas);
        }
        if (this.W) {
            int sin = (int) (Math.sin(Math.toRadians(0.0d)) * this.A.q);
            int cos = (int) (Math.cos(Math.toRadians(0.0d)) * this.A.q);
            canvas.translate(-sin, -cos);
            canvas.drawPath(path, e0);
            canvas.translate(sin, cos);
        }
    }

    public final void g(Canvas canvas, Paint paint, Path path, ly4 ly4Var, float[] fArr, RectF rectF) {
        float c = c(rectF, ly4Var, fArr);
        if (c >= 0.0f) {
            float f = c * this.A.j;
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            canvas.drawPath(path, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A.l;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.A;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        if (this.A.o != 2) {
            RectF i = i();
            if (i.isEmpty()) {
                return;
            }
            float c = c(i, this.A.a.d(), this.b0);
            if (c >= 0.0f) {
                outline.setRoundRect(getBounds(), c * this.A.j);
                return;
            }
            boolean z = this.E;
            Path path = this.H;
            if (z) {
                b(path, i);
                this.E = false;
            }
            nd.E(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.A.h;
        if (rect2 != null) {
            rect.set(rect2);
            return true;
        }
        return super.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.L;
        region.set(bounds);
        RectF i = i();
        Path path = this.H;
        b(path, i);
        Region region2 = this.M;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public void h(Canvas canvas) {
        ly4 ly4Var = this.Y;
        float[] fArr = this.c0;
        RectF i = i();
        RectF rectF = this.K;
        rectF.set(i);
        float l = l();
        rectF.inset(l, l);
        g(canvas, this.O, this.I, ly4Var, fArr, rectF);
    }

    public final RectF i() {
        Rect bounds = getBounds();
        RectF rectF = this.J;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.E = true;
        this.F = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (!super.isStateful()) {
            ColorStateList colorStateList = this.A.f;
            if (colorStateList == null || !colorStateList.isStateful()) {
                ColorStateList colorStateList2 = this.A.e;
                if (colorStateList2 == null || !colorStateList2.isStateful()) {
                    ColorStateList colorStateList3 = this.A.d;
                    if (colorStateList3 == null || !colorStateList3.isStateful()) {
                        ColorStateList colorStateList4 = this.A.c;
                        if ((colorStateList4 == null || !colorStateList4.isStateful()) && !this.A.a.f()) {
                            return false;
                        }
                        return true;
                    }
                    return true;
                }
                return true;
            }
            return true;
        }
        return true;
    }

    public final float j() {
        float[] fArr = this.b0;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF i = i();
        ly4 k = k();
        ny4 ny4Var = this.R;
        ny4Var.getClass();
        float a = k.e.a(i);
        ly4 k2 = k();
        ny4Var.getClass();
        float a2 = k2.h.a(i) + a;
        ly4 k3 = k();
        ny4Var.getClass();
        float a3 = a2 - k3.g.a(i);
        ly4 k4 = k();
        ny4Var.getClass();
        return (a3 - k4.f.a(i)) / 2.0f;
    }

    public final ly4 k() {
        return this.A.a.d();
    }

    public final float l() {
        if (o()) {
            return this.O.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public final float m() {
        float[] fArr = this.b0;
        if (fArr != null) {
            return fArr[3];
        }
        return this.A.a.d().e.a(i());
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.A = new be3(this.A);
        return this;
    }

    public final boolean n() {
        be3 be3Var = this.A;
        byte b = be3Var.o;
        if (b != 1 && be3Var.p > 0) {
            if (b == 2 || (!q() && !this.H.isConvex() && Build.VERSION.SDK_INT < 29)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final boolean o() {
        Paint.Style style = this.A.r;
        if ((style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.O.getStrokeWidth() > 0.0f) {
            return true;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.E = true;
        this.F = true;
        super.onBoundsChange(rect);
        if (this.A.a.f() && !rect.isEmpty()) {
            int[] state = getState();
            u45[] u45VarArr = this.a0;
            int length = u45VarArr.length;
            boolean z = false;
            int i = 0;
            while (true) {
                if (i < length) {
                    u45 u45Var = u45VarArr[i];
                    if (u45Var != null && u45Var.f) {
                        z = true;
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
            C(state, true ^ z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z = false;
        if (this.A.a.f()) {
            C(iArr, false);
        }
        boolean B = B(iArr);
        boolean D = D();
        if (B || D) {
            z = true;
        }
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    public final void p(Context context) {
        this.A.b = new jj1(context);
        E();
    }

    public final boolean q() {
        if (this.A.a.b(getState()).k(i())) {
            if (this.b0 == null || this.X) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void r(v45 v45Var) {
        if (this.Z != v45Var) {
            this.Z = v45Var;
            int i = 0;
            while (true) {
                u45[] u45VarArr = this.a0;
                if (i < u45VarArr.length) {
                    if (u45VarArr[i] == null) {
                        u45VarArr[i] = new u45(this, f0[i]);
                    }
                    u45 u45Var = u45VarArr[i];
                    v45 v45Var2 = new v45();
                    v45Var2.a((float) v45Var.b);
                    double d = v45Var.a;
                    v45Var2.b((float) (d * d));
                    u45Var.m = v45Var2;
                    i++;
                } else {
                    C(getState(), true);
                    invalidateSelf();
                    return;
                }
            }
        }
    }

    public final void s(float f) {
        be3 be3Var = this.A;
        if (be3Var.n != f) {
            be3Var.n = f;
            E();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        be3 be3Var = this.A;
        if (be3Var.l != i) {
            be3Var.l = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.lz4
    public final void setShapeAppearanceModel(ly4 ly4Var) {
        this.A.a = ly4Var;
        this.b0 = null;
        this.c0 = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.A.f = colorStateList;
        D();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        be3 be3Var = this.A;
        if (be3Var.g != mode) {
            be3Var.g = mode;
            D();
            super.invalidateSelf();
        }
    }

    public final void t(ColorStateList colorStateList) {
        be3 be3Var = this.A;
        if (be3Var.c != colorStateList) {
            be3Var.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void u(float f) {
        be3 be3Var = this.A;
        if (be3Var.j != f) {
            be3Var.j = f;
            this.E = true;
            this.F = true;
            invalidateSelf();
        }
    }

    public final void v() {
        this.P.L(-12303292);
        this.A.getClass();
        super.invalidateSelf();
    }

    public final void w() {
        be3 be3Var = this.A;
        if (be3Var.o != 2) {
            be3Var.o = (byte) 2;
            super.invalidateSelf();
        }
    }

    public final void x(ky4 ky4Var) {
        if (ky4Var instanceof ly4) {
            setShapeAppearanceModel((ly4) ky4Var);
            return;
        }
        f65 f65Var = (f65) ky4Var;
        be3 be3Var = this.A;
        if (be3Var.a != f65Var) {
            be3Var.a = f65Var;
            C(getState(), true);
            invalidateSelf();
        }
    }

    public final void y(ColorStateList colorStateList) {
        be3 be3Var = this.A;
        if (be3Var.d != colorStateList) {
            be3Var.d = colorStateList;
            onStateChange(getState());
        }
    }

    public final void z(ColorStateList colorStateList) {
        this.A.e = colorStateList;
        D();
        super.invalidateSelf();
    }

    public de3(Context context, AttributeSet attributeSet, int i, int i2) {
        this(ly4.h(context, attributeSet, i, i2).c());
    }

    public de3(ly4 ly4Var) {
        this(new be3(ly4Var));
    }

    public de3(ky4 ky4Var) {
        this(new be3(ky4Var));
    }

    public de3() {
        this(new ly4());
    }
}
