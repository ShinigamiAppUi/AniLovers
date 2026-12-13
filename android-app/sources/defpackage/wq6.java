package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class wq6 extends mr6 {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final mr6[] f;

    public wq6(String str, boolean z, boolean z2, String[] strArr, mr6[] mr6VarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = mr6VarArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && wq6.class == obj.getClass()) {
                wq6 wq6Var = (wq6) obj;
                if (this.c == wq6Var.c && this.d == wq6Var.d && this.b.equals(wq6Var.b) && Arrays.equals(this.e, wq6Var.e) && Arrays.equals(this.f, wq6Var.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (((((this.c ? 1 : 0) + 527) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
