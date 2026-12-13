package defpackage;

/* loaded from: classes.dex */
public final class cn extends bu3 {
    public final au3 a;
    public final zt3 b;

    public cn(au3 au3Var, zt3 zt3Var) {
        this.a = au3Var;
        this.b = zt3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bu3) {
            bu3 bu3Var = (bu3) obj;
            au3 au3Var = this.a;
            if (au3Var != null ? au3Var.equals(((cn) bu3Var).a) : ((cn) bu3Var).a == null) {
                zt3 zt3Var = this.b;
                if (zt3Var != null ? zt3Var.equals(((cn) bu3Var).b) : ((cn) bu3Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = 0;
        au3 au3Var = this.a;
        if (au3Var == null) {
            hashCode = 0;
        } else {
            hashCode = au3Var.hashCode();
        }
        int i2 = (hashCode ^ 1000003) * 1000003;
        zt3 zt3Var = this.b;
        if (zt3Var != null) {
            i = zt3Var.hashCode();
        }
        return i2 ^ i;
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
