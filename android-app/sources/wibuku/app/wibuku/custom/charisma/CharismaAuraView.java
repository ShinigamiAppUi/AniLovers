package wibuku.app.wibuku.custom.charisma;

import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import defpackage.js;
import defpackage.n40;
import defpackage.o40;
import defpackage.ob1;
import defpackage.tu1;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class CharismaAuraView extends View {
    public static final /* synthetic */ int R = 0;
    public float A;
    public n40 B;
    public int C;
    public final Paint D;
    public final Paint E;
    public final Paint F;
    public final Paint G;
    public final Path H;
    public final Path I;
    public final Matrix J;
    public final Drawable K;
    public final ArrayList L;
    public long M;
    public final long N;
    public long O;
    public long P;
    public TimeAnimator Q;
    public final float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CharismaAuraView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Drawable drawable;
        context.getClass();
        float f = getResources().getDisplayMetrics().density;
        this.z = f;
        this.A = f * 56.0f;
        this.B = o40.a;
        this.D = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.E = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        this.F = paint2;
        this.G = new Paint(1);
        this.H = tu1.d();
        this.I = new Path();
        this.J = new Matrix();
        Drawable drawable2 = context.getDrawable(R.drawable.crown);
        if (drawable2 != null) {
            drawable = drawable2.mutate();
        } else {
            drawable = null;
        }
        this.K = drawable;
        this.L = new ArrayList();
        this.N = SystemClock.uptimeMillis();
    }

    private final float getK() {
        return this.A / (this.z * 56.0f);
    }

    public final void a(long j) {
        int b = o40.b(j);
        this.C = b;
        this.B = o40.e(b);
        this.L.clear();
        b();
        f();
        invalidate();
    }

    public final void b() {
        RadialGradient radialGradient;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        if (getWidth() == 0) {
            return;
        }
        float f = this.A;
        float f2 = this.z;
        float k = (30.0f * f2 * getK()) + f;
        SweepGradient sweepGradient = null;
        if (this.B.f != 0) {
            int i = this.B.f;
            radialGradient = new RadialGradient(width, height, k, new int[]{i, i, 0}, new float[]{0.0f, this.A / k, 1.0f}, Shader.TileMode.CLAMP);
        } else {
            radialGradient = null;
        }
        this.D.setShader(radialGradient);
        int[] iArr = this.B.h;
        if (iArr != null) {
            sweepGradient = new SweepGradient(width, height, iArr, (float[]) null);
        }
        Paint paint = this.E;
        paint.setShader(sweepGradient);
        float k2 = this.B.i * f2 * getK();
        float f3 = f2 * 1.5f;
        if (k2 < f3) {
            k2 = f3;
        }
        paint.setStrokeWidth(k2);
    }

    public final boolean c() {
        if (!((Boolean) ob1.b.getValue()).booleanValue()) {
            n40 n40Var = this.B;
            if (n40Var.g || n40Var.j || n40Var.k > 0 || n40Var.l != null || n40Var.m) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void d() {
        long uptimeMillis = SystemClock.uptimeMillis() - this.N;
        this.O = uptimeMillis;
        this.P = uptimeMillis + 700;
        if (this.Q == null && isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
            e(true);
        }
    }

    public final void e(boolean z) {
        if (this.Q == null && isAttachedToWindow()) {
            if (!z && Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
                return;
            }
            TimeAnimator timeAnimator = new TimeAnimator();
            timeAnimator.setTimeListener(new js(this, (byte) 1));
            timeAnimator.start();
            this.Q = timeAnimator;
        }
    }

    public final void f() {
        boolean z;
        if (SystemClock.uptimeMillis() - this.N < this.P) {
            z = true;
        } else {
            z = false;
        }
        if (isAttachedToWindow() && isShown() && getWindowVisibility() == 0 && ((c() && (Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled())) || z)) {
            e(z);
            return;
        }
        TimeAnimator timeAnimator = this.Q;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.Q = null;
    }

    public final float getAvatarRadius() {
        return this.A;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        f();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        TimeAnimator timeAnimator = this.Q;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.Q = null;
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0166  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r37) {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.custom.charisma.CharismaAuraView.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        b();
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (z) {
            f();
            return;
        }
        TimeAnimator timeAnimator = this.Q;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.Q = null;
    }

    public final void setAvatarRadius(float f) {
        this.A = f;
        b();
        invalidate();
    }
}
