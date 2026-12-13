package defpackage;

/* loaded from: classes.dex */
public final class qv5 {
    public final String a;

    public qv5(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof qv5) || !this.a.equals(((qv5) obj).a)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sr1.l("UpdateBannerItem(message=", this.a, ")");
    }
}
