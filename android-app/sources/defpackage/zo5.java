package defpackage;

import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class zo5 {
    public final to5 a;
    public final wq2 b;

    static {
        hx5.E(0);
        hx5.E(1);
    }

    public zo5(to5 to5Var, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= to5Var.a)) {
            throw new IndexOutOfBoundsException();
        }
        this.a = to5Var;
        this.b = wq2.m(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zo5.class == obj.getClass()) {
            zo5 zo5Var = (zo5) obj;
            if (this.a.equals(zo5Var.a) && this.b.equals(zo5Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
