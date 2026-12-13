package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* loaded from: classes.dex */
public final class k10 {
    public static final k10 c = new k10(dm0.F0(new ArrayList()), null);
    public final Set a;
    public final c9a b;

    public k10(Set set, c9a c9aVar) {
        this.a = set;
        this.b = c9aVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k10) {
            k10 k10Var = (k10) obj;
            if (k10Var.a.equals(this.a) && lu2.b(k10Var.b, this.b)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode = (this.a.hashCode() + 1517) * 41;
        c9a c9aVar = this.b;
        if (c9aVar != null) {
            i = c9aVar.hashCode();
        } else {
            i = 0;
        }
        return hashCode + i;
    }
}
