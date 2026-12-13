package defpackage;

/* loaded from: classes.dex */
public final class xl extends ox0 {
    public final String a;
    public final String b;
    public final long c;

    public xl(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ox0) {
            xl xlVar = (xl) ((ox0) obj);
            if (this.a.equals(xlVar.a) && this.b.equals(xlVar.b) && this.c == xlVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        long j = this.c;
        return ((int) ((j >>> 32) ^ j)) ^ hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Signal{name=");
        sb.append(this.a);
        sb.append(", code=");
        sb.append(this.b);
        sb.append(", address=");
        return sr1.i(this.c, "}", sb);
    }
}
