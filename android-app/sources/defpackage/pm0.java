package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.animation.PathInterpolator;

/* loaded from: classes.dex */
public final class pm0 {
    public final byte a;
    public final fd4 b;
    public os2 c;
    public os2 d;
    public gd4 e;
    public final ColorDrawable f;
    public boolean g;
    public int h;

    static {
        new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f);
        new PathInterpolator(0.6f, 0.0f, 1.0f, 1.0f);
        new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
        new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [fd4, java.lang.Object] */
    public pm0(int i, int i2) {
        ?? obj = new Object();
        obj.a = -1;
        obj.b = -1;
        os2 os2Var = os2.e;
        obj.c = os2Var;
        obj.d = false;
        obj.e = null;
        obj.f = 0.0f;
        obj.g = 0.0f;
        obj.h = 1.0f;
        this.b = obj;
        this.c = os2Var;
        this.d = os2Var;
        this.e = null;
        if (i != 1 && i != 2 && i != 4 && i != 8) {
            yh.l(sm4.o(i, "Unexpected side: "));
            throw null;
        }
        this.a = i;
        ColorDrawable colorDrawable = new ColorDrawable();
        this.f = colorDrawable;
        this.h = 0;
        this.g = true;
        if (i2 != 0) {
            this.h = i2;
            colorDrawable.setColor(i2);
            obj.e = colorDrawable;
            r74 r74Var = obj.i;
            if (r74Var != null) {
                ((View) r74Var.B).setBackground(colorDrawable);
            }
        }
    }

    public final void a(float f) {
        float f2 = f * 1.0f;
        fd4 fd4Var = this.b;
        if (fd4Var.h != f2) {
            fd4Var.h = f2;
            r74 r74Var = fd4Var.i;
            if (r74Var != null) {
                ((View) r74Var.B).setAlpha(f2);
            }
        }
    }

    public final void b(float f) {
        float f2 = f * 1.0f;
        fd4 fd4Var = this.b;
        byte b = this.a;
        if (b != 1) {
            if (b != 2) {
                if (b != 4) {
                    if (b == 8) {
                        float f3 = (1.0f - f2) * fd4Var.b;
                        if (fd4Var.g != f3) {
                            fd4Var.g = f3;
                            r74 r74Var = fd4Var.i;
                            if (r74Var != null) {
                                ((View) r74Var.B).setTranslationY(f3);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                float f4 = (1.0f - f2) * fd4Var.a;
                if (fd4Var.f != f4) {
                    fd4Var.f = f4;
                    r74 r74Var2 = fd4Var.i;
                    if (r74Var2 != null) {
                        ((View) r74Var2.B).setTranslationX(f4);
                        return;
                    }
                    return;
                }
                return;
            }
            float f5 = (-(1.0f - f2)) * fd4Var.b;
            if (fd4Var.g != f5) {
                fd4Var.g = f5;
                r74 r74Var3 = fd4Var.i;
                if (r74Var3 != null) {
                    ((View) r74Var3.B).setTranslationY(f5);
                    return;
                }
                return;
            }
            return;
        }
        float f6 = (-(1.0f - f2)) * fd4Var.a;
        if (fd4Var.f != f6) {
            fd4Var.f = f6;
            r74 r74Var4 = fd4Var.i;
            if (r74Var4 != null) {
                ((View) r74Var4.B).setTranslationX(f6);
            }
        }
    }
}
