package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class le6 implements fg6 {
    public final d87 a;
    public final int b;
    public final int[] c;
    public final ima[] d;
    public int e;

    public le6(d87 d87Var, int[] iArr) {
        boolean z;
        ima[] imaVarArr;
        k85 k85Var = k85.B;
        int length = iArr.length;
        if (length > 0) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        d87Var.getClass();
        ima[] imaVarArr2 = d87Var.d;
        this.a = d87Var;
        this.b = length;
        this.d = new ima[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            imaVarArr = this.d;
            if (i >= length2) {
                break;
            }
            imaVarArr[i] = imaVarArr2[iArr[i]];
            i++;
        }
        Arrays.sort(imaVarArr, k85Var);
        this.c = new int[this.b];
        for (int i2 = 0; i2 < this.b; i2++) {
            int[] iArr2 = this.c;
            ima imaVar = this.d[i2];
            int i3 = 0;
            while (true) {
                if (i3 < imaVarArr2.length) {
                    if (imaVar == imaVarArr2[i3]) {
                        break;
                    } else {
                        i3++;
                    }
                } else {
                    i3 = -1;
                    break;
                }
            }
            iArr2[i2] = i3;
        }
    }

    public static void c(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (int i = 0; i < 2; i++) {
            j += jArr[i];
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            d99 d99Var = (d99) arrayList.get(i2);
            if (d99Var != null) {
                d99Var.a(new he6(j, jArr[i2]));
            }
        }
    }

    @Override // defpackage.fg6
    public final int O(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.fg6
    public final d87 a() {
        return this.a;
    }

    @Override // defpackage.fg6
    public final int b() {
        return this.c.length;
    }

    @Override // defpackage.fg6
    public final ima e() {
        return this.d[0];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            le6 le6Var = (le6) obj;
            if (this.a.equals(le6Var.a) && Arrays.equals(this.c, le6Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fg6
    public final int g() {
        return this.c[0];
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

    @Override // defpackage.fg6
    public final int t(int i) {
        return this.c[i];
    }

    @Override // defpackage.fg6
    public final ima x(int i) {
        return this.d[i];
    }
}
