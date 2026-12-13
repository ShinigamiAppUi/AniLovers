package defpackage;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public abstract class uy0 {
    public final LinkedHashMap a = new LinkedHashMap();

    public Object a(ty0 ty0Var) {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uy0) {
            if (this.a.equals(((uy0) obj).a)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.a + ")";
    }
}
