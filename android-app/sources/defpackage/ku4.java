package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ku4 {
    public static final ku4 b;
    public final hr2 a;

    static {
        b57 b57Var = new b57((byte) 19, false);
        b57Var.A = hr2.k(new Object[]{1, 5}, 2);
        b = new ku4(b57Var);
    }

    public ku4(b57 b57Var) {
        this.a = (hr2) b57Var.A;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof ku4) && this.a.equals(((ku4) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
