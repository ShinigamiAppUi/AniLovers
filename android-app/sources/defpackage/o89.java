package defpackage;

import java.io.Serializable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class o89 extends na9 implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        o89 o89Var = i18.a;
        Integer valueOf = Integer.valueOf(((nz7) obj).p);
        o89 o89Var2 = i18.a;
        return valueOf.compareTo(Integer.valueOf(((nz7) obj2).p));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this || (obj instanceof o89)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(ss6.g, ma9.A);
    }

    public final String toString() {
        String obj = ss6.g.toString();
        return lv0.m(new StringBuilder(obj.length() + 31), "Ordering.natural().onResultOf(", obj, ")");
    }
}
