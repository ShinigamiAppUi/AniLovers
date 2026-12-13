package defpackage;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class r00 extends pi5 {
    public static final r00 h = new r00(new int[0], new SparseArray());
    public final SparseIntArray b;
    public final gg3[] c;
    public final int[] d;
    public final long[] e;
    public final long[] f;
    public final boolean[] g;

    public r00(int[] iArr, SparseArray sparseArray) {
        int length = iArr.length;
        this.b = new SparseIntArray(length);
        this.d = Arrays.copyOf(iArr, length);
        this.e = new long[length];
        this.f = new long[length];
        this.g = new boolean[length];
        this.c = new gg3[length];
        int i = 0;
        while (true) {
            int[] iArr2 = this.d;
            if (i < iArr2.length) {
                int i2 = iArr2[i];
                this.b.put(i2, i);
                q00 q00Var = (q00) sparseArray.get(i2, q00.f);
                this.c[i] = q00Var.d;
                this.e[i] = q00Var.a;
                long[] jArr = this.f;
                long j = q00Var.b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                jArr[i] = j;
                this.g[i] = q00Var.c;
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.pi5
    public final int b(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        return this.b.get(((Integer) obj).intValue(), -1);
    }

    @Override // defpackage.pi5
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r00)) {
            return false;
        }
        r00 r00Var = (r00) obj;
        if (Arrays.equals(this.d, r00Var.d) && Arrays.equals(this.e, r00Var.e) && Arrays.equals(this.f, r00Var.f) && Arrays.equals(this.g, r00Var.g)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.pi5
    public final ni5 f(int i, ni5 ni5Var, boolean z) {
        int i2 = this.d[i];
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(i2);
        long j = this.e[i];
        a6 a6Var = a6.c;
        ni5Var.h(valueOf, valueOf2, i, j, 0L, false);
        return ni5Var;
    }

    @Override // defpackage.pi5
    public final int h() {
        return this.d.length;
    }

    @Override // defpackage.pi5
    public final int hashCode() {
        return Arrays.hashCode(this.g) + ((Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + (Arrays.hashCode(this.d) * 31)) * 31)) * 31);
    }

    @Override // defpackage.pi5
    public final Object l(int i) {
        return Integer.valueOf(this.d[i]);
    }

    @Override // defpackage.pi5
    public final oi5 m(int i, oi5 oi5Var, long j) {
        boolean z;
        cg3 cg3Var;
        long j2 = this.e[i];
        if (j2 == -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        boolean z2 = z;
        Integer valueOf = Integer.valueOf(this.d[i]);
        gg3 gg3Var = this.c[i];
        boolean z3 = !z2;
        if (this.g[i]) {
            cg3Var = gg3Var.c;
        } else {
            cg3Var = null;
        }
        oi5Var.b(valueOf, gg3Var, z3, z2, cg3Var, this.f[i], j2, i, i);
        return oi5Var;
    }

    @Override // defpackage.pi5
    public final int o() {
        return this.d.length;
    }
}
