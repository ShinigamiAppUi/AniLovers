package defpackage;

/* loaded from: classes.dex */
public final class el1 {
    public final String a;

    public el1(String str) {
        if (str != null) {
            this.a = str;
        } else {
            js3.v("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof el1)) {
            return false;
        }
        return this.a.equals(((el1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return rl0.n(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
