package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class u9a {
    public static final u9a b = new u9a(new hj8((byte) 10));
    public final p99 a;

    public u9a(hj8 hj8Var) {
        this.a = (p99) hj8Var.A;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof u9a) && this.a.equals(((u9a) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
