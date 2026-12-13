package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class iv9 {
    public static final iv9 f = new iv9(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public iv9(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static iv9 a() {
        return new iv9(0, new int[8], new Object[8], true);
    }

    public final void b(n47 n47Var) {
        ot9 ot9Var = (ot9) n47Var.A;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 != 0) {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                if (i4 == 5) {
                                    ot9Var.A0(i3, ((Integer) obj).intValue());
                                } else {
                                    yf2.r(new hu9());
                                    return;
                                }
                            } else {
                                ot9Var.w0(i3, 3);
                                ((iv9) obj).b(n47Var);
                                ot9Var.w0(i3, 4);
                            }
                        } else {
                            ot9Var.H0(i3, (ht9) obj);
                        }
                    } else {
                        ot9Var.C0(i3, ((Long) obj).longValue());
                    }
                } else {
                    ot9Var.B0(i3, ((Long) obj).longValue());
                }
            }
        }
    }

    public final int c() {
        int numberOfLeadingZeros;
        int i = this.d;
        if (i == -1) {
            int i2 = 0;
            for (int i3 = 0; i3 < this.a; i3++) {
                int i4 = this.b[i3];
                int i5 = i4 >>> 3;
                int i6 = i4 & 7;
                if (i6 != 0) {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            if (i6 != 3) {
                                if (i6 == 5) {
                                    ((Integer) this.c[i3]).getClass();
                                    numberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6) + 4;
                                } else {
                                    av4.q(new hu9());
                                    return 0;
                                }
                            } else {
                                int numberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6;
                                i2 = lv0.d(numberOfLeadingZeros2, numberOfLeadingZeros2, ((iv9) this.c[i3]).c(), i2);
                            }
                        } else {
                            int i7 = i5 << 3;
                            ht9 ht9Var = (ht9) this.c[i3];
                            int numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i7) * 9;
                            int g = ht9Var.g();
                            numberOfLeadingZeros = ((352 - numberOfLeadingZeros3) >>> 6) + (lv0.c(g, 9, 352) >>> 6) + g;
                        }
                    } else {
                        ((Long) this.c[i3]).getClass();
                        numberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6) + 8;
                    }
                } else {
                    numberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i5 << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(((Long) this.c[i3]).longValue()) * 9)) >>> 6);
                }
                i2 = numberOfLeadingZeros + i2;
            }
            this.d = i2;
            return i2;
        }
        return i;
    }

    public final void d(int i, Object obj) {
        if (this.e) {
            e(this.a + 1);
            int[] iArr = this.b;
            int i2 = this.a;
            iArr[i2] = i;
            this.c[i2] = obj;
            this.a = i2 + 1;
            return;
        }
        js3.f();
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof iv9)) {
            return false;
        }
        iv9 iv9Var = (iv9) obj;
        int i = this.a;
        if (i == iv9Var.a) {
            int[] iArr = this.b;
            int[] iArr2 = iv9Var.b;
            int i2 = 0;
            while (true) {
                if (i2 < i) {
                    if (iArr[i2] != iArr2[i2]) {
                        break;
                    }
                    i2++;
                } else {
                    Object[] objArr = this.c;
                    Object[] objArr2 = iv9Var.c;
                    int i3 = this.a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = ((i2 * 31) + i4) * 31;
        Object[] objArr = this.c;
        int i7 = this.a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
