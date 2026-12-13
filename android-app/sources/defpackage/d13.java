package defpackage;

/* loaded from: classes.dex */
public final class d13 {
    public final String a;

    public d13(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d13) {
            return this.a.equals(((d13) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return rl0.n(new StringBuilder("StringHeaderFactory{value='"), this.a, "'}");
    }
}
