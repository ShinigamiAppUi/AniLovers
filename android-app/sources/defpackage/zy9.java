package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class zy9 {
    public static final zy9 f = new zy9(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public zy9(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static zy9 b() {
        return new zy9(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int G;
        int H;
        int G2;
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
                                    G2 = sl0.G(i5 << 3) + 4;
                                } else {
                                    av4.q(new ja9());
                                    return 0;
                                }
                            } else {
                                int G3 = sl0.G(i5 << 3);
                                G = G3 + G3;
                                H = ((zy9) this.c[i3]).a();
                            }
                        } else {
                            int i7 = i5 << 3;
                            nq8 nq8Var = (nq8) this.c[i3];
                            int G4 = sl0.G(i7);
                            int e = nq8Var.e();
                            i2 = s97.k(e, e, G4, i2);
                        }
                    } else {
                        ((Long) this.c[i3]).getClass();
                        G2 = sl0.G(i5 << 3) + 8;
                    }
                    i2 = G2 + i2;
                } else {
                    int i8 = i5 << 3;
                    long longValue = ((Long) this.c[i3]).longValue();
                    G = sl0.G(i8);
                    H = sl0.H(longValue);
                }
                i2 = H + G + i2;
            }
            this.d = i2;
            return i2;
        }
        return i;
    }

    public final void c(int i, Object obj) {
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

    public final void d(wm7 wm7Var) {
        sl0 sl0Var = (sl0) wm7Var.A;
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
                                    sl0Var.v(i3, ((Integer) obj).intValue());
                                } else {
                                    yf2.r(new ja9());
                                    return;
                                }
                            } else {
                                sl0Var.B(i3, 3);
                                ((zy9) obj).d(wm7Var);
                                sl0Var.B(i3, 4);
                            }
                        } else {
                            nq8 nq8Var = (nq8) obj;
                            sl0Var.D((i3 << 3) | 2);
                            sl0Var.D(nq8Var.e());
                            nq8Var.h(sl0Var);
                        }
                    } else {
                        sl0Var.x(i3, ((Long) obj).longValue());
                    }
                } else {
                    sl0Var.E(i3, ((Long) obj).longValue());
                }
            }
        }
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
        if (this != obj) {
            if (obj != null && (obj instanceof zy9)) {
                zy9 zy9Var = (zy9) obj;
                int i = this.a;
                if (i == zy9Var.a) {
                    int[] iArr = this.b;
                    int[] iArr2 = zy9Var.b;
                    int i2 = 0;
                    while (true) {
                        if (i2 < i) {
                            if (iArr[i2] != iArr2[i2]) {
                                break;
                            }
                            i2++;
                        } else {
                            Object[] objArr = this.c;
                            Object[] objArr2 = zy9Var.c;
                            int i3 = this.a;
                            for (int i4 = 0; i4 < i3; i4++) {
                                if (objArr[i4].equals(objArr2[i4])) {
                                }
                            }
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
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
