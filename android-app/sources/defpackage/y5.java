package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class y5 {
    public final int a;
    public final Uri[] b;
    public final gg3[] c;
    public final int[] d;
    public final long[] e;
    public final String[] f;
    public final z5[] g;

    static {
        lv0.s(0, 1, 2, 3, 4);
        lv0.s(5, 6, 7, 8, 9);
        hx5.E(10);
        hx5.E(11);
    }

    public y5(int i, int[] iArr, gg3[] gg3VarArr, long[] jArr, String[] strArr, z5[] z5VarArr) {
        boolean z;
        Uri uri;
        int i2 = 0;
        if (iArr.length == gg3VarArr.length) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        st9.g(iArr.length == z5VarArr.length);
        this.a = i;
        this.d = iArr;
        this.c = gg3VarArr;
        this.e = jArr;
        this.b = new Uri[gg3VarArr.length];
        while (true) {
            Uri[] uriArr = this.b;
            if (i2 < uriArr.length) {
                gg3 gg3Var = gg3VarArr[i2];
                if (gg3Var == null) {
                    uri = null;
                } else {
                    dg3 dg3Var = gg3Var.b;
                    dg3Var.getClass();
                    uri = dg3Var.a;
                }
                uriArr[i2] = uri;
                i2++;
            } else {
                this.f = strArr;
                this.g = z5VarArr;
                return;
            }
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.d;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && y5.class == obj.getClass()) {
            y5 y5Var = (y5) obj;
            if (this.a == y5Var.a && Arrays.equals(this.c, y5Var.c) && Arrays.equals(this.d, y5Var.d) && Arrays.equals(this.e, y5Var.e) && Arrays.equals(this.f, y5Var.f) && Arrays.equals(this.g, y5Var.g)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.g) + ((((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + (((this.a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f)) * 31)) * 31;
    }
}
