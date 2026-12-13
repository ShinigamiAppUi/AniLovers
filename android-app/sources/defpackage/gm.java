package defpackage;

/* loaded from: classes.dex */
public final class gm extends xx0 {
    public final wx0 a;
    public final String b;
    public final String c;
    public final long d;

    public gm(hm hmVar, String str, String str2, long j) {
        this.a = hmVar;
        this.b = str;
        this.c = str2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xx0) {
            gm gmVar = (gm) ((xx0) obj);
            if (this.a.equals(gmVar.a) && this.b.equals(gmVar.b) && this.c.equals(gmVar.c) && this.d == gmVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        return ((int) ((j >>> 32) ^ j)) ^ hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutVariant=");
        sb.append(this.a);
        sb.append(", parameterKey=");
        sb.append(this.b);
        sb.append(", parameterValue=");
        sb.append(this.c);
        sb.append(", templateVersion=");
        return sr1.i(this.d, "}", sb);
    }
}
