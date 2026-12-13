package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class im extends yx0 {
    public final List a;

    public im(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yx0) {
            return this.a.equals(((im) ((yx0) obj)).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "RolloutsState{rolloutAssignments=" + this.a + "}";
    }
}
