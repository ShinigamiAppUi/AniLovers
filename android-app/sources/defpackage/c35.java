package defpackage;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class c35 implements d35, tw7 {
    public final float[] a;
    public float[] b;
    public float[] c;
    public float[] d;
    public double e;
    public double f;
    public double g;
    public final /* synthetic */ Object h;

    public c35(e35 e35Var, boolean z) {
        this.h = e35Var;
        int i = e35Var.h;
        this.a = new float[i];
        int i2 = i * e35Var.b;
        this.b = new float[i2];
        this.c = new float[i2];
        this.d = new float[i2];
    }

    @Override // defpackage.d35
    public void A(int i) {
        this.d = J(this.d, ((e35) this.h).k, i);
    }

    @Override // defpackage.d35
    public int B() {
        return 4;
    }

    @Override // defpackage.tw7
    public void C(int i, int i2) {
        int i3;
        int i4 = 0;
        while (true) {
            e35 e35Var = (e35) this.h;
            if (i4 < e35Var.h / i2) {
                double d = 0.0d;
                int i5 = 0;
                while (true) {
                    i3 = e35Var.b * i2;
                    if (i5 < i3) {
                        d += this.b[(i3 * i4) + (r6 * i) + i5];
                        i5++;
                    }
                }
                this.a[i4] = (float) (d / i3);
                i4++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.tw7
    public void D(int i, ByteBuffer byteBuffer) {
        e35 e35Var = (e35) this.h;
        byteBuffer.asFloatBuffer().get(this.b, e35Var.i * e35Var.b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.d35
    public void E(int i) {
        this.b = J(this.b, ((e35) this.h).i, i);
    }

    @Override // defpackage.tw7
    public void F(int i, int i2) {
        for (int i3 = 0; i3 < ((e35) this.h).b * i2; i3++) {
            this.b[i + i3] = 0.0f;
        }
    }

    @Override // defpackage.tw7
    public int G(int i, int i2) {
        return L(0, i, i2, this.a);
    }

    @Override // defpackage.d35
    public int H(int i, int i2) {
        return K(0, i, i2, this.a);
    }

    @Override // defpackage.tw7
    public void I(int i, ByteBuffer byteBuffer) {
        int i2 = ((e35) this.h).b;
        byteBuffer.asFloatBuffer().put(this.c, 0, i * i2);
        byteBuffer.position((i * 4 * i2) + byteBuffer.position());
    }

    public float[] J(float[] fArr, int i, int i2) {
        int length = fArr.length;
        int i3 = ((e35) this.h).b;
        int i4 = length / i3;
        if (i + i2 <= i4) {
            return fArr;
        }
        return Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    public int K(int i, int i2, int i3, float[] fArr) {
        int i4 = ((e35) this.h).b * i;
        double d = 1.0d;
        int i5 = 0;
        double d2 = 0.0d;
        int i6 = 255;
        int i7 = i2;
        while (i7 <= i3) {
            double d3 = 0.0d;
            for (int i8 = 0; i8 < i7; i8++) {
                d3 += Math.abs(fArr[i4 + i8] - fArr[(i4 + i7) + i8]);
            }
            int i9 = i4;
            double d4 = i7;
            if (i5 * d3 < d * d4) {
                i5 = i7;
                d = d3;
            }
            if (i6 * d3 > d4 * d2) {
                i6 = i7;
                d2 = d3;
            }
            i7++;
            i4 = i9;
        }
        this.e = d / i5;
        this.f = d2 / i6;
        return i5;
    }

    public int L(int i, int i2, int i3, float[] fArr) {
        int i4 = 255;
        int i5 = 0;
        double d = 0.0d;
        double d2 = 1.0d;
        int i6 = i2;
        while (true) {
            double d3 = i4;
            double d4 = i5;
            if (i6 <= i3) {
                int i7 = 0;
                double d5 = 0.0d;
                while (i7 < i6) {
                    int i8 = ((e35) this.h).b * i;
                    d5 += Math.abs(fArr[i8 + i7] - fArr[(i8 + i6) + i7]);
                    i7++;
                    i4 = i4;
                }
                int i9 = i4;
                double d6 = d4 * d5;
                double d7 = i6;
                double d8 = d2 * d7;
                if (d6 < d8) {
                    d2 = d5;
                }
                if (d6 < d8) {
                    i5 = i6;
                }
                double d9 = d3 * d5;
                double d10 = d7 * d;
                if (d9 > d10) {
                    d = d5;
                }
                if (d9 > d10) {
                    i4 = i6;
                } else {
                    i4 = i9;
                }
                i6++;
            } else {
                this.e = d2 / d4;
                this.f = d / d3;
                return i5;
            }
        }
    }

    public float[] M(float[] fArr, int i, int i2) {
        e35 e35Var = (e35) this.h;
        int length = fArr.length;
        int i3 = e35Var.b;
        int i4 = length / i3;
        if (i + i2 <= i4) {
            return fArr;
        }
        return Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // defpackage.tw7
    public int a() {
        return 4;
    }

    @Override // defpackage.d35
    public void b(int i, ByteBuffer byteBuffer) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.b;
        e35 e35Var = (e35) this.h;
        asFloatBuffer.get(fArr, e35Var.i * e35Var.b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.d35
    public void c(int i, ByteBuffer byteBuffer) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.c;
        int i2 = ((e35) this.h).b;
        asFloatBuffer.put(fArr, 0, i * i2);
        byteBuffer.position((i * 4 * i2) + byteBuffer.position());
    }

    @Override // defpackage.tw7
    public void d(int i) {
        this.b = M(this.b, ((e35) this.h).i, i);
    }

    @Override // defpackage.tw7
    public boolean e() {
        double d = this.e;
        if (d != 0.0d && ((e35) this.h).o != 0 && this.f <= d * 3.0d && d + d > this.g * 3.0d) {
            return true;
        }
        return false;
    }

    @Override // defpackage.tw7
    public void f() {
        this.g = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
    }

    @Override // defpackage.d35
    public void flush() {
        this.g = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
    }

    @Override // defpackage.tw7
    public int g(int i, int i2, int i3) {
        return L(i, i2, i3, this.b);
    }

    @Override // defpackage.d35
    public void h(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            e35 e35Var = (e35) this.h;
            int i3 = e35Var.b;
            if (i2 < i3) {
                float[] fArr = this.c;
                int i4 = (e35Var.j * i3) + i2;
                float[] fArr2 = this.d;
                int i5 = (i * i3) + i2;
                float f = fArr2[i5];
                float f2 = fArr2[i5 + i3];
                long j3 = e35Var.m * j;
                long j4 = (r1 + 1) * j2;
                long j5 = j4 - j3;
                long j6 = j4 - (e35Var.l * j2);
                fArr[i4] = ((((float) (j6 - j5)) * f2) + (((float) j5) * f)) / ((float) j6);
                i2++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.d35
    public void i(int i, int i2) {
        for (int i3 = 0; i3 < ((e35) this.h).b * i2; i3++) {
            this.b[i + i3] = 0.0f;
        }
    }

    @Override // defpackage.tw7
    public void j(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            e35 e35Var = (e35) this.h;
            int i3 = e35Var.b;
            if (i2 < i3) {
                float[] fArr = this.c;
                int i4 = e35Var.j;
                float[] fArr2 = this.d;
                int i5 = (i * i3) + i2;
                float f = fArr2[i5];
                float f2 = fArr2[i5 + i3];
                long j3 = e35Var.m * j;
                long j4 = (r1 + 1) * j2;
                long j5 = j4 - j3;
                long j6 = j4 - (e35Var.l * j2);
                fArr[(i4 * i3) + i2] = ((((float) j5) * f) + (((float) (j6 - j5)) * f2)) / ((float) j6);
                i2++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.tw7
    public void k() {
        this.g = this.e;
    }

    @Override // defpackage.d35
    public void l(int i, int i2) {
        e35 e35Var = (e35) this.h;
        int i3 = e35Var.h / i2;
        int i4 = e35Var.b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            double d = 0.0d;
            for (int i8 = 0; i8 < i5; i8++) {
                d += this.b[(i7 * i5) + i6 + i8];
            }
            this.a[i7] = (float) (d / i5);
        }
    }

    @Override // defpackage.tw7
    public /* synthetic */ Object m() {
        return this.c;
    }

    @Override // defpackage.d35
    public int n(int i, int i2, int i3) {
        return K(i, i2, i3, this.b);
    }

    @Override // defpackage.d35
    public void o() {
        this.g = this.e;
    }

    @Override // defpackage.tw7
    public /* synthetic */ Object p() {
        return this.d;
    }

    @Override // defpackage.d35
    public Object q() {
        return this.b;
    }

    @Override // defpackage.d35
    public Object r() {
        return this.c;
    }

    @Override // defpackage.tw7
    public void s(int i) {
        this.c = M(this.c, ((e35) this.h).j, i);
    }

    @Override // defpackage.tw7
    public void t(int i) {
        this.d = M(this.d, ((e35) this.h).k, i);
    }

    @Override // defpackage.d35
    public void u(int i) {
        this.c = J(this.c, ((e35) this.h).j, i);
    }

    @Override // defpackage.d35
    public boolean v() {
        double d = this.e;
        if (d != 0.0d && ((e35) this.h).o != 0 && this.f <= d * 3.0d && d * 2.0d > this.g * 3.0d) {
            return true;
        }
        return false;
    }

    @Override // defpackage.tw7
    public /* synthetic */ Object w() {
        return this.b;
    }

    @Override // defpackage.tw7
    public void x(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.c;
        float[] fArr2 = this.b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i9] = ((fArr2[i8] * i10) + (fArr2[i7] * (i - i10))) / i;
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // defpackage.d35
    public Object y() {
        return this.d;
    }

    @Override // defpackage.d35
    public void z(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.c;
        float[] fArr2 = this.b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i7] = ((fArr2[i8] * i10) + (fArr2[i9] * (i - i10))) / i;
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    public c35(e35 e35Var) {
        this.h = e35Var;
        int i = e35Var.h;
        this.a = new float[i];
        int i2 = i * e35Var.b;
        this.b = new float[i2];
        this.c = new float[i2];
        this.d = new float[i2];
    }
}
