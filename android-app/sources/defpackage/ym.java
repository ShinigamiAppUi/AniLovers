package defpackage;

/* loaded from: classes.dex */
public final class ym {
    public final String a;
    public final String b;

    public ym(String str, String str2) {
        this.a = str;
        if (str2 != null) {
            this.b = str2;
        } else {
            js3.v("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ym) {
                ym ymVar = (ym) obj;
                if (this.a.equals(ymVar.a) && this.b.equals(ymVar.b)) {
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
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.a);
        sb.append(", version=");
        return rl0.n(sb, this.b, "}");
    }
}
