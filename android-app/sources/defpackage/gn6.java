package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class gn6 implements kn6 {
    public final c73 a;
    public final c73 b;
    public final long c;

    public gn6(long j, long[] jArr, long[] jArr2) {
        boolean z;
        c73 c73Var;
        c73 c73Var2;
        int length = jArr.length;
        int length2 = jArr2.length;
        if (length == length2) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        if (length2 > 0 && jArr2[0] > 0) {
            int i = length2 + 1;
            c73Var = new c73(i, (byte) 1);
            this.a = c73Var;
            c73Var2 = new c73(i, (byte) 1);
            this.b = c73Var2;
            int i2 = c73Var.a;
            long[] jArr3 = c73Var.b;
            if (i2 == jArr3.length) {
                jArr3 = Arrays.copyOf(jArr3, i2 + i2);
                c73Var.b = jArr3;
            }
            int i3 = c73Var.a;
            c73Var.a = i3 + 1;
            jArr3[i3] = 0;
            int i4 = c73Var2.a;
            long[] jArr4 = c73Var2.b;
            if (i4 == jArr4.length) {
                jArr4 = Arrays.copyOf(jArr4, i4 + i4);
                c73Var2.b = jArr4;
            }
            int i5 = c73Var2.a;
            c73Var2.a = i5 + 1;
            jArr4[i5] = 0;
        } else {
            c73Var = new c73(length2, (byte) 1);
            this.a = c73Var;
            c73Var2 = new c73(length2, (byte) 1);
            this.b = c73Var2;
        }
        c73Var.d(jArr);
        c73Var2.d(jArr2);
        this.c = j;
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.c;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        c73 c73Var = this.b;
        int i = c73Var.a;
        if (i == 0) {
            mn6 mn6Var = mn6.c;
            return new in6(mn6Var, mn6Var);
        }
        String str = fs8.a;
        int i2 = i - 1;
        int i3 = 0;
        int i4 = 0;
        while (i4 <= i2) {
            int i5 = (i4 + i2) >>> 1;
            if (c73Var.e(i5) < j) {
                i4 = i5 + 1;
            } else {
                i2 = i5 - 1;
            }
        }
        int i6 = i2 + 1;
        if (i6 < c73Var.a && c73Var.e(i6) == j) {
            i3 = i6;
        } else if (i2 != -1) {
            i3 = i2;
        }
        long e = c73Var.e(i3);
        c73 c73Var2 = this.a;
        mn6 mn6Var2 = new mn6(e, c73Var2.e(i3));
        if (e != j && i3 != c73Var.a - 1) {
            int i7 = i3 + 1;
            return new in6(mn6Var2, new mn6(c73Var.e(i7), c73Var2.e(i7)));
        }
        return new in6(mn6Var2, mn6Var2);
    }

    @Override // defpackage.kn6
    public final boolean d() {
        if (this.b.a > 0) {
            return true;
        }
        return false;
    }
}
