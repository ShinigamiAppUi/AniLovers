package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ac2 extends Drawable implements Animatable {
    public boolean A;
    public boolean B;
    public boolean C;
    public int E;
    public boolean G;
    public Paint H;
    public Rect I;
    public final c9 z;
    public boolean D = true;
    public final int F = -1;

    public ac2(c9 c9Var) {
        this.z = c9Var;
    }

    public final void a() {
        b79.b("You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request.", !this.C);
        gc2 gc2Var = (gc2) this.z.b;
        if (gc2Var.a.l.c == 1) {
            invalidateSelf();
            return;
        }
        if (!this.A) {
            this.A = true;
            ArrayList arrayList = gc2Var.c;
            if (!gc2Var.j) {
                if (!arrayList.contains(this)) {
                    boolean isEmpty = arrayList.isEmpty();
                    arrayList.add(this);
                    if (isEmpty && !gc2Var.f) {
                        gc2Var.f = true;
                        gc2Var.j = false;
                        gc2Var.a();
                    }
                    invalidateSelf();
                    return;
                }
                yh.h("Cannot subscribe twice in a row");
                return;
            }
            yh.h("Cannot subscribe to a cleared frame loader");
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        if (this.C) {
            return;
        }
        if (this.G) {
            int intrinsicWidth = getIntrinsicWidth();
            int intrinsicHeight = getIntrinsicHeight();
            Rect bounds = getBounds();
            Rect rect = this.I;
            if (rect == null) {
                rect = new Rect();
                this.I = rect;
            }
            Gravity.apply(119, intrinsicWidth, intrinsicHeight, bounds, rect);
            this.G = false;
        }
        gc2 gc2Var = (gc2) this.z.b;
        ec2 ec2Var = gc2Var.i;
        if (ec2Var != null) {
            bitmap = ec2Var.F;
        } else {
            bitmap = gc2Var.l;
        }
        Rect rect2 = this.I;
        if (rect2 == null) {
            rect2 = new Rect();
            this.I = rect2;
        }
        Paint paint = this.H;
        if (paint == null) {
            paint = new Paint(2);
            this.H = paint;
        }
        canvas.drawBitmap(bitmap, (Rect) null, rect2, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.z;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return ((gc2) this.z.b).p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return ((gc2) this.z.b).o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.A;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.G = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Paint paint = this.H;
        if (paint == null) {
            paint = new Paint(2);
            this.H = paint;
        }
        paint.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.H;
        if (paint == null) {
            paint = new Paint(2);
            this.H = paint;
        }
        paint.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        b79.b("Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View's visibility.", !this.C);
        this.D = z;
        if (!z) {
            this.A = false;
            gc2 gc2Var = (gc2) this.z.b;
            ArrayList arrayList = gc2Var.c;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                gc2Var.f = false;
            }
        } else if (this.B) {
            a();
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.B = true;
        this.E = 0;
        if (this.D) {
            a();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.B = false;
        this.A = false;
        gc2 gc2Var = (gc2) this.z.b;
        ArrayList arrayList = gc2Var.c;
        arrayList.remove(this);
        if (arrayList.isEmpty()) {
            gc2Var.f = false;
        }
    }
}
