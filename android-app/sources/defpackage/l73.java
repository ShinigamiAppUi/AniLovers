package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class l73 implements Cloneable {
    public /* synthetic */ long[] A;
    public /* synthetic */ Object[] B;
    public /* synthetic */ int C;
    public /* synthetic */ boolean z;

    public l73(int i) {
        if (i == 0) {
            this.A = yc2.b;
            this.B = yc2.c;
            return;
        }
        int i2 = i * 8;
        int i3 = 4;
        while (true) {
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 8;
        this.A = new long[i5];
        this.B = new Object[i5];
    }

    public final void a() {
        int i = this.C;
        Object[] objArr = this.B;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.C = 0;
        this.z = false;
    }

    public final Object b(long j) {
        Object obj;
        int d = yc2.d(this.A, this.C, j);
        if (d >= 0 && (obj = this.B[d]) != o37.b) {
            return obj;
        }
        return null;
    }

    public final int c(long j) {
        if (this.z) {
            int i = this.C;
            long[] jArr = this.A;
            Object[] objArr = this.B;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != o37.b) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.z = false;
            this.C = i2;
        }
        return yc2.d(this.A, this.C, j);
    }

    public final Object clone() {
        Object clone = super.clone();
        clone.getClass();
        l73 l73Var = (l73) clone;
        l73Var.A = (long[]) this.A.clone();
        l73Var.B = (Object[]) this.B.clone();
        return l73Var;
    }

    public final long d(int i) {
        int i2;
        if (i >= 0 && i < (i2 = this.C)) {
            if (this.z) {
                long[] jArr = this.A;
                Object[] objArr = this.B;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj = objArr[i4];
                    if (obj != o37.b) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr[i3] = obj;
                            objArr[i4] = null;
                        }
                        i3++;
                    }
                }
                this.z = false;
                this.C = i3;
            }
            return this.A[i];
        }
        yh.l(sm4.o(i, "Expected index to be within 0..size()-1, but was "));
        return 0L;
    }

    public final void e(Object obj, long j) {
        Object obj2 = o37.b;
        int d = yc2.d(this.A, this.C, j);
        if (d >= 0) {
            this.B[d] = obj;
            return;
        }
        int i = ~d;
        int i2 = this.C;
        if (i < i2) {
            Object[] objArr = this.B;
            if (objArr[i] == obj2) {
                this.A[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.z) {
            long[] jArr = this.A;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.B;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.z = false;
                this.C = i3;
                i = ~yc2.d(this.A, i3, j);
            }
        }
        int i5 = this.C;
        if (i5 >= this.A.length) {
            int i6 = (i5 + 1) * 8;
            int i7 = 4;
            while (true) {
                if (i7 >= 32) {
                    break;
                }
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
                i7++;
            }
            int i9 = i6 / 8;
            this.A = Arrays.copyOf(this.A, i9);
            this.B = Arrays.copyOf(this.B, i9);
        }
        int i10 = this.C - i;
        if (i10 != 0) {
            long[] jArr2 = this.A;
            int i11 = i + 1;
            jArr2.getClass();
            System.arraycopy(jArr2, i, jArr2, i11, i10);
            Object[] objArr3 = this.B;
            xe.g0(i11, i, this.C, objArr3, objArr3);
        }
        this.A[i] = j;
        this.B[i] = obj;
        this.C++;
    }

    public final void g(long j) {
        int d = yc2.d(this.A, this.C, j);
        if (d >= 0) {
            Object[] objArr = this.B;
            Object obj = objArr[d];
            Object obj2 = o37.b;
            if (obj != obj2) {
                objArr[d] = obj2;
                this.z = true;
            }
        }
    }

    public final int h() {
        if (this.z) {
            int i = this.C;
            long[] jArr = this.A;
            Object[] objArr = this.B;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != o37.b) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.z = false;
            this.C = i2;
        }
        return this.C;
    }

    public final Object i(int i) {
        int i2;
        if (i >= 0 && i < (i2 = this.C)) {
            if (this.z) {
                long[] jArr = this.A;
                Object[] objArr = this.B;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj = objArr[i4];
                    if (obj != o37.b) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr[i3] = obj;
                            objArr[i4] = null;
                        }
                        i3++;
                    }
                }
                this.z = false;
                this.C = i3;
            }
            return this.B[i];
        }
        yh.l(sm4.o(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final String toString() {
        if (h() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.C * 28);
        sb.append('{');
        int i = this.C;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(d(i2));
            sb.append('=');
            Object i3 = i(i2);
            if (i3 != sb) {
                sb.append(i3);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public l73() {
        this(10);
    }
}
