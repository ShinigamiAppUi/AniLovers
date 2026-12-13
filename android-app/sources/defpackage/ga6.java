package defpackage;

/* loaded from: classes.dex */
public final class ga6 {
    public final String a;
    public final Long b;

    public ga6(String str, Long l) {
        this.a = str;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ga6) {
                ga6 ga6Var = (ga6) obj;
                if (this.a.equals(ga6Var.a) && this.b.equals(ga6Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "IntegrityTokenRequest{nonce=" + this.a + ", cloudProjectNumber=" + this.b + "}";
    }
}
