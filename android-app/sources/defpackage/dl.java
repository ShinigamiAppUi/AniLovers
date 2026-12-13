package defpackage;

/* loaded from: classes.dex */
public final class dl extends cx0 {
    public final String a;
    public final String b;
    public final String c;

    public dl(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof cx0) {
            dl dlVar = (dl) ((cx0) obj);
            if (this.a.equals(dlVar.a) && this.b.equals(dlVar.b) && this.c.equals(dlVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildIdMappingForArch{arch=");
        sb.append(this.a);
        sb.append(", libraryName=");
        sb.append(this.b);
        sb.append(", buildId=");
        return rl0.n(sb, this.c, "}");
    }
}
