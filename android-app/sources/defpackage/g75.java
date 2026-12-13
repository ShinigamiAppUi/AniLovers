package defpackage;

/* loaded from: classes.dex */
public final class g75 implements e75 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public byte j;
    public boolean k;
    public float l;
    public float m;
    public float n;

    @Override // defpackage.e75
    public final boolean a() {
        if (b() < 1.0E-5f && Math.abs(this.i - this.m) < 1.0E-5f) {
            return true;
        }
        return false;
    }

    @Override // defpackage.e75
    public final float b() {
        boolean z = this.k;
        float c = c(this.n);
        if (z) {
            return -c;
        }
        return c;
    }

    public final float c(float f) {
        float f2 = this.d;
        if (f <= f2) {
            float f3 = this.a;
            return (((this.b - f3) * f) / f2) + f3;
        }
        byte b = this.j;
        if (b != 1) {
            float f4 = f - f2;
            float f5 = this.e;
            if (f4 < f5) {
                float f6 = this.b;
                return (((this.c - f6) * f4) / f5) + f6;
            }
            if (b != 2) {
                float f7 = f4 - f5;
                float f8 = this.f;
                if (f7 < f8) {
                    float f9 = this.c;
                    return f9 - ((f7 * f9) / f8);
                }
                return 0.0f;
            }
            return 0.0f;
        }
        return 0.0f;
    }

    public final void d(float f, float f2, float f3, float f4, float f5) {
        this.i = f2;
        if (f == 0.0f) {
            f = 1.0E-4f;
        }
        float f6 = f / f3;
        float f7 = (f6 * f) / 2.0f;
        if (f < 0.0f) {
            float sqrt = (float) Math.sqrt((f2 - ((((-f) / f3) * f) / 2.0f)) * f3);
            if (sqrt < f4) {
                this.j = (byte) 2;
                this.a = f;
                this.b = sqrt;
                this.c = 0.0f;
                float f8 = (sqrt - f) / f3;
                this.d = f8;
                this.e = sqrt / f3;
                this.g = ((f + sqrt) * f8) / 2.0f;
                this.h = f2;
                this.i = f2;
                return;
            }
            this.j = (byte) 3;
            this.a = f;
            this.b = f4;
            this.c = f4;
            float f9 = (f4 - f) / f3;
            this.d = f9;
            float f10 = f4 / f3;
            this.f = f10;
            float f11 = ((f + f4) * f9) / 2.0f;
            float f12 = (f10 * f4) / 2.0f;
            this.e = ((f2 - f11) - f12) / f4;
            this.g = f11;
            this.h = f2 - f12;
            this.i = f2;
            return;
        }
        if (f7 >= f2) {
            this.j = (byte) 1;
            this.a = f;
            this.b = 0.0f;
            this.g = f2;
            this.d = (2.0f * f2) / f;
            return;
        }
        float f13 = f2 - f7;
        float f14 = f13 / f;
        if (f14 + f6 < f5) {
            this.j = (byte) 2;
            this.a = f;
            this.b = f;
            this.c = 0.0f;
            this.g = f13;
            this.h = f2;
            this.d = f14;
            this.e = f6;
            return;
        }
        float sqrt2 = (float) Math.sqrt(((f * f) / 2.0f) + (f3 * f2));
        float f15 = (sqrt2 - f) / f3;
        this.d = f15;
        float f16 = sqrt2 / f3;
        this.e = f16;
        if (sqrt2 < f4) {
            this.j = (byte) 2;
            this.a = f;
            this.b = sqrt2;
            this.c = 0.0f;
            this.d = f15;
            this.e = f16;
            this.g = ((f + sqrt2) * f15) / 2.0f;
            this.h = f2;
            return;
        }
        this.j = (byte) 3;
        this.a = f;
        this.b = f4;
        this.c = f4;
        float f17 = (f4 - f) / f3;
        this.d = f17;
        float f18 = f4 / f3;
        this.f = f18;
        float f19 = ((f + f4) * f17) / 2.0f;
        float f20 = (f18 * f4) / 2.0f;
        this.e = ((f2 - f19) - f20) / f4;
        this.g = f19;
        this.h = f2 - f20;
        this.i = f2;
    }

    @Override // defpackage.e75
    public final float getInterpolation(float f) {
        float f2;
        float f3 = this.d;
        if (f <= f3) {
            float f4 = this.a;
            f2 = ((((this.b - f4) * f) * f) / (f3 * 2.0f)) + (f4 * f);
        } else {
            byte b = this.j;
            if (b == 1) {
                f2 = this.g;
            } else {
                float f5 = f - f3;
                float f6 = this.e;
                if (f5 < f6) {
                    float f7 = this.g;
                    float f8 = this.b;
                    f2 = ((((this.c - f8) * f5) * f5) / (f6 * 2.0f)) + (f8 * f5) + f7;
                } else if (b == 2) {
                    f2 = this.h;
                } else {
                    float f9 = f5 - f6;
                    float f10 = this.f;
                    if (f9 <= f10) {
                        float f11 = this.h;
                        float f12 = this.c * f9;
                        f2 = (f11 + f12) - ((f12 * f9) / (f10 * 2.0f));
                    } else {
                        f2 = this.i;
                    }
                }
            }
        }
        this.m = f2;
        this.n = f;
        boolean z = this.k;
        float f13 = this.l;
        if (z) {
            return f13 - f2;
        }
        return f13 + f2;
    }
}
