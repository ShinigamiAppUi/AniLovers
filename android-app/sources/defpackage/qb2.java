package defpackage;

/* loaded from: classes2.dex */
public final class qb2 {
    public final String a;

    public qb2(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof qb2) && lu2.b(this.a, ((qb2) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sr1.l("GenreFragmentArgs(genre=", this.a, ")");
    }
}
