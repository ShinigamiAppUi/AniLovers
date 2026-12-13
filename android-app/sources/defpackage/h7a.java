package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class h7a {
    public final long a;
    public final float b;
    public final long c;

    public /* synthetic */ h7a(b63 b63Var) {
        this.a = b63Var.a;
        this.b = b63Var.b;
        this.c = b63Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h7a)) {
            return false;
        }
        h7a h7aVar = (h7a) obj;
        if (this.a == h7aVar.a && this.b == h7aVar.b && this.c == h7aVar.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
