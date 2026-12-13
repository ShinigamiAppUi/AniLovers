package defpackage;

/* loaded from: classes.dex */
public final class hm extends wx0 {
    public final String a;
    public final String b;

    public hm(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wx0) {
            hm hmVar = (hm) ((wx0) obj);
            if (this.a.equals(hmVar.a) && this.b.equals(hmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutVariant{rolloutId=");
        sb.append(this.a);
        sb.append(", variantId=");
        return rl0.n(sb, this.b, "}");
    }
}
