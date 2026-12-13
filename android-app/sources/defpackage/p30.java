package defpackage;

/* loaded from: classes2.dex */
public final class p30 extends t30 {
    public final String a;

    public p30(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof p30) && lu2.b(this.a, ((p30) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sr1.l("AlreadyGiven(message=", this.a, ")");
    }
}
