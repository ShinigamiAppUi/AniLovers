package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class kd6 {
    public final int a;
    public final Uri[] b;
    public final cr6[] c;
    public final int[] d;
    public final long[] e;
    public final String[] f;
    public final i37[] g;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
    }

    public kd6(int i, int[] iArr, cr6[] cr6VarArr, long[] jArr, String[] strArr, i37[] i37VarArr) {
        boolean z;
        Uri uri;
        int length = iArr.length;
        int length2 = cr6VarArr.length;
        int i2 = 0;
        if (length == length2) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        b41.r(length == i37VarArr.length);
        this.a = i;
        this.d = iArr;
        this.c = cr6VarArr;
        this.e = jArr;
        this.b = new Uri[length2];
        while (true) {
            Uri[] uriArr = this.b;
            if (i2 < uriArr.length) {
                cr6 cr6Var = cr6VarArr[i2];
                if (cr6Var == null) {
                    uri = null;
                } else {
                    sl6 sl6Var = cr6Var.b;
                    sl6Var.getClass();
                    uri = sl6Var.a;
                }
                uriArr[i2] = uri;
                i2++;
            } else {
                this.f = strArr;
                this.g = i37VarArr;
                return;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && kd6.class == obj.getClass()) {
                kd6 kd6Var = (kd6) obj;
                if (this.a == kd6Var.a && Arrays.equals(this.c, kd6Var.c) && Arrays.equals(this.d, kd6Var.d) && Arrays.equals(this.e, kd6Var.e) && Arrays.equals(this.f, kd6Var.f) && Arrays.equals(this.g, kd6Var.g)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.g) + ((((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + (((this.a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f)) * 31)) * 31;
    }
}
