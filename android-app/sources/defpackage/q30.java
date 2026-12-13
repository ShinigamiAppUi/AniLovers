package defpackage;

/* loaded from: classes2.dex */
public final class q30 extends t30 {
    public final String a;

    public q30(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof q30) && lu2.b(this.a, ((q30) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return sr1.l("Failed(message=", this.a, ")");
    }
}
