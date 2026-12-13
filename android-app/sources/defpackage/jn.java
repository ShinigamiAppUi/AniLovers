package defpackage;

/* loaded from: classes.dex */
public final class jn extends ip4 {
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public jn(String str, String str2, String str3, String str4, long j) {
        if (str != null) {
            this.b = str;
            if (str2 != null) {
                this.c = str2;
                this.d = str3;
                if (str4 != null) {
                    this.e = str4;
                    this.f = j;
                    return;
                } else {
                    js3.v("Null variantId");
                    throw null;
                }
            }
            js3.v("Null parameterKey");
            throw null;
        }
        js3.v("Null rolloutId");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ip4) {
                jn jnVar = (jn) ((ip4) obj);
                if (this.b.equals(jnVar.b) && this.c.equals(jnVar.c) && this.d.equals(jnVar.d) && this.e.equals(jnVar.e) && this.f == jnVar.f) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003;
        long j = this.f;
        return ((int) ((j >>> 32) ^ j)) ^ hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.b);
        sb.append(", parameterKey=");
        sb.append(this.c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", variantId=");
        sb.append(this.e);
        sb.append(", templateVersion=");
        return sr1.i(this.f, "}", sb);
    }
}
