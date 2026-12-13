package defpackage;

/* loaded from: classes.dex */
public final class gh6 {
    public final String a;

    public gh6(String str) {
        pi6 pi6Var = pi6.b;
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gh6) {
            pi6 pi6Var = pi6.b;
            if (this.a.equals(((gh6) obj).a)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ pi6.b.hashCode();
    }
}
