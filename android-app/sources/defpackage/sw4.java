package defpackage;

/* loaded from: classes.dex */
public final class sw4 {
    public final yw4 a;
    public final zd b;

    public sw4(yw4 yw4Var, zd zdVar) {
        this.a = yw4Var;
        this.b = zdVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof sw4) {
                sw4 sw4Var = (sw4) obj;
                if (!this.a.equals(sw4Var.a) || !this.b.equals(sw4Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + (rn1.SESSION_START.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + rn1.SESSION_START + ", sessionData=" + this.a + ", applicationInfo=" + this.b + ')';
    }
}
