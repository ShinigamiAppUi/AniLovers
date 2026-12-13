package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class vq6 extends mr6 implements eq6 {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final mr6[] g;

    public vq6(String str, int i, int i2, long j, long j2, mr6[] mr6VarArr) {
        super("CHAP");
        boolean z;
        String str2;
        if (i <= i2) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = mr6VarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 < length) {
                mr6 mr6Var = mr6VarArr[i3];
                if (mr6Var instanceof ur6) {
                    ur6 ur6Var = (ur6) mr6Var;
                    j99 j99Var = ur6Var.c;
                    if (ur6Var.a.equals("TIT2") && !j99Var.isEmpty()) {
                        str2 = (String) j99Var.get(0);
                        break;
                    }
                }
                i3++;
            } else {
                str2 = null;
                break;
            }
        }
        if (str2 != null) {
            new xoa(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = mr6VarArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && vq6.class == obj.getClass()) {
                vq6 vq6Var = (vq6) obj;
                if (this.c == vq6Var.c && this.d == vq6Var.d && this.e == vq6Var.e && this.f == vq6Var.f && this.b.equals(vq6Var.b) && Arrays.equals(this.g, vq6Var.g)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((this.c + 527) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
