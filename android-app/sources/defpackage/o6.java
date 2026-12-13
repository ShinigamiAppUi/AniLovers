package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class o6 implements wp1 {
    public static final mg g = new mg((byte) 1);
    public final to5 a;
    public final int b;
    public final int[] c;
    public final wy1[] d;
    public int e;
    public final /* synthetic */ byte f;

    public o6(to5 to5Var, int[] iArr, byte b) {
        boolean z;
        wy1[] wy1VarArr;
        this.f = b;
        if (iArr.length > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        to5Var.getClass();
        wy1[] wy1VarArr2 = to5Var.d;
        this.a = to5Var;
        int length = iArr.length;
        this.b = length;
        this.d = new wy1[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            wy1VarArr = this.d;
            if (i >= length2) {
                break;
            }
            wy1VarArr[i] = wy1VarArr2[iArr[i]];
            i++;
        }
        Arrays.sort(wy1VarArr, g);
        this.c = new int[this.b];
        int i2 = 0;
        while (true) {
            int i3 = this.b;
            if (i2 < i3) {
                int[] iArr2 = this.c;
                wy1 wy1Var = this.d[i2];
                int i4 = 0;
                while (true) {
                    if (i4 < wy1VarArr2.length) {
                        if (wy1Var == wy1VarArr2[i4]) {
                            break;
                        } else {
                            i4++;
                        }
                    } else {
                        i4 = -1;
                        break;
                    }
                }
                iArr2[i2] = i4;
                i2++;
            } else {
                long[] jArr = new long[i3];
                return;
            }
        }
    }

    public static void m(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            sq2 sq2Var = (sq2) arrayList.get(i);
            if (sq2Var != null) {
                sq2Var.c(new n6(j, jArr[i]));
            }
        }
    }

    @Override // defpackage.wp1
    public final to5 a() {
        return this.a;
    }

    @Override // defpackage.wp1
    public final wy1 c(int i) {
        return this.d[i];
    }

    @Override // defpackage.wp1
    public void d() {
        byte b = this.f;
    }

    @Override // defpackage.wp1
    public final int e(int i) {
        return this.c[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            o6 o6Var = (o6) obj;
            if (this.a.equals(o6Var.a) && Arrays.equals(this.c, o6Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wp1
    public void f() {
        byte b = this.f;
    }

    @Override // defpackage.wp1
    public final int g() {
        return this.c[0];
    }

    @Override // defpackage.wp1
    public final wy1 h() {
        return this.d[0];
    }

    public final int hashCode() {
        int i = this.e;
        if (i == 0) {
            int hashCode = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
            this.e = hashCode;
            return hashCode;
        }
        return i;
    }

    @Override // defpackage.wp1
    public void i(float f) {
        byte b = this.f;
    }

    @Override // defpackage.wp1
    public final int l(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.wp1
    public final int length() {
        return this.c.length;
    }

    private final void n() {
    }

    private final void p() {
    }

    public final void o() {
    }

    public final void q() {
    }

    private final void r(float f) {
    }

    @Override // defpackage.wp1
    public final void b(boolean z) {
    }

    public final void s(float f) {
    }
}
