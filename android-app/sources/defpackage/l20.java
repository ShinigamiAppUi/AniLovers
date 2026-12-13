package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class l20 extends rp2 {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final rp2[] f;

    public l20(String str, boolean z, boolean z2, String[] strArr, rp2[] rp2VarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = rp2VarArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && l20.class == obj.getClass()) {
                l20 l20Var = (l20) obj;
                if (this.c == l20Var.c && this.d == l20Var.d && this.b.equals(l20Var.b) && Arrays.equals(this.e, l20Var.e) && Arrays.equals(this.f, l20Var.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((527 + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
