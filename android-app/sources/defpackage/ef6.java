package defpackage;

/* loaded from: classes.dex */
public final class ef6 implements ke6 {
    public final ke6 a;
    public final Object b;

    public ef6(ke6 ke6Var, Object obj) {
        zc2.A("log site key", ke6Var);
        this.a = ke6Var;
        zc2.A("log site qualifier", obj);
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ef6)) {
            return false;
        }
        ef6 ef6Var = (ef6) obj;
        if (!this.a.equals(ef6Var.a) || !this.b.equals(ef6Var.b)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    public final String toString() {
        String obj = this.a.toString();
        int length = obj.length();
        String obj2 = this.b.toString();
        StringBuilder sb = new StringBuilder(length + 47 + obj2.length() + 3);
        rl0.t(sb, "SpecializedLogSiteKey{ delegate='", obj, "', qualifier='", obj2);
        sb.append("' }");
        return sb.toString();
    }
}
