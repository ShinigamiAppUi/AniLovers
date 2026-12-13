package defpackage;

import android.graphics.Rect;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class y26 {
    public final int[] a;
    public long b;
    public long c;
    public boolean d;
    public boolean e;
    public int[] f;
    public int g;
    public int h;
    public Rect i;
    public int j;
    public int k;

    public y26(byte b) {
        switch (b) {
            case 1:
                this.b = -9223372036854775807L;
                this.c = -9223372036854775807L;
                this.a = new int[4];
                this.j = -1;
                this.k = -1;
                return;
            default:
                this.b = -9223372036854775807L;
                this.c = -9223372036854775807L;
                this.a = new int[4];
                this.j = -1;
                this.k = -1;
                return;
        }
    }

    public static int a(int[] iArr, int i) {
        if (i >= 0 && i < iArr.length) {
            return iArr[i];
        }
        return iArr[0];
    }

    public static int c(int i, int i2) {
        return (i & 16777215) | ((i2 * 17) << 24);
    }

    public void b(a10 a10Var, boolean z, Rect rect, int[] iArr) {
        int i;
        int i2;
        int width = rect.width();
        int height = rect.height();
        int i3 = !z ? 1 : 0;
        int i4 = i3 * width;
        while (true) {
            int i5 = 0;
            do {
                int i6 = 0;
                for (int i7 = 1; i6 < i7 && i7 <= 64; i7 <<= 2) {
                    if (a10Var.b() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    }
                    i6 = (i6 << 4) | a10Var.g(4);
                }
                i = i6 & 3;
                if (i6 < 4) {
                    i2 = width;
                } else {
                    i2 = i6 >> 2;
                }
                int min = Math.min(i2, width - i5);
                if (min > 0) {
                    int i8 = i4 + min;
                    Arrays.fill(iArr, i4, i8, this.a[i]);
                    i5 += min;
                    i4 = i8;
                }
            } while (i5 < width);
            i3 += 2;
            if (i3 >= height) {
                return;
            }
            i4 = i3 * width;
            a10Var.c();
        }
    }

    public void d(ij8 ij8Var, boolean z, Rect rect, int[] iArr) {
        int i;
        int i2;
        int i3 = !z ? 1 : 0;
        int width = rect.width();
        int i4 = i3 * width;
        int height = rect.height();
        while (true) {
            int i5 = 0;
            do {
                int i6 = 0;
                for (int i7 = 1; i6 < i7 && i7 <= 64; i7 <<= 2) {
                    if (ij8Var.b() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    }
                    i6 = (i6 << 4) | ij8Var.h(4);
                }
                i = i6 & 3;
                if (i6 < 4) {
                    i2 = width;
                } else {
                    i2 = i6 >> 2;
                }
                int min = Math.min(i2, width - i5);
                if (min > 0) {
                    int i8 = i4 + min;
                    Arrays.fill(iArr, i4, i8, this.a[i]);
                    i5 += min;
                    i4 = i8;
                }
            } while (i5 < width);
            i3 += 2;
            if (i3 >= height) {
                return;
            }
            i4 = i3 * width;
            ij8Var.k();
        }
    }
}
