package defpackage;

import android.graphics.Rect;
import android.view.animation.Interpolator;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class i26 {
    public final int a;
    public final int b;
    public final jo3 c;
    public final int d;
    public final lm0 f;
    public final Interpolator g;
    public float i;
    public float j;
    public final boolean m;
    public final yt3 e = new yt3((byte) 12);
    public boolean h = false;
    public final Rect l = new Rect();
    public long k = System.nanoTime();

    public i26(lm0 lm0Var, jo3 jo3Var, int i, int i2, int i3, Interpolator interpolator, int i4, int i5) {
        float f;
        this.m = false;
        this.f = lm0Var;
        this.c = jo3Var;
        this.d = i2;
        ArrayList arrayList = (ArrayList) lm0Var.D;
        if (arrayList == null) {
            arrayList = new ArrayList();
            lm0Var.D = arrayList;
        }
        arrayList.add(this);
        this.g = interpolator;
        this.a = i4;
        this.b = i5;
        if (i3 == 3) {
            this.m = true;
        }
        if (i == 0) {
            f = Float.MAX_VALUE;
        } else {
            f = 1.0f / i;
        }
        this.j = f;
        a();
    }

    public final void a() {
        boolean z = this.h;
        int i = this.b;
        int i2 = this.a;
        Interpolator interpolator = this.g;
        jo3 jo3Var = this.c;
        lm0 lm0Var = this.f;
        if (z) {
            long nanoTime = System.nanoTime();
            long j = nanoTime - this.k;
            this.k = nanoTime;
            float f = this.i - (((float) (j * 1.0E-6d)) * this.j);
            this.i = f;
            if (f < 0.0f) {
                this.i = 0.0f;
                f = 0.0f;
            }
            if (interpolator != null) {
                f = interpolator.getInterpolation(f);
            }
            boolean d = jo3Var.d(f, nanoTime, this.e, jo3Var.b);
            if (this.i <= 0.0f) {
                if (i2 != -1) {
                    jo3Var.b.setTag(i2, Long.valueOf(System.nanoTime()));
                }
                if (i != -1) {
                    jo3Var.b.setTag(i, null);
                }
                ((ArrayList) lm0Var.E).add(this);
            }
            if (this.i > 0.0f || d) {
                ((MotionLayout) lm0Var.A).invalidate();
                return;
            }
            return;
        }
        long nanoTime2 = System.nanoTime();
        long j2 = nanoTime2 - this.k;
        this.k = nanoTime2;
        float f2 = (((float) (j2 * 1.0E-6d)) * this.j) + this.i;
        this.i = f2;
        if (f2 >= 1.0f) {
            this.i = 1.0f;
            f2 = 1.0f;
        }
        if (interpolator != null) {
            f2 = interpolator.getInterpolation(f2);
        }
        boolean d2 = jo3Var.d(f2, nanoTime2, this.e, jo3Var.b);
        if (this.i >= 1.0f) {
            if (i2 != -1) {
                jo3Var.b.setTag(i2, Long.valueOf(System.nanoTime()));
            }
            if (i != -1) {
                jo3Var.b.setTag(i, null);
            }
            if (!this.m) {
                ((ArrayList) lm0Var.E).add(this);
            }
        }
        if (this.i >= 1.0f && !d2) {
            return;
        }
        ((MotionLayout) lm0Var.A).invalidate();
    }

    public final void b() {
        float f;
        this.h = true;
        int i = this.d;
        if (i != -1) {
            if (i == 0) {
                f = Float.MAX_VALUE;
            } else {
                f = 1.0f / i;
            }
            this.j = f;
        }
        ((MotionLayout) this.f.A).invalidate();
        this.k = System.nanoTime();
    }
}
