package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class c63 {
    public final long a;
    public final float b;
    public final long c;

    public c63(b63 b63Var) {
        this.a = b63Var.a;
        this.b = b63Var.b;
        this.c = b63Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c63)) {
            return false;
        }
        c63 c63Var = (c63) obj;
        if (this.a == c63Var.a && this.b == c63Var.b && this.c == c63Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
