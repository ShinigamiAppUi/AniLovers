package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class pr2 extends mg1 {
    public g33 M;
    public mb N;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        int i3;
        int i4;
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.K)) {
            if (this.B != null) {
                Settings.Global.getFloat(this.z.getContentResolver(), "animator_duration_scale", 1.0f);
            }
            canvas.save();
            g33 g33Var = this.M;
            Rect bounds = getBounds();
            float b = b();
            ObjectAnimator objectAnimator = this.C;
            if (objectAnimator != null && objectAnimator.isRunning()) {
                z = true;
            } else {
                z = false;
            }
            ObjectAnimator objectAnimator2 = this.D;
            if (objectAnimator2 != null && objectAnimator2.isRunning()) {
                z2 = true;
            } else {
                z2 = false;
            }
            g33Var.c(canvas, bounds, b, z, z2);
            p33 p33Var = this.A;
            int i5 = p33Var.i;
            int i6 = this.J;
            if (i5 == 0 && !p33Var.c(false)) {
                z3 = true;
            } else {
                z3 = false;
            }
            Paint paint = this.I;
            if (z3) {
                this.M.g(canvas, paint, 0.0f, 1.0f, p33Var.f, i6, 0);
                i = i6;
                i2 = i5;
            } else {
                og1 og1Var = (og1) ((ArrayList) this.N.B).get(0);
                og1 og1Var2 = (og1) lv0.i(1, (ArrayList) this.N.B);
                g33 g33Var2 = this.M;
                if (g33Var2 != null) {
                    g33Var2.g(canvas, paint, 0.0f, og1Var.a, p33Var.f, i6, i5);
                    this.M.g(canvas, paint, og1Var2.b, 1.0f, p33Var.f, i6, i5);
                    i = i6;
                    i2 = i5;
                } else {
                    canvas.save();
                    og1Var2.getClass();
                    canvas.rotate(0.0f);
                    this.M.g(canvas, paint, og1Var2.b, og1Var.a + 1.0f, p33Var.f, i6, i5);
                    i = i6;
                    i2 = i5;
                    canvas.restore();
                }
            }
            int i7 = 0;
            while (i7 < ((ArrayList) this.N.B).size()) {
                og1 og1Var3 = (og1) ((ArrayList) this.N.B).get(i7);
                og1Var3.f = c();
                int i8 = i7;
                g33 g33Var3 = this.M;
                int i9 = this.J;
                g33Var3.getClass();
                int d = kj8.d(og1Var3.c, i9);
                g33Var3.m = og1Var3.g;
                float f = og1Var3.a;
                float f2 = og1Var3.b;
                int i10 = og1Var3.d;
                boolean z4 = z3;
                g33Var3.e(canvas, paint, f, f2, d, i10, i10, og1Var3.e, og1Var3.f, true);
                if (i8 > 0 && !z4) {
                    i3 = i2;
                    i4 = i;
                    this.M.g(canvas, paint, ((og1) ((ArrayList) this.N.B).get(i8 - 1)).b, og1Var3.a, p33Var.f, i4, i3);
                } else {
                    i3 = i2;
                    i4 = i;
                }
                i7 = i8 + 1;
                i = i4;
                i2 = i3;
                z3 = z4;
            }
            canvas.restore();
        }
    }

    @Override // defpackage.mg1
    public final boolean e(boolean z, boolean z2, boolean z3) {
        boolean e = super.e(z, z2, z3);
        if (this.B != null) {
            Settings.Global.getFloat(this.z.getContentResolver(), "animator_duration_scale", 1.0f);
        }
        if (!isRunning()) {
            this.N.c();
        }
        if (z && z3) {
            this.N.s();
        }
        return e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.M.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        this.M.getClass();
        return -1;
    }
}
