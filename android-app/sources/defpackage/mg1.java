package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class mg1 extends Drawable implements Animatable {
    public static final n10 L = new n10(Float.class, "growFraction", (byte) 5);
    public final p33 A;
    public ObjectAnimator C;
    public ObjectAnimator D;
    public ArrayList F;
    public boolean G;
    public float H;
    public int J;
    public final Context z;
    public final float E = -1.0f;
    public final Paint I = new Paint();
    public final Rect K = new Rect();
    public l9 B = new Object();

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, l9] */
    public mg1(Context context, p33 p33Var) {
        this.z = context;
        this.A = p33Var;
        setAlpha(255);
    }

    public final float b() {
        p33 p33Var = this.A;
        if (p33Var.g != 0 || p33Var.h != 0) {
            return this.H;
        }
        return 1.0f;
    }

    public final float c() {
        int i;
        float f = this.E;
        if (f > 0.0f) {
            return f;
        }
        boolean z = this instanceof gb1;
        p33 p33Var = this.A;
        if (p33Var.c(z) && p33Var.m != 0) {
            l9 l9Var = this.B;
            ContentResolver contentResolver = this.z.getContentResolver();
            l9Var.getClass();
            float f2 = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
            if (f2 > 0.0f) {
                if (z) {
                    i = p33Var.j;
                } else {
                    i = p33Var.k;
                }
                int i2 = (int) (((i * 1000.0f) / p33Var.m) * f2);
                float uptimeMillis = ((float) (SystemClock.uptimeMillis() % i2)) / i2;
                if (uptimeMillis < 0.0f) {
                    return (uptimeMillis % 1.0f) + 1.0f;
                }
                return uptimeMillis;
            }
        }
        return 0.0f;
    }

    public final boolean d(boolean z, boolean z2, boolean z3) {
        boolean z4;
        l9 l9Var = this.B;
        ContentResolver contentResolver = this.z.getContentResolver();
        l9Var.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (z3 && f > 0.0f) {
            z4 = true;
        } else {
            z4 = false;
        }
        return e(z, z2, z4);
    }

    public boolean e(boolean z, boolean z2, boolean z3) {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2;
        boolean z4;
        ObjectAnimator objectAnimator3 = this.C;
        n10 n10Var = L;
        if (objectAnimator3 == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, n10Var, 0.0f, 1.0f);
            this.C = ofFloat;
            ofFloat.setDuration(500L);
            this.C.setInterpolator(k9.b);
            ObjectAnimator objectAnimator4 = this.C;
            if (objectAnimator4 != null && objectAnimator4.isRunning()) {
                yh.l("Cannot set showAnimator while the current showAnimator is running.");
                return false;
            }
            this.C = objectAnimator4;
            objectAnimator4.addListener(new lg1(this, (byte) 0));
        }
        if (this.D == null) {
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, n10Var, 1.0f, 0.0f);
            this.D = ofFloat2;
            ofFloat2.setDuration(500L);
            this.D.setInterpolator(k9.b);
            ObjectAnimator objectAnimator5 = this.D;
            if (objectAnimator5 != null && objectAnimator5.isRunning()) {
                yh.l("Cannot set hideAnimator while the current hideAnimator is running.");
                return false;
            }
            this.D = objectAnimator5;
            objectAnimator5.addListener(new lg1(this, (byte) 1));
        }
        if (isVisible() || z) {
            if (z) {
                objectAnimator = this.C;
            } else {
                objectAnimator = this.D;
            }
            if (z) {
                objectAnimator2 = this.D;
            } else {
                objectAnimator2 = this.C;
            }
            if (!z3) {
                if (objectAnimator2.isRunning()) {
                    boolean z5 = this.G;
                    this.G = true;
                    new ValueAnimator[]{objectAnimator2}[0].cancel();
                    this.G = z5;
                }
                if (objectAnimator.isRunning()) {
                    objectAnimator.end();
                } else {
                    boolean z6 = this.G;
                    this.G = true;
                    new ValueAnimator[]{objectAnimator}[0].end();
                    this.G = z6;
                }
                return super.setVisible(z, false);
            }
            if (!objectAnimator.isRunning()) {
                if (z && !super.setVisible(z, false)) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                p33 p33Var = this.A;
                if (!z ? p33Var.h != 0 : p33Var.g != 0) {
                    if (!z2 && objectAnimator.isPaused()) {
                        objectAnimator.resume();
                        return z4;
                    }
                    objectAnimator.start();
                    return z4;
                }
                boolean z7 = this.G;
                this.G = true;
                new ValueAnimator[]{objectAnimator}[0].end();
                this.G = z7;
                return z4;
            }
        }
        return false;
    }

    public final void f(xp xpVar) {
        ArrayList arrayList = this.F;
        if (arrayList != null && arrayList.contains(xpVar)) {
            this.F.remove(xpVar);
            if (this.F.isEmpty()) {
                this.F = null;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.J;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ObjectAnimator objectAnimator = this.C;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            ObjectAnimator objectAnimator2 = this.D;
            if (objectAnimator2 != null && objectAnimator2.isRunning()) {
                return true;
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.J = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.I.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return d(z, z2, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        e(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        e(false, true, false);
    }
}
