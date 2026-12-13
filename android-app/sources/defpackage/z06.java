package defpackage;

/* loaded from: classes.dex */
public final class z06 extends q06 {
    public final nq3 b;

    public z06() {
        long[] jArr = us4.a;
        this.b = new nq3();
    }

    @Override // defpackage.q06
    public final void d() {
        char c;
        long j;
        long j2;
        nq3 nq3Var;
        char c2;
        nq3 nq3Var2 = this.b;
        int i = nq3Var2.e;
        char c3 = 7;
        if (i == 0) {
            nq3Var = us4.b;
            nq3Var.getClass();
            c = 7;
            j = 128;
            j2 = 255;
        } else {
            nq3 nq3Var3 = new nq3(i);
            Object[] objArr = nq3Var2.b;
            Object[] objArr2 = nq3Var2.c;
            long[] jArr = nq3Var2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                j = 128;
                while (true) {
                    long j3 = jArr[i2];
                    j2 = 255;
                    if ((((~j3) << c3) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        int i4 = 0;
                        while (i4 < i3) {
                            if ((j3 & 255) < 128) {
                                int i5 = (i2 << 3) + i4;
                                c2 = c3;
                                nq3Var3.f(objArr[i5], objArr2[i5]);
                            } else {
                                c2 = c3;
                            }
                            j3 >>= 8;
                            i4++;
                            c3 = c2;
                        }
                        c = c3;
                        if (i3 != 8) {
                            break;
                        }
                    } else {
                        c = c3;
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                    c3 = c;
                }
            } else {
                c = 7;
                j = 128;
                j2 = 255;
            }
            nq3Var = nq3Var3;
        }
        Object[] objArr3 = nq3Var.c;
        long[] jArr2 = nq3Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i6 = 0;
            while (true) {
                long j4 = jArr2[i6];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8 - ((~(i6 - length2)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((j4 & j2) < j) {
                            y06 y06Var = (y06) objArr3[(i6 << 3) + i8];
                            y06Var.c = true;
                            y06 y06Var2 = (y06) nq3Var2.e(y06Var.a);
                            if (y06Var2 != null) {
                                y06Var2.b.a();
                            }
                        }
                        j4 >>= 8;
                    }
                    if (i7 != 8) {
                        return;
                    }
                }
                if (i6 != length2) {
                    i6++;
                } else {
                    return;
                }
            }
        }
    }
}
