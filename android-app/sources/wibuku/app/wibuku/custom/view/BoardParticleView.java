package wibuku.app.wibuku.custom.view;

import android.animation.TimeAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import defpackage.cg4;
import defpackage.js;
import defpackage.jx0;
import defpackage.ks;
import defpackage.n1;
import defpackage.nb1;
import defpackage.ob1;
import defpackage.wg;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class BoardParticleView extends View {
    public static final /* synthetic */ int K = 0;
    public boolean A;
    public final Paint B;
    public final Path C;
    public final Rect D;
    public final ArrayList E;
    public TimeAnimator F;
    public float G;
    public boolean H;
    public boolean I;
    public final float J;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BoardParticleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.z = -1;
        this.B = new Paint(1);
        this.C = new Path();
        this.D = new Rect();
        this.E = new ArrayList();
        this.J = getResources().getDisplayMetrics().density;
    }

    public final void a() {
        if (isAttachedToWindow() && this.H && this.I && wg.l(this)) {
            if (this.F != null) {
                return;
            }
            TimeAnimator timeAnimator = new TimeAnimator();
            timeAnimator.setTimeListener(new js(this, (byte) 0));
            timeAnimator.start();
            this.F = timeAnimator;
            return;
        }
        TimeAnimator timeAnimator2 = this.F;
        if (timeAnimator2 != null) {
            timeAnimator2.cancel();
        }
        this.F = null;
    }

    public final boolean getHearts() {
        return this.A;
    }

    public final int getTint() {
        return this.z;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.I = hasWindowFocus();
        a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        TimeAnimator timeAnimator = this.F;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.F = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        canvas.getClass();
        Iterator it = this.E.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ks ksVar = (ks) next;
            float f = ksVar.f;
            float f2 = ksVar.c;
            float sin = (((float) Math.sin((this.G * 1.8f) + f)) + 1.0f) * 0.5f;
            float sin2 = (((float) Math.sin((this.G * 0.7f) + f)) * ksVar.e) + ksVar.a;
            if (ksVar.i) {
                i = -1;
            } else {
                i = this.z;
            }
            Paint paint = this.B;
            paint.setColor(i);
            paint.setAlpha(jx0.e((int) (((0.65f * sin) + 0.35f) * ksVar.g), 0, 255));
            boolean z = ksVar.h;
            Path path = this.C;
            if (z && this.A) {
                float f3 = ((sin * 0.5f) + 1.5f) * f2;
                path.reset();
                path.moveTo(sin2, ksVar.b + f3);
                float f4 = 1.5f * f3;
                float f5 = ksVar.b;
                float f6 = 0.1f * f3;
                float f7 = 0.7f * f3;
                float f8 = f3 * 1.2f;
                path.cubicTo(sin2 - f4, f5 - f6, sin2 - f7, f5 - f8, sin2, f5 - (0.4f * f3));
                float f9 = ksVar.b;
                path.cubicTo(sin2 + f7, f9 - f8, sin2 + f4, f9 - f6, sin2, f9 + f3);
                path.close();
                canvas.drawPath(path, paint);
            } else if (z) {
                float f10 = ((sin * 0.5f) + 1.2f) * f2;
                float f11 = 0.28f * f10;
                path.reset();
                path.moveTo(sin2, ksVar.b - f10);
                float f12 = sin2 + f11;
                path.lineTo(f12, ksVar.b - f11);
                path.lineTo(sin2 + f10, ksVar.b);
                path.lineTo(f12, ksVar.b + f11);
                path.lineTo(sin2, ksVar.b + f10);
                float f13 = sin2 - f11;
                path.lineTo(f13, ksVar.b + f11);
                path.lineTo(sin2 - f10, ksVar.b);
                path.lineTo(f13, ksVar.b - f11);
                path.close();
                canvas.drawPath(path, paint);
            } else {
                canvas.drawCircle(sin2, ksVar.b, f2 * 0.55f, paint);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        boolean z;
        boolean z2;
        super.onSizeChanged(i, i2, i3, i4);
        ArrayList arrayList = this.E;
        arrayList.clear();
        if (i > 0 && i2 > 0) {
            if (!isInEditMode() && ob1.c().compareTo(nb1.A) <= 0) {
                i5 = 9;
            } else {
                i5 = 18;
            }
            for (int i6 = 0; i6 < i5; i6++) {
                n1 n1Var = cg4.A;
                float c = n1Var.c() * i;
                float c2 = n1Var.c() * i2;
                float c3 = (n1Var.c() * 2.6f) + 1.6f;
                float f = this.J;
                float f2 = c3 * f;
                float c4 = ((n1Var.c() * 9.0f) + 5.0f) * f;
                float c5 = f * ((n1Var.c() * 5.0f) + 3.0f);
                float c6 = n1Var.c() * 6.28f;
                int e = n1Var.e(70, 190);
                boolean z3 = true;
                if (i6 % 2 == 0) {
                    z = true;
                } else {
                    z = true;
                    z3 = false;
                }
                if (i6 % 3 == 0) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                arrayList.add(new ks(c, c2, f2, c4, c5, c6, e, z3, z2));
            }
        }
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.H = z;
        a();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        this.I = z;
        a();
    }

    public final void setHearts(boolean z) {
        this.A = z;
        invalidate();
    }

    public final void setTint(int i) {
        this.z = i;
        invalidate();
    }
}
