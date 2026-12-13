package defpackage;

/* loaded from: classes.dex */
public final class uk {
    public final int a;
    public final long b;
    public final String c;

    public uk(long j, int i, String str) {
        if (i != 0) {
            this.a = i;
            this.b = j;
            this.c = str;
            return;
        }
        js3.v("Null status");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof uk) {
                uk ukVar = (uk) obj;
                if (lv0.a(this.a, ukVar.a) && this.b == ukVar.b) {
                    String str = ukVar.c;
                    String str2 = this.c;
                    if (str2 == null) {
                        if (str == null) {
                            return true;
                        }
                        return false;
                    }
                    if (str2.equals(str)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int A = (lv0.A(this.a) ^ 1000003) * 1000003;
        long j = this.b;
        int i = (A ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        String str = this.c;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        return hashCode ^ i;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.a;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        str = "null";
                    } else {
                        str = "INVALID_PAYLOAD";
                    }
                } else {
                    str = "FATAL_ERROR";
                }
            } else {
                str = "TRANSIENT_ERROR";
            }
        } else {
            str = "OK";
        }
        sb.append(str);
        sb.append(", nextRequestWaitMillis=");
        sb.append(this.b);
        sb.append(", updatedPseudonymousId=");
        return rl0.n(sb, this.c, "}");
    }
}
