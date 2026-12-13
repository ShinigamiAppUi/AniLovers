package defpackage;

/* loaded from: classes.dex */
public final class u74 {
    public final String a;

    public u74(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u74) {
            return lu2.b(this.a, ((u74) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
