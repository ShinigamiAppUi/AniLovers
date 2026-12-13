package defpackage;

/* loaded from: classes2.dex */
public final class r30 extends t30 {
    public final String a;

    public r30(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof r30) && lu2.b(this.a, ((r30) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sr1.l("OutOfLove(message=", this.a, ")");
    }
}
