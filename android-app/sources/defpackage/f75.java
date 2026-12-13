package defpackage;

/* loaded from: classes.dex */
public final class f75 extends ko3 {
    public g75 a;
    public w45 b;
    public e75 c;

    @Override // defpackage.ko3
    public final float a() {
        return this.c.b();
    }

    public final void b(float f, float f2, float f3, float f4, float f5, float f6) {
        boolean z;
        g75 g75Var = this.a;
        this.c = g75Var;
        g75Var.l = f;
        if (f > f2) {
            z = true;
        } else {
            z = false;
        }
        g75Var.k = z;
        if (z) {
            g75Var.d(-f3, f - f2, f5, f6, f4);
        } else {
            g75Var.d(f3, f2 - f, f5, f6, f4);
        }
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.c.getInterpolation(f);
    }
}
