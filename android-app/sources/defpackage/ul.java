package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class ul extends rx0 {
    public final List a;
    public final nx0 b;
    public final dx0 c;
    public final ix0 d;
    public final xl e;
    public final List f;

    public ul(List list, nx0 nx0Var, dx0 dx0Var, ix0 ix0Var, xl xlVar, List list2) {
        this.a = list;
        this.b = nx0Var;
        this.c = dx0Var;
        this.d = ix0Var;
        this.e = xlVar;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof rx0) {
                rx0 rx0Var = (rx0) obj;
                List list = this.a;
                if (list == null) {
                    if (((ul) rx0Var).a != null) {
                        return false;
                    }
                } else if (!list.equals(((ul) rx0Var).a)) {
                    return false;
                }
                nx0 nx0Var = this.b;
                if (nx0Var == null) {
                    if (((ul) rx0Var).b != null) {
                        return false;
                    }
                } else if (!nx0Var.equals(((ul) rx0Var).b)) {
                    return false;
                }
                dx0 dx0Var = this.c;
                if (dx0Var == null) {
                    if (((ul) rx0Var).c != null) {
                        return false;
                    }
                } else if (!dx0Var.equals(((ul) rx0Var).c)) {
                    return false;
                }
                ix0 ix0Var = this.d;
                if (ix0Var == null) {
                    if (((ul) rx0Var).d != null) {
                        return false;
                    }
                } else if (!ix0Var.equals(((ul) rx0Var).d)) {
                    return false;
                }
                ul ulVar = (ul) rx0Var;
                if (this.e.equals(ulVar.e) && this.f.equals(ulVar.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int i = 0;
        List list = this.a;
        if (list == null) {
            hashCode = 0;
        } else {
            hashCode = list.hashCode();
        }
        int i2 = (hashCode ^ 1000003) * 1000003;
        nx0 nx0Var = this.b;
        if (nx0Var == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = nx0Var.hashCode();
        }
        int i3 = (i2 ^ hashCode2) * 1000003;
        dx0 dx0Var = this.c;
        if (dx0Var == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = dx0Var.hashCode();
        }
        int i4 = (i3 ^ hashCode3) * 1000003;
        ix0 ix0Var = this.d;
        if (ix0Var != null) {
            i = ix0Var.hashCode();
        }
        return this.f.hashCode() ^ ((((i ^ i4) * 1000003) ^ this.e.hashCode()) * 1000003);
    }

    public final String toString() {
        return "Execution{threads=" + this.a + ", exception=" + this.b + ", appExitInfo=" + this.c + ", profilingManagerInfo=" + this.d + ", signal=" + this.e + ", binaries=" + this.f + "}";
    }
}
