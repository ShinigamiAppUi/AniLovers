package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class jy4 implements d35, tw7 {
    public static final int[] i = new int[3];
    public static final float[] j = {0.0f, 0.5f, 1.0f};
    public static final int[] k = new int[4];
    public static final float[] l = {0.0f, 0.0f, 0.5f, 1.0f};
    public int a;
    public int b;
    public int c;
    public final Object d;
    public Object e;
    public Object f;
    public Object g;
    public final Object h;

    public jy4() {
        this.h = new Path();
        Paint paint = new Paint();
        this.g = paint;
        this.d = new Paint();
        L(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.e = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f = new Paint(paint2);
    }

    @Override // defpackage.d35
    public void A(int i2) {
        this.g = J((short[]) this.g, ((e35) this.h).k, i2);
    }

    @Override // defpackage.d35
    public int B() {
        return 2;
    }

    @Override // defpackage.tw7
    public void C(int i2, int i3) {
        int i4;
        short[] sArr = (short[]) this.e;
        int i5 = 0;
        while (true) {
            e35 e35Var = (e35) this.h;
            if (i5 < e35Var.h / i3) {
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    int i8 = e35Var.b;
                    i4 = i8 * i3;
                    if (i6 < i4) {
                        i7 += sArr[(i4 * i5) + (i8 * i2) + i6];
                        i6++;
                    }
                }
                ((short[]) this.d)[i5] = (short) (i7 / i4);
                i5++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.tw7
    public void D(int i2, ByteBuffer byteBuffer) {
        e35 e35Var = (e35) this.h;
        byteBuffer.asShortBuffer().get((short[]) this.e, e35Var.i * e35Var.b, i2 / 2);
        byteBuffer.position(byteBuffer.position() + i2);
    }

    @Override // defpackage.d35
    public void E(int i2) {
        this.e = J((short[]) this.e, ((e35) this.h).i, i2);
    }

    @Override // defpackage.tw7
    public void F(int i2, int i3) {
        for (int i4 = 0; i4 < ((e35) this.h).b * i3; i4++) {
            ((short[]) this.e)[i2 + i4] = 0;
        }
    }

    @Override // defpackage.tw7
    public int G(int i2, int i3) {
        return M((short[]) this.d, 0, i2, i3);
    }

    @Override // defpackage.d35
    public int H(int i2, int i3) {
        return K((short[]) this.d, 0, i2, i3);
    }

    @Override // defpackage.tw7
    public void I(int i2, ByteBuffer byteBuffer) {
        int i3 = ((e35) this.h).b;
        byteBuffer.asShortBuffer().put((short[]) this.f, 0, i2 * i3);
        byteBuffer.position(((i2 + i2) * i3) + byteBuffer.position());
    }

    public short[] J(short[] sArr, int i2, int i3) {
        int length = sArr.length;
        int i4 = ((e35) this.h).b;
        int i5 = length / i4;
        if (i2 + i3 <= i5) {
            return sArr;
        }
        return Arrays.copyOf(sArr, (((i5 * 3) / 2) + i3) * i4);
    }

    public int K(short[] sArr, int i2, int i3, int i4) {
        int i5 = i2 * ((e35) this.h).b;
        int i6 = 255;
        int i7 = 1;
        int i8 = 0;
        int i9 = 0;
        while (i3 <= i4) {
            int i10 = 0;
            for (int i11 = 0; i11 < i3; i11++) {
                i10 += Math.abs(sArr[i5 + i11] - sArr[(i5 + i3) + i11]);
            }
            if (i10 * i8 < i7 * i3) {
                i8 = i3;
                i7 = i10;
            }
            if (i10 * i6 > i9 * i3) {
                i6 = i3;
                i9 = i10;
            }
            i3++;
        }
        this.a = i7 / i8;
        this.b = i9 / i6;
        return i8;
    }

    public void L(int i2) {
        this.a = rm0.j(i2, 68);
        this.b = rm0.j(i2, 20);
        this.c = rm0.j(i2, 0);
        ((Paint) this.d).setColor(this.a);
    }

    public int M(short[] sArr, int i2, int i3, int i4) {
        int i5 = 1;
        int i6 = 255;
        int i7 = 0;
        int i8 = 0;
        while (i3 <= i4) {
            int i9 = 0;
            for (int i10 = 0; i10 < i3; i10++) {
                int i11 = ((e35) this.h).b * i2;
                i9 += Math.abs(sArr[i11 + i10] - sArr[(i11 + i3) + i10]);
            }
            int i12 = i9 * i7;
            int i13 = i5 * i3;
            if (i12 < i13) {
                i5 = i9;
            }
            if (i12 < i13) {
                i7 = i3;
            }
            int i14 = i9 * i6;
            int i15 = i8 * i3;
            if (i14 > i15) {
                i8 = i9;
            }
            if (i14 > i15) {
                i6 = i3;
            }
            i3++;
        }
        this.a = i5 / i7;
        this.b = i8 / i6;
        return i7;
    }

    public short[] N(short[] sArr, int i2, int i3) {
        e35 e35Var = (e35) this.h;
        int length = sArr.length;
        int i4 = e35Var.b;
        int i5 = length / i4;
        if (i2 + i3 <= i5) {
            return sArr;
        }
        return Arrays.copyOf(sArr, (((i5 * 3) / 2) + i3) * i4);
    }

    @Override // defpackage.tw7
    public int a() {
        return 2;
    }

    @Override // defpackage.d35
    public void b(int i2, ByteBuffer byteBuffer) {
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.e;
        e35 e35Var = (e35) this.h;
        asShortBuffer.get(sArr, e35Var.i * e35Var.b, i2 / 2);
        byteBuffer.position(byteBuffer.position() + i2);
    }

    @Override // defpackage.d35
    public void c(int i2, ByteBuffer byteBuffer) {
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.f;
        int i3 = ((e35) this.h).b;
        asShortBuffer.put(sArr, 0, i2 * i3);
        byteBuffer.position((i2 * 2 * i3) + byteBuffer.position());
    }

    @Override // defpackage.tw7
    public void d(int i2) {
        this.e = N((short[]) this.e, ((e35) this.h).i, i2);
    }

    @Override // defpackage.tw7
    public boolean e() {
        int i2 = this.a;
        if (i2 != 0 && ((e35) this.h).o != 0 && this.b <= i2 * 3 && i2 + i2 > this.c * 3) {
            return true;
        }
        return false;
    }

    @Override // defpackage.tw7
    public void f() {
        this.c = 0;
        this.a = 0;
        this.b = 0;
    }

    @Override // defpackage.d35
    public void flush() {
        this.c = 0;
        this.a = 0;
        this.b = 0;
    }

    @Override // defpackage.tw7
    public int g(int i2, int i3, int i4) {
        return M((short[]) this.e, i2, i3, i4);
    }

    @Override // defpackage.d35
    public void h(int i2, long j2, long j3) {
        int i3 = 0;
        while (true) {
            e35 e35Var = (e35) this.h;
            int i4 = e35Var.b;
            if (i3 < i4) {
                short[] sArr = (short[]) this.f;
                int i5 = (e35Var.j * i4) + i3;
                short[] sArr2 = (short[]) this.g;
                int i6 = (i2 * i4) + i3;
                short s = sArr2[i6];
                short s2 = sArr2[i6 + i4];
                long j4 = e35Var.m * j2;
                long j5 = (r1 + 1) * j3;
                long j6 = j5 - j4;
                long j7 = j5 - (e35Var.l * j3);
                sArr[i5] = (short) ((((j7 - j6) * s2) + (s * j6)) / j7);
                i3++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.d35
    public void i(int i2, int i3) {
        for (int i4 = 0; i4 < ((e35) this.h).b * i3; i4++) {
            ((short[]) this.e)[i2 + i4] = 0;
        }
    }

    @Override // defpackage.tw7
    public void j(int i2, long j2, long j3) {
        int i3 = 0;
        while (true) {
            e35 e35Var = (e35) this.h;
            int i4 = e35Var.b;
            if (i3 < i4) {
                short[] sArr = (short[]) this.f;
                int i5 = e35Var.j;
                short[] sArr2 = (short[]) this.g;
                int i6 = (i2 * i4) + i3;
                short s = sArr2[i6];
                short s2 = sArr2[i6 + i4];
                long j4 = e35Var.m * j2;
                long j5 = e35Var.l * j3;
                long j6 = (r2 + 1) * j3;
                int i7 = i3;
                long j7 = j6 - j5;
                long j8 = j6 - j4;
                sArr[(i5 * i4) + i7] = (short) ((((j7 - j8) * s2) + (j8 * s)) / j7);
                i3 = i7 + 1;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.tw7
    public void k() {
        this.c = this.a;
    }

    @Override // defpackage.d35
    public void l(int i2, int i3) {
        short[] sArr = (short[]) this.e;
        e35 e35Var = (e35) this.h;
        int i4 = e35Var.h / i3;
        int i5 = e35Var.b;
        int i6 = i3 * i5;
        int i7 = i2 * i5;
        for (int i8 = 0; i8 < i4; i8++) {
            int i9 = 0;
            for (int i10 = 0; i10 < i6; i10++) {
                i9 += sArr[(i8 * i6) + i7 + i10];
            }
            ((short[]) this.d)[i8] = (short) (i9 / i6);
        }
    }

    @Override // defpackage.tw7
    public /* synthetic */ Object m() {
        return (short[]) this.f;
    }

    @Override // defpackage.d35
    public int n(int i2, int i3, int i4) {
        return K((short[]) this.e, i2, i3, i4);
    }

    @Override // defpackage.d35
    public void o() {
        this.c = this.a;
    }

    @Override // defpackage.tw7
    public /* synthetic */ Object p() {
        return (short[]) this.g;
    }

    @Override // defpackage.d35
    public Object q() {
        return (short[]) this.e;
    }

    @Override // defpackage.d35
    public Object r() {
        return (short[]) this.f;
    }

    @Override // defpackage.tw7
    public void s(int i2) {
        this.f = N((short[]) this.f, ((e35) this.h).j, i2);
    }

    @Override // defpackage.tw7
    public void t(int i2) {
        this.g = N((short[]) this.g, ((e35) this.h).k, i2);
    }

    @Override // defpackage.d35
    public void u(int i2) {
        this.f = J((short[]) this.f, ((e35) this.h).j, i2);
    }

    @Override // defpackage.d35
    public boolean v() {
        int i2 = this.a;
        if (i2 != 0 && ((e35) this.h).o != 0 && this.b <= i2 * 3 && i2 * 2 > this.c * 3) {
            return true;
        }
        return false;
    }

    @Override // defpackage.tw7
    public /* synthetic */ Object w() {
        return (short[]) this.e;
    }

    @Override // defpackage.tw7
    public void x(int i2, int i3, int i4, int i5, int i6) {
        short[] sArr = (short[]) this.f;
        short[] sArr2 = (short[]) this.e;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = (i5 * i3) + i7;
            int i9 = (i6 * i3) + i7;
            int i10 = (i4 * i3) + i7;
            for (int i11 = 0; i11 < i2; i11++) {
                sArr[i10] = (short) (((sArr2[i9] * i11) + ((i2 - i11) * sArr2[i8])) / i2);
                i10 += i3;
                i8 += i3;
                i9 += i3;
            }
        }
    }

    @Override // defpackage.d35
    public Object y() {
        return (short[]) this.g;
    }

    @Override // defpackage.d35
    public void z(int i2, int i3, int i4, int i5, int i6) {
        short[] sArr = (short[]) this.f;
        short[] sArr2 = (short[]) this.e;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = (i4 * i3) + i7;
            int i9 = (i6 * i3) + i7;
            int i10 = (i5 * i3) + i7;
            for (int i11 = 0; i11 < i2; i11++) {
                sArr[i8] = (short) (((sArr2[i9] * i11) + ((i2 - i11) * sArr2[i10])) / i2);
                i8 += i3;
                i10 += i3;
                i9 += i3;
            }
        }
    }

    public jy4(e35 e35Var, boolean z) {
        this.h = e35Var;
        int i2 = e35Var.h;
        this.d = new short[i2];
        int i3 = i2 * e35Var.b;
        this.e = new short[i3];
        this.f = new short[i3];
        this.g = new short[i3];
    }

    public jy4(e35 e35Var) {
        this.h = e35Var;
        int i2 = e35Var.h;
        this.d = new short[i2];
        int i3 = i2 * e35Var.b;
        this.e = new short[i3];
        this.f = new short[i3];
        this.g = new short[i3];
    }
}
