package defpackage;

/* loaded from: classes.dex */
public final class ot3 extends j14 {
    public final jt3 h;

    public ot3(jt3 jt3Var) {
        jt3Var.getClass();
        this.h = jt3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && ot3.class == obj.getClass() && lu2.b(this.h, ((ot3) obj).h)) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.h.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.h + ", direction=-1)";
    }
}
