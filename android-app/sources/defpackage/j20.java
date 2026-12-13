package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class j20 extends rp2 implements i20 {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final rp2[] g;

    public j20(String str, int i, int i2, long j, long j2, rp2[] rp2VarArr) {
        super("CHAP");
        boolean z;
        String str2;
        if (i <= i2) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = rp2VarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 < length) {
                rp2 rp2Var = rp2VarArr[i3];
                if (rp2Var instanceof rg5) {
                    rg5 rg5Var = (rg5) rp2Var;
                    wq2 wq2Var = rg5Var.c;
                    if (rg5Var.a.equals("TIT2") && !wq2Var.isEmpty()) {
                        str2 = (String) wq2Var.get(0);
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
            new n03(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = rp2VarArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && j20.class == obj.getClass()) {
                j20 j20Var = (j20) obj;
                if (this.c == j20Var.c && this.d == j20Var.d && this.e == j20Var.e && this.f == j20Var.f && this.b.equals(j20Var.b) && Arrays.equals(this.g, j20Var.g)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((527 + this.c) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
