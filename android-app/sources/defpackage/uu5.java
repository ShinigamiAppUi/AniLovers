package defpackage;

/* loaded from: classes.dex */
public final class uu5 {
    public static final uu5 f = new uu5(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public uu5(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public final int a() {
        int c;
        int e;
        int c2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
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
                                c2 = sl0.c(i5) + 4;
                            } else {
                                av4.q(ev2.a());
                                return 0;
                            }
                        } else {
                            c = sl0.c(i5) * 2;
                            e = ((uu5) this.c[i3]).a();
                        }
                    } else {
                        c2 = sl0.a(i5, (qx) this.c[i3]);
                    }
                } else {
                    ((Long) this.c[i3]).getClass();
                    c2 = sl0.c(i5) + 8;
                }
                i2 = c2 + i2;
            } else {
                long longValue = ((Long) this.c[i3]).longValue();
                c = sl0.c(i5);
                e = sl0.e(longValue);
            }
            i2 = e + c + i2;
        }
        this.d = i2;
        return i2;
    }

    public final void b(ne2 ne2Var) {
        sl0 sl0Var = (sl0) ne2Var.z;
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
                                    sl0Var.h(i3, ((Integer) obj).intValue());
                                } else {
                                    yf2.r(ev2.a());
                                    return;
                                }
                            } else {
                                sl0Var.n(i3, 3);
                                ((uu5) obj).b(ne2Var);
                                sl0Var.n(i3, 4);
                            }
                        } else {
                            qx qxVar = (qx) obj;
                            sl0Var.n(i3, 2);
                            sl0Var.p(qxVar.size());
                            qxVar.j(sl0Var);
                        }
                    } else {
                        long longValue = ((Long) obj).longValue();
                        sl0Var.n(i3, 1);
                        sl0Var.j(longValue);
                    }
                } else {
                    long longValue2 = ((Long) obj).longValue();
                    sl0Var.n(i3, 0);
                    sl0Var.q(longValue2);
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof uu5)) {
            return false;
        }
        uu5 uu5Var = (uu5) obj;
        int i = this.a;
        if (i == uu5Var.a) {
            int[] iArr = this.b;
            int[] iArr2 = uu5Var.b;
            int i2 = 0;
            while (true) {
                if (i2 < i) {
                    if (iArr[i2] != iArr2[i2]) {
                        break;
                    }
                    i2++;
                } else {
                    Object[] objArr = this.c;
                    Object[] objArr2 = uu5Var.c;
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
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.c;
        int i7 = this.a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
