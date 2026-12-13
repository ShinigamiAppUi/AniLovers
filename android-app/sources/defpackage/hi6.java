package defpackage;

import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class hi6 {
    public static final k85 b = new k85(26);
    public static final hi6 c;
    public final fi6 a;

    static {
        List list = Collections.EMPTY_LIST;
        c = new hi6(new fi6());
    }

    public hi6(fi6 fi6Var) {
        this.a = fi6Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof hi6) && ((hi6) obj).a.equals(this.a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return ~this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
