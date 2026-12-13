package defpackage;

/* loaded from: classes.dex */
public final class el extends ex0 {
    public final String a;
    public final String b;

    public el(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ex0) {
                el elVar = (el) ((ex0) obj);
                if (this.a.equals(elVar.a) && this.b.equals(elVar.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomAttribute{key=");
        sb.append(this.a);
        sb.append(", value=");
        return rl0.n(sb, this.b, "}");
    }
}
