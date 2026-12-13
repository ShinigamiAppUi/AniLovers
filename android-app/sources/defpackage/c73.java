package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class c73 {
    public int a;
    public long[] b;

    public c73(int i, byte b) {
        switch (b) {
            case 1:
                this.b = new long[i];
                return;
            default:
                this.b = new long[i];
                return;
        }
    }

    public void a(long j) {
        int i = this.a;
        long[] jArr = this.b;
        if (i == jArr.length) {
            jArr = Arrays.copyOf(jArr, i * 2);
            this.b = jArr;
        }
        int i2 = this.a;
        this.a = i2 + 1;
        jArr[i2] = j;
    }

    public void b(long[] jArr) {
        int length = this.a + jArr.length;
        long[] jArr2 = this.b;
        if (length > jArr2.length) {
            jArr2 = Arrays.copyOf(jArr2, Math.max(jArr2.length * 2, length));
            this.b = jArr2;
        }
        System.arraycopy(jArr, 0, jArr2, this.a, jArr.length);
        this.a = length;
    }

    public long c(int i) {
        if (i >= 0 && i < this.a) {
            return this.b[i];
        }
        yf2.l(this.a, lv0.o("Invalid index ", ", size is ", i));
        return 0L;
    }

    public void d(long[] jArr) {
        int i = this.a;
        int length = jArr.length;
        int i2 = i + length;
        long[] jArr2 = this.b;
        int length2 = jArr2.length;
        if (i2 > length2) {
            jArr2 = Arrays.copyOf(jArr2, Math.max(length2 + length2, i2));
            this.b = jArr2;
        }
        System.arraycopy(jArr, 0, jArr2, this.a, length);
        this.a = i2;
    }

    public long e(int i) {
        if (i >= 0 && i < this.a) {
            return this.b[i];
        }
        int i2 = this.a;
        js3.l(sm4.r(new StringBuilder(String.valueOf(i).length() + 24 + String.valueOf(i2).length()), i, "Invalid index ", i2, ", size is "));
        return 0L;
    }
}
