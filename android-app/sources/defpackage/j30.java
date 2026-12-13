package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;

/* loaded from: classes.dex */
public final class j30 extends Drawable implements Animatable {
    public static final float[] e0 = {0.16f, 0.4f, 0.64f, 0.88f};
    public static final er5[] f0 = {new er5(Float.valueOf(0.12f), Float.valueOf(0.36f), Float.valueOf(0.68f)), new er5(Float.valueOf(0.32f), Float.valueOf(0.66f), Float.valueOf(0.3f))};
    public final float A;
    public n40 B;
    public boolean C;
    public final Paint D;
    public final Paint E;
    public final Paint F;
    public final Paint G;
    public final Paint H;
    public final Paint I;
    public final Paint J;
    public final Paint K;
    public final Path L;
    public final Paint M;
    public final Paint N;
    public final Path O;
    public final Path P;
    public final Path Q;
    public final PathMeasure R;
    public final float[] S;
    public float T;
    public float U;
    public float V;
    public final RectF W;
    public final Path X;
    public final Matrix Y;
    public float Z;
    public float a0;
    public float b0;
    public boolean c0;
    public ValueAnimator d0;
    public final int z;

    public j30(n40 n40Var, int i, float f) {
        n40Var.getClass();
        this.z = i;
        this.A = f;
        this.B = n40Var;
        this.D = new Paint(1);
        this.E = new Paint(1);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.F = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        this.G = paint2;
        this.H = new Paint(1);
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        this.I = paint3;
        this.J = new Paint(1);
        Paint paint4 = new Paint(1);
        paint4.setStyle(style);
        paint4.setStrokeCap(Paint.Cap.ROUND);
        this.K = paint4;
        this.L = new Path();
        this.M = new Paint(1);
        Paint paint5 = new Paint(1);
        paint5.setStyle(style);
        this.N = paint5;
        this.O = new Path();
        this.P = new Path();
        this.Q = new Path();
        this.R = new PathMeasure();
        this.S = new float[2];
        this.U = 1.0f;
        this.V = Float.NaN;
        this.W = new RectF();
        this.X = new Path();
        this.Y = new Matrix();
        this.Z = 1.0f;
        this.a0 = 1.0f;
        super.setVisible(false, false);
    }

    public final void a(Canvas canvas, float f, float f2, float f3, int i, int i2) {
        if (f3 <= 0.0f) {
            return;
        }
        float f4 = 0.28f * f3;
        Path path = this.L;
        path.rewind();
        path.moveTo(f, f2 - f3);
        float f5 = f + f4;
        float f6 = f2 - f4;
        path.lineTo(f5, f6);
        path.lineTo(f + f3, f2);
        float f7 = f2 + f4;
        path.lineTo(f5, f7);
        path.lineTo(f, f2 + f3);
        float f8 = f - f4;
        path.lineTo(f8, f7);
        path.lineTo(f - f3, f2);
        path.lineTo(f8, f6);
        path.close();
        Paint paint = this.J;
        paint.setShader(null);
        paint.setColor(Color.argb(jx0.e(i, 0, 255), Color.red(i2), Color.green(i2), Color.blue(i2)));
        canvas.drawPath(path, paint);
    }

    public final boolean b() {
        if (!this.C) {
            n40 n40Var = this.B;
            if (n40Var.e || n40Var.d || n40Var.n || n40Var.p != m40.z) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void c() {
        float f;
        Shader shader;
        int i;
        int i2;
        Integer valueOf;
        int i3;
        LinearGradient linearGradient;
        float f2;
        RectF rectF = this.W;
        float width = rectF.width();
        if (width < 1.0f) {
            width = 1.0f;
        }
        float height = rectF.height();
        if (height < 1.0f) {
            f = 1.0f;
        } else {
            f = height;
        }
        int[] iArr = this.B.a;
        Paint paint = this.D;
        paint.setColor(-16777216);
        if (iArr.length < 2 || xe.k0(iArr).size() == 1) {
            shader = null;
            i = 0;
            i2 = 2;
            if (iArr.length == 0) {
                valueOf = null;
            } else {
                valueOf = Integer.valueOf(iArr[0]);
            }
            if (valueOf != null) {
                i3 = valueOf.intValue();
            } else {
                i3 = 0;
            }
            paint.setColor(i3);
            linearGradient = null;
        } else if (this.B.e) {
            this.Z = width * 1.6f;
            i = 0;
            LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, this.Z, 0.0f, iArr, (float[]) null, Shader.TileMode.REPEAT);
            shader = null;
            i2 = 2;
            linearGradient = linearGradient2;
        } else {
            i = 0;
            float f3 = f;
            shader = null;
            i2 = 2;
            linearGradient = new LinearGradient(rectF.left, 0.0f, rectF.right, f3, iArr, (float[]) null, Shader.TileMode.CLAMP);
            f = f3;
        }
        paint.setShader(linearGradient);
        this.a0 = 2.4f * f;
        float f4 = f * 0.5f;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.E.setShader(new LinearGradient(0.0f, 0.0f, this.a0, f4, new int[]{i, Color.argb(120, 255, 255, 255), i}, new float[]{0.3f, 0.5f, 0.7f}, tileMode));
        Paint paint2 = this.F;
        int i4 = this.z;
        paint2.setColor(i4);
        paint2.setStrokeWidth(this.A);
        float f5 = 0.11f * f;
        if (f5 < 1.5f) {
            f5 = 1.5f;
        }
        Paint paint3 = this.I;
        paint3.setStrokeWidth(f5);
        paint3.setShader(new SweepGradient(rectF.centerX(), rectF.centerY(), new int[]{i, i, Color.argb(160, 255, 255, 255), -1, i}, new float[]{0.0f, 0.72f, 0.9f, 0.96f, 1.0f}));
        this.H.setColor(i4);
        Paint paint4 = this.M;
        paint4.setShader(shader);
        paint4.setColor(-16777216);
        Paint paint5 = this.N;
        paint5.setShader(shader);
        float height2 = rectF.height() * 0.07f;
        if (height2 < 1.5f) {
            f2 = 1.5f;
        } else {
            f2 = height2;
        }
        paint5.setStrokeWidth(1.3f * f2);
        int ordinal = this.B.p.ordinal();
        if (ordinal != i2) {
            if (ordinal != 3) {
                if (ordinal != 4) {
                    if (ordinal != 5) {
                        if (ordinal != 6) {
                            return;
                        }
                        float f6 = f2 / 2.0f;
                        float f7 = (f / 2.0f) - f6;
                        Path path = this.P;
                        path.rewind();
                        path.addRoundRect(rectF.left + f6, rectF.top + f6, rectF.right - f6, rectF.bottom - f6, f7, f7, Path.Direction.CW);
                        PathMeasure pathMeasure = this.R;
                        pathMeasure.setPath(path, true);
                        this.T = pathMeasure.getLength();
                        return;
                    }
                    paint4.setShader(new RadialGradient(0.0f, 0.0f, f, new int[]{Color.argb(80, 150, 110, 255), Color.argb(30, 110, 80, 220), 0}, new float[]{0.0f, 0.55f, 1.0f}, tileMode));
                    return;
                }
                float f8 = width / 6.0f;
                Path path2 = this.O;
                path2.rewind();
                float f9 = (-f4) / 2.0f;
                path2.moveTo(f9, rectF.bottom);
                float f10 = f4 / 2.0f;
                path2.lineTo(f10, rectF.top);
                path2.lineTo(f10 + f8, rectF.top);
                path2.lineTo(f9 + f8, rectF.bottom);
                path2.close();
                return;
            }
            paint4.setShader(new RadialGradient(0.0f, 0.0f, f, new int[]{Color.argb(170, 150, 245, 255), Color.argb(60, 60, 210, 235), 0}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
            paint5.setShader(new LinearGradient(0.0f, 0.0f, f * 1.6f, 0.0f, new int[]{0, Color.rgb(230, 253, 255), 0}, (float[]) null, tileMode));
            return;
        }
        this.U = 3.0f * f;
        paint4.setShader(new LinearGradient(0.0f, 0.0f, this.U, f * 0.4f, new int[]{0, Color.argb(120, 236, 190, 92), Color.argb(150, 255, 238, 190), Color.argb(120, 236, 190, 92), 0}, new float[]{0.15f, 0.4f, 0.5f, 0.6f, 0.85f}, tileMode));
        paint5.setShader(new LinearGradient(0.0f, 0.0f, f * 1.6f, 0.0f, new int[]{0, Color.rgb(255, 246, 214), 0}, (float[]) null, tileMode));
    }

    public final void d(n40 n40Var) {
        n40Var.getClass();
        if (lu2.b(this.B, n40Var)) {
            return;
        }
        this.B = n40Var;
        c();
        if (b() && isVisible()) {
            start();
        } else {
            stop();
        }
        invalidateSelf();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:21:0x0103. Please report as an issue. */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Matrix matrix;
        int i;
        Path path;
        j30 j30Var;
        Canvas canvas2;
        Paint paint;
        Paint paint2;
        Canvas canvas3;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float currentAnimationTimeMillis;
        int i2;
        j30 j30Var2;
        int i3;
        float f6;
        j30 j30Var3;
        float f7;
        Paint paint3;
        Matrix matrix2;
        Paint paint4;
        j30 j30Var4;
        int i4;
        int i5;
        Paint paint5;
        j30 j30Var5;
        int i6;
        int i7;
        int i8;
        float f8;
        float f9;
        int argb;
        float currentAnimationTimeMillis2;
        boolean z;
        float f10;
        j30 j30Var6;
        Canvas canvas4;
        int i9;
        float f11;
        Paint paint6;
        int i10;
        float currentAnimationTimeMillis3;
        j30 j30Var7 = this;
        Canvas canvas5 = canvas;
        canvas5.getClass();
        RectF rectF = j30Var7.W;
        if (!rectF.isEmpty()) {
            boolean z2 = j30Var7.B.e;
            Paint paint7 = j30Var7.D;
            Matrix matrix3 = j30Var7.Y;
            if (z2) {
                matrix3.setTranslate((-j30Var7.b0) * j30Var7.Z, 0.0f);
                Shader shader = paint7.getShader();
                if (shader != null) {
                    shader.setLocalMatrix(matrix3);
                }
            }
            int i11 = j30Var7.z;
            int alpha = Color.alpha(i11);
            Path path2 = j30Var7.X;
            if (alpha > 0) {
                canvas5.drawPath(path2, j30Var7.H);
            }
            canvas5.drawPath(path2, paint7);
            j30Var7.c0 = false;
            if (j30Var7.B.d) {
                float f12 = (j30Var7.b0 - 0.6f) / 0.32f;
                if (0.0f <= f12 && f12 <= 1.0f) {
                    matrix3.setTranslate((((j30Var7.a0 * 2.0f) + rectF.width()) * f12) + (rectF.left - j30Var7.a0), rectF.top);
                    Paint paint8 = j30Var7.E;
                    paint8.getShader().setLocalMatrix(matrix3);
                    int save = canvas5.save();
                    canvas5.clipPath(path2);
                    canvas5.drawRect(rectF, paint8);
                    canvas5.restoreToCount(save);
                    j30Var7.c0 = true;
                }
            }
            m40 m40Var = j30Var7.B.p;
            m40 m40Var2 = m40.z;
            Paint paint9 = j30Var7.J;
            Paint paint10 = j30Var7.K;
            float f13 = 0.0f;
            if (m40Var != m40Var2) {
                int save2 = canvas5.save();
                canvas5.clipPath(path2);
                float width = rectF.width();
                float height = rectF.height();
                j30Var7.V = Float.NaN;
                int ordinal = j30Var7.B.p.ordinal();
                Paint paint11 = paint10;
                char c = 'Z';
                Paint paint12 = j30Var7.M;
                switch (ordinal) {
                    case 0:
                        i = i11;
                        paint2 = paint11;
                        i2 = save2;
                        matrix = matrix3;
                        path = path2;
                        j30Var = j30Var7;
                        canvas2 = canvas5;
                        paint = paint9;
                        canvas2.restoreToCount(i2);
                        break;
                    case 1:
                        i = i11;
                        paint2 = paint11;
                        i2 = save2;
                        matrix = matrix3;
                        path = path2;
                        j30Var = j30Var7;
                        canvas2 = canvas5;
                        float cos = 0.5f - (((float) Math.cos(j30Var.b0 * 6.2831855f)) * 0.5f);
                        paint9.setShader(null);
                        paint9.setColor(Color.argb((int) (70.0f * cos), 255, 170, 80));
                        canvas2.drawPath(path, paint9);
                        paint9.setColor(Color.argb((int) (cos * 90.0f), 255, 230, 160));
                        float f14 = width * 0.2f;
                        float f15 = 0.15f * height;
                        canvas2.drawOval(rectF.left + f14, rectF.top + f15, rectF.right - f14, rectF.bottom - f15, paint9);
                        paint = paint9;
                        canvas2.restoreToCount(i2);
                        break;
                    case 2:
                        i = i11;
                        paint2 = paint11;
                        j30 j30Var8 = j30Var7;
                        canvas2 = canvas5;
                        i2 = save2;
                        matrix = matrix3;
                        path = path2;
                        float f16 = (j30Var8.b0 - 0.1f) / 0.6f;
                        if (0.0f <= f16 && f16 <= 1.0f) {
                            float f17 = rectF.left;
                            float f18 = j30Var8.U;
                            float f19 = (((f18 * 2.0f) + width) * f16) + (f17 - f18);
                            matrix.setTranslate(f19, rectF.top);
                            paint12.getShader().setLocalMatrix(matrix);
                            canvas2.drawRect(rectF, paint12);
                            j30Var8.V = (j30Var8.U / 2.0f) + f19;
                        }
                        int i12 = j30Var8.B.q;
                        if (i12 == 0) {
                            i12 = -1;
                        }
                        int i13 = 0;
                        while (i13 < 4) {
                            if (((i13 * 0.27f) + (j30Var8.b0 * 2.0f)) % 1.0f <= 0.34f) {
                                float sin = (float) Math.sin((r3 / 0.34f) * 3.1415927f);
                                float f20 = (e0[i13] * width) + rectF.left;
                                float f21 = rectF.top;
                                if (i13 % 2 == 0) {
                                    f6 = 0.3f;
                                } else {
                                    f6 = 0.7f;
                                }
                                int i14 = i12;
                                Canvas canvas6 = canvas2;
                                j30 j30Var9 = j30Var8;
                                i3 = i14;
                                j30Var9.a(canvas6, f20, f21 + (f6 * height), height * 0.32f * sin, (int) (sin * 255.0f), i3);
                                j30Var2 = j30Var9;
                                canvas2 = canvas6;
                            } else {
                                j30Var2 = j30Var8;
                                i3 = i12;
                            }
                            i13++;
                            i12 = i3;
                            j30Var8 = j30Var2;
                        }
                        j30Var = j30Var8;
                        paint = paint9;
                        canvas2.restoreToCount(i2);
                        break;
                    case 3:
                        j30Var3 = j30Var7;
                        canvas2 = canvas5;
                        i2 = save2;
                        float f22 = (height * 0.5f) + rectF.left;
                        float centerY = rectF.centerY();
                        float f23 = j30Var3.b0 / 0.7f;
                        if (f23 <= 1.0f) {
                            float f24 = 1.0f - f23;
                            paint12.setAlpha((int) (255.0f * f24 * f24));
                            matrix = matrix3;
                            matrix.setTranslate(f22, centerY);
                            paint12.getShader().setLocalMatrix(matrix);
                            canvas2.drawCircle(f22, centerY, height, paint12);
                            float f25 = 0.4f * height;
                            float c2 = rl0.c(width, f25, f23, f25);
                            paint11.setShader(null);
                            float f26 = height * 0.1f;
                            if (f26 < 1.0f) {
                                f26 = 1.0f;
                            }
                            paint11.setStrokeWidth(f26);
                            i = i11;
                            f7 = width;
                            paint11.setColor(Color.argb((int) (150.0f * f24), 200, 250, 255));
                            canvas2.drawCircle(f22, centerY, c2, paint11);
                            j30Var3.V = f22 + c2;
                        } else {
                            f7 = width;
                            matrix = matrix3;
                            i = i11;
                        }
                        float f27 = 0.09f * height;
                        if (f27 < 1.0f) {
                            f27 = 1.0f;
                        }
                        paint11.setStrokeWidth(f27);
                        paint11.setShader(null);
                        int i15 = 0;
                        while (i15 < 5) {
                            float f28 = i15;
                            float f29 = ((f28 / 5.0f) + j30Var3.b0) % 1.0f;
                            float f30 = rectF.left + (((f28 * 0.19f) + 0.12f) * f7);
                            float f31 = height * 0.42f;
                            float f32 = (rectF.bottom + f31) - (((f31 * 2.0f) + height) * f29);
                            paint11.setColor(Color.argb((int) (200.0f * ((float) Math.sin(f29 * 3.1415927f))), 224, 252, 255));
                            canvas2 = canvas;
                            canvas2.drawLine(f30, f32, f30, f31 + f32, paint11);
                            i15++;
                            path2 = path2;
                        }
                        paint2 = paint11;
                        paint = paint9;
                        path = path2;
                        j30Var = j30Var3;
                        canvas2.restoreToCount(i2);
                        break;
                    case 4:
                        i2 = save2;
                        paint3 = paint9;
                        matrix2 = matrix3;
                        float f33 = width / 6.0f;
                        paint3.setShader(null);
                        float f34 = 1.0f;
                        float f35 = ((j30Var7.b0 / 0.55f) * 7.0f) - 1.0f;
                        int i16 = 0;
                        while (i16 < 6) {
                            float f36 = i16;
                            float abs = f34 - Math.abs(f36 - f35);
                            if (abs < f13) {
                                abs = f13;
                            }
                            if (i16 % 2 == 1) {
                                i8 = 26;
                            } else {
                                i8 = 0;
                            }
                            if (abs <= f13 && i8 == 0) {
                                f8 = f35;
                                f9 = f33;
                            } else {
                                if (abs > f13) {
                                    int i17 = (int) (120.0f * abs);
                                    f8 = f35;
                                    f9 = f33;
                                    argb = Color.argb(i17, 255, 236, 248);
                                } else {
                                    f8 = f35;
                                    f9 = f33;
                                    argb = Color.argb(i8, 0, 0, 0);
                                }
                                paint3.setColor(argb);
                                int save3 = canvas5.save();
                                canvas5.translate((f36 * f9) + rectF.left, f13);
                                canvas5.drawPath(j30Var7.O, paint3);
                                canvas5.restoreToCount(save3);
                            }
                            i16++;
                            f35 = f8;
                            f33 = f9;
                            f13 = 0.0f;
                            f34 = 1.0f;
                        }
                        float f37 = (j30Var7.b0 - 0.5f) / 0.14f;
                        if (0.0f <= f37 && f37 <= 1.0f) {
                            float sin2 = (float) Math.sin(f37 * 3.1415927f);
                            paint4 = paint11;
                            i4 = 250;
                            i5 = 214;
                            j30Var4 = this;
                            j30Var4.a(canvas5, rectF.right - (height * 0.55f), rectF.top + (0.38f * height), 0.36f * height * sin2, (int) (sin2 * 255.0f), -1);
                        } else {
                            paint4 = paint11;
                            j30Var4 = j30Var7;
                            i4 = 250;
                            i5 = 214;
                        }
                        int i18 = 0;
                        int i19 = 2;
                        while (i18 < i19) {
                            er5 er5Var = f0[i18];
                            float floatValue = ((Number) er5Var.z).floatValue();
                            float floatValue2 = ((Number) er5Var.A).floatValue();
                            float floatValue3 = ((Number) er5Var.B).floatValue();
                            float f38 = (j30Var4.b0 - floatValue) / 0.16f;
                            if (0.0f <= f38 && f38 <= 1.0f) {
                                float sin3 = (float) Math.sin(f38 * 3.1415927f);
                                i7 = 2;
                                i6 = i18;
                                j30Var4.a(canvas, (floatValue2 * width) + rectF.left, rectF.top + (floatValue3 * height), 0.24f * height * sin3, (int) (230.0f * sin3), Color.rgb(255, i5, i4));
                                j30Var5 = j30Var4;
                            } else {
                                j30Var5 = j30Var4;
                                i6 = i18;
                                i7 = i19;
                            }
                            i18 = i6 + 1;
                            j30Var4 = j30Var5;
                            i19 = i7;
                        }
                        j30Var3 = j30Var4;
                        float f39 = height * 0.08f;
                        if (f39 < 1.0f) {
                            f39 = 1.0f;
                        }
                        paint5 = paint4;
                        paint5.setStrokeWidth(f39);
                        paint5.setShader(null);
                        float f40 = (j30Var3.b0 - 0.6f) / 0.32f;
                        if (0.0f <= f40 && f40 <= 1.0f) {
                            float height2 = rectF.height() * 0.6f;
                            float width2 = (rectF.right + height2) - (((height2 * 2.0f) + rectF.width()) * f40);
                            float sin4 = (float) Math.sin(f40 * 3.1415927f);
                            float strokeWidth = paint5.getStrokeWidth();
                            int i20 = (int) (110.0f * sin4);
                            paint5.setColor(Color.argb(i20, 190, 240, 255));
                            float f41 = height2 / 2.0f;
                            float f42 = width2 - f41;
                            float f43 = width2 + f41;
                            canvas.drawLine(f42 - strokeWidth, rectF.bottom, f43 - strokeWidth, rectF.top, paint5);
                            paint5.setColor(Color.argb(i20, 255, 200, 236));
                            canvas.drawLine(f42 + strokeWidth, rectF.bottom, f43 + strokeWidth, rectF.top, paint5);
                            paint5.setColor(Color.argb((int) (sin4 * 240.0f), 255, 255, 255));
                            canvas2 = canvas;
                            canvas2.drawLine(f42, rectF.bottom, f43, rectF.top, paint5);
                        } else {
                            canvas2 = canvas;
                        }
                        paint = paint3;
                        path = path2;
                        matrix = matrix2;
                        j30Var = j30Var3;
                        i = i11;
                        paint2 = paint5;
                        canvas2.restoreToCount(i2);
                        break;
                    case 5:
                        int i21 = save2;
                        paint12.setAlpha((int) (((float) Math.sin(j30Var7.b0 * 3.1415927f)) * 255.0f));
                        matrix3.setScale(2.2f, 1.0f);
                        matrix3.postTranslate(((0.8f - (j30Var7.b0 * 0.6f)) * width) + rectF.left, rectF.centerY());
                        paint12.getShader().setLocalMatrix(matrix3);
                        canvas5.drawRect(rectF, paint12);
                        paint9.setShader(null);
                        int i22 = 0;
                        while (i22 < 12) {
                            if (i22 >= 8) {
                                z = true;
                            } else {
                                z = false;
                            }
                            float f44 = i22;
                            float f45 = (0.618f * f44) % 1.0f;
                            float f46 = j30Var7.b0;
                            if (z) {
                                f10 = f46 * 2.0f;
                            } else {
                                f10 = f46;
                            }
                            float f47 = ((((f45 - (f10 % 1.0f)) + 1.0f) % 1.0f) * width) + rectF.left;
                            char c3 = c;
                            float f48 = (((((f44 * 0.37f) % 1.0f) * 0.68f) + 0.16f) * height) + rectF.top;
                            float f49 = ((f46 * 3.0f) + f45) * 6.2831855f;
                            boolean z3 = z;
                            float f50 = width;
                            float sin5 = (((float) Math.sin(f49)) * 0.5f) + 0.5f;
                            if (z3) {
                                paint9.setColor(Color.argb((int) ((105.0f * sin5) + 150.0f), 238, 242, 255));
                                canvas5.drawCircle(f47, f48, height * 0.075f, paint9);
                                if (sin5 > 0.8f) {
                                    float f51 = sin5 - 0.8f;
                                    i9 = i22;
                                    f11 = f50;
                                    paint6 = paint11;
                                    i10 = i21;
                                    a(canvas5, f47, f48, height * 0.2f * f51 * 5.0f, (int) (220.0f * f51 * 5.0f), -1);
                                    j30Var6 = this;
                                    canvas4 = canvas5;
                                    paint9 = paint9;
                                } else {
                                    j30Var6 = this;
                                    canvas4 = canvas5;
                                    i9 = i22;
                                    f11 = f50;
                                    paint6 = paint11;
                                    i10 = i21;
                                }
                            } else {
                                j30Var6 = j30Var7;
                                canvas4 = canvas5;
                                i9 = i22;
                                f11 = f50;
                                paint6 = paint11;
                                i10 = i21;
                                paint9 = paint9;
                                paint9.setColor(Color.argb((int) ((sin5 * 120.0f) + 110.0f), 200, 210, 255));
                                canvas4.drawCircle(f47, f48, height * 0.04f, paint9);
                            }
                            i22 = i9 + 1;
                            width = f11;
                            i21 = i10;
                            c = c3;
                            paint11 = paint6;
                            canvas5 = canvas4;
                            j30Var7 = j30Var6;
                        }
                        j30Var3 = j30Var7;
                        canvas2 = canvas5;
                        Paint paint13 = paint11;
                        i2 = i21;
                        if (j30Var3.C) {
                            currentAnimationTimeMillis2 = 0.0f;
                        } else {
                            currentAnimationTimeMillis2 = ((float) (AnimationUtils.currentAnimationTimeMillis() % 6000)) / 6000.0f;
                        }
                        float f52 = currentAnimationTimeMillis2 * 7.5f;
                        if (f52 < 1.0f) {
                            float width3 = rectF.width();
                            float height3 = rectF.height();
                            float f53 = width3 * 0.55f;
                            float f54 = 0.7f * height3;
                            matrix2 = matrix3;
                            float sqrt = (float) Math.sqrt((f54 * f54) + (f53 * f53));
                            float f55 = (f53 * f52) + (width3 * 0.3f) + rectF.left;
                            float f56 = (f54 * f52) + (0.1f * height3) + rectF.top;
                            float f57 = (1.8f * height3) / sqrt;
                            float sin6 = (float) Math.sin(f52 * 3.1415927f);
                            paint5 = paint13;
                            paint5.setShader(null);
                            int i23 = 2;
                            while (-1 < i23) {
                                float f58 = (((2 - i23) * 0.025f) + 0.05f) * height3;
                                if (f58 < 1.0f) {
                                    f58 = 1.0f;
                                }
                                paint5.setStrokeWidth(f58);
                                float f59 = sin6;
                                paint5.setColor(Color.argb((int) (((r3 * 70) + 90) * sin6), 235, 240, 255));
                                float f60 = (i23 * f57) / 3.0f;
                                float f61 = ((i23 + 1) * f57) / 3.0f;
                                canvas2 = canvas;
                                canvas2.drawLine(f55 - (f53 * f60), f56 - (f60 * f54), f55 - (f53 * f61), f56 - (f61 * f54), paint5);
                                i23--;
                                paint9 = paint9;
                                sin6 = f59;
                                height3 = height3;
                            }
                            float f62 = height3;
                            paint3 = paint9;
                            paint3.setShader(null);
                            paint3.setColor(Color.argb((int) (255.0f * sin6), 255, 255, 255));
                            canvas2.drawCircle(f55, f56, f62 * 0.06f, paint3);
                            paint = paint3;
                            path = path2;
                            matrix = matrix2;
                            j30Var = j30Var3;
                            i = i11;
                            paint2 = paint5;
                            canvas2.restoreToCount(i2);
                            break;
                        } else {
                            matrix = matrix3;
                            i = i11;
                            path = path2;
                            paint2 = paint13;
                            paint = paint9;
                            j30Var = j30Var3;
                            canvas2.restoreToCount(i2);
                        }
                    case 6:
                        paint9.setShader(null);
                        long j = j30Var7.B.o * 2000.0f;
                        if (j30Var7.C) {
                            currentAnimationTimeMillis3 = 0.0f;
                        } else {
                            currentAnimationTimeMillis3 = ((float) (AnimationUtils.currentAnimationTimeMillis() % j)) / ((float) j);
                        }
                        paint9.setColor(Color.argb((int) ((0.5f - (((float) Math.cos(currentAnimationTimeMillis3 * 6.2831855f)) * 0.5f)) * 26.0f), 255, 200, 90));
                        canvas5.drawPath(path2, paint9);
                        int i24 = 0;
                        while (i24 < 5) {
                            float f63 = i24;
                            float f64 = ((f63 * 0.2f) + j30Var7.b0) % 1.0f;
                            float f65 = (((f63 * 0.17f) + 0.18f) * width) + rectF.left;
                            float f66 = rectF.bottom - (f64 * height);
                            int i25 = save2;
                            paint9.setColor(Color.argb((int) (170.0f * ((float) Math.sin(f64 * 3.1415927f))), 255, 214, 110));
                            float f67 = height * 0.04f;
                            if (f67 < 1.0f) {
                                f67 = 1.0f;
                            }
                            canvas5.drawCircle(f65, f66, f67, paint9);
                            i24++;
                            save2 = i25;
                        }
                        i = i11;
                        paint2 = paint11;
                        i2 = save2;
                        matrix = matrix3;
                        path = path2;
                        j30Var = j30Var7;
                        canvas2 = canvas5;
                        paint = paint9;
                        canvas2.restoreToCount(i2);
                        break;
                    default:
                        yf2.i();
                        return;
                }
            } else {
                matrix = matrix3;
                i = i11;
                path = path2;
                j30Var = j30Var7;
                canvas2 = canvas5;
                paint = paint9;
                paint2 = paint10;
            }
            int i26 = j30Var.B.q;
            m40 m40Var3 = m40.F;
            if (i26 != 0) {
                Paint paint14 = j30Var.G;
                paint14.setColor(i26);
                n40 n40Var = j30Var.B;
                if (n40Var.p == m40Var3) {
                    long j2 = n40Var.o * 2000.0f;
                    if (j30Var.C) {
                        currentAnimationTimeMillis = 0.0f;
                    } else {
                        currentAnimationTimeMillis = ((float) (AnimationUtils.currentAnimationTimeMillis() % j2)) / ((float) j2);
                    }
                    paint14.setAlpha((int) (((0.5f - (((float) Math.cos(currentAnimationTimeMillis * 6.2831855f)) * 0.5f)) * 115.0f) + 140.0f));
                }
                float height4 = rectF.height() * 0.07f;
                if (height4 < 1.5f) {
                    height4 = 1.5f;
                }
                paint14.setStrokeWidth(height4);
                float strokeWidth2 = paint14.getStrokeWidth() / 2.0f;
                float height5 = (rectF.height() / 2.0f) - strokeWidth2;
                canvas2.drawRoundRect(rectF.left + strokeWidth2, rectF.top + strokeWidth2, rectF.right - strokeWidth2, rectF.bottom - strokeWidth2, height5, height5, paint14);
                if (!Float.isNaN(j30Var.V)) {
                    Paint paint15 = j30Var.N;
                    if (paint15.getShader() != null) {
                        matrix.setTranslate(j30Var.V - (rectF.height() * 0.8f), 0.0f);
                        paint15.getShader().setLocalMatrix(matrix);
                        canvas.drawRoundRect(rectF.left + strokeWidth2, rectF.top + strokeWidth2, rectF.right - strokeWidth2, rectF.bottom - strokeWidth2, height5, height5, paint15);
                    }
                }
            }
            if (j30Var.B.n) {
                matrix.setRotate(j30Var.b0 * 360.0f, rectF.centerX(), rectF.centerY());
                Paint paint16 = j30Var.I;
                Shader shader2 = paint16.getShader();
                if (shader2 != null) {
                    shader2.setLocalMatrix(matrix);
                }
                float strokeWidth3 = paint16.getStrokeWidth() / 2.0f;
                float height6 = (rectF.height() / 2.0f) - strokeWidth3;
                float f68 = rectF.left + strokeWidth3;
                float f69 = rectF.top + strokeWidth3;
                float f70 = rectF.right - strokeWidth3;
                float f71 = rectF.bottom - strokeWidth3;
                canvas3 = canvas;
                canvas3.drawRoundRect(f68, f69, f70, f71, height6, height6, paint16);
            } else {
                canvas3 = canvas;
            }
            n40 n40Var2 = j30Var.B;
            if (n40Var2.p == m40Var3 && !n40Var2.n) {
                int save4 = canvas3.save();
                canvas3.clipPath(path);
                if (j30Var.T > 0.0f) {
                    float height7 = rectF.height();
                    float d = jx0.d((j30Var.b0 - 0.42f) / 0.58000004f, 0.0f, 1.0f);
                    float f72 = 16.0f;
                    if (d < 0.5f) {
                        f2 = d * 16.0f * d * d * d * d;
                        f = 1.0f;
                    } else {
                        float f73 = ((-2.0f) * d) + 2.0f;
                        f = 1.0f;
                        f2 = 1.0f - (((((f73 * f73) * f73) * f73) * f73) / 2.0f);
                    }
                    if (d >= 0.5f) {
                        d = f - d;
                    }
                    float f74 = ((((80.0f * d) * d) * d) * d) / 5.0f;
                    float f75 = j30Var.T;
                    float f76 = (f2 % f) * f75;
                    float sqrt2 = f75 * 0.55f * ((float) Math.sqrt(f74));
                    PathMeasure pathMeasure = j30Var.R;
                    if (sqrt2 > f) {
                        float f77 = sqrt2 / 16.0f;
                        int i27 = 15;
                        while (-1 < i27) {
                            Path path3 = j30Var.Q;
                            path3.rewind();
                            float f78 = f76 - ((i27 + 1) * f77);
                            float f79 = i27;
                            float f80 = f76 - (f79 * f77);
                            if (f78 < 0.0f) {
                                f4 = f72;
                                float f81 = j30Var.T;
                                f78 += f81;
                                f80 += f81;
                            } else {
                                f4 = f72;
                            }
                            float f82 = f80;
                            float f83 = height7;
                            float f84 = j30Var.T;
                            if (f82 > f84) {
                                f5 = f74;
                                pathMeasure.getSegment(f78, f84, path3, true);
                                pathMeasure.getSegment(0.0f, f82 - j30Var.T, path3, true);
                            } else {
                                f5 = f74;
                                pathMeasure.getSegment(f78, f82, path3, true);
                            }
                            float f85 = 1.0f - (f79 / f4);
                            paint2.setShader(null);
                            float f86 = ((f85 * 0.075f) + 0.035f) * f83;
                            if (f86 < 1.0f) {
                                f86 = 1.0f;
                            }
                            paint2.setStrokeWidth(f86);
                            paint2.setColor(Color.argb((int) (240.0f * f85 * f85), 255, 255, 255));
                            canvas3.drawPath(path3, paint2);
                            i27--;
                            height7 = f83;
                            f72 = f4;
                            f74 = f5;
                        }
                    }
                    float f87 = height7;
                    float f88 = f74;
                    float f89 = j30Var.b0;
                    if (f89 < 0.42f) {
                        f3 = jx0.d(((f89 / 0.42f) - 0.55f) / 0.45f, 0.0f, 1.0f);
                    } else {
                        f3 = 0.0f;
                    }
                    float[] fArr = j30Var.S;
                    pathMeasure.getPosTan(f76, fArr, null);
                    paint.setShader(null);
                    int i28 = (int) ((60.0f * f88) + (90.0f * f3) + 70.0f);
                    if (i28 > 255) {
                        i28 = 255;
                    }
                    paint.setColor(Color.argb(i28, 255, 255, 255));
                    canvas3.drawCircle(fArr[0], fArr[1], ((f88 * 0.06f) + (0.13f * f3) + 0.17f) * f87, paint);
                    paint.setColor(-1);
                    float f90 = fArr[0];
                    float f91 = fArr[1];
                    float f92 = ((f3 * 0.03f) + 0.08f) * f87;
                    if (f92 < 1.2f) {
                        f92 = 1.2f;
                    }
                    canvas3.drawCircle(f90, f91, f92, paint);
                }
                canvas3.restoreToCount(save4);
            }
            if (j30Var.A > 0.0f && Color.alpha(i) > 0) {
                float height8 = rectF.height() / 2.0f;
                canvas3.drawRoundRect(rectF, height8, height8, j30Var.F);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ValueAnimator valueAnimator = this.d0;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        RectF rectF = this.W;
        rectF.set(rect);
        float f = this.A / 2.0f;
        rectF.inset(f, f);
        Path path = this.X;
        path.reset();
        float height = rectF.height() / 2.0f;
        path.addRoundRect(rectF, height, height, Path.Direction.CW);
        c();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.D.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.D.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (z && b()) {
            start();
            return visible;
        }
        stop();
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.d0;
        if ((valueAnimator == null || !valueAnimator.isRunning()) && b()) {
            if (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setRepeatCount(-1);
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.addUpdateListener(new no(this, (byte) 2));
            o2.v(ofFloat, this.B.o * 1000.0f, 0L);
            this.d0 = ofFloat;
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        ValueAnimator valueAnimator = this.d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.d0 = null;
    }

    public /* synthetic */ j30(n40 n40Var) {
        this(n40Var, 0, 0.0f);
    }
}
