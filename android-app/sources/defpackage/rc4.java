package defpackage;

/* loaded from: classes.dex */
public final class rc4 {
    public final int a;
    public final boolean b;

    public rc4(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && rc4.class == obj.getClass()) {
                rc4 rc4Var = (rc4) obj;
                if (this.a == rc4Var.a && this.b == rc4Var.b) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
