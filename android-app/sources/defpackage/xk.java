package defpackage;

/* loaded from: classes.dex */
public final class xk extends vo0 {
    public final tm a;

    public xk(tm tmVar) {
        uo0 uo0Var = uo0.z;
        this.a = tmVar;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof vo0) {
                if (this.a.equals(((xk) ((vo0) obj)).a)) {
                    Object obj2 = uo0.z;
                    if (obj2.equals(obj2)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ uo0.z.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.a + ", productIdOrigin=" + uo0.z + "}";
    }
}
