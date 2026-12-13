package defpackage;

/* loaded from: classes.dex */
final class k50 {

    @cw4("id")
    private final long a = 0;

    public final long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof k50) && this.a == ((k50) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return lv0.j(this.a, "DeletePayload(id=", ")");
    }
}
