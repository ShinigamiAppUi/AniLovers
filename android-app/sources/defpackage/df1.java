package defpackage;

/* loaded from: classes.dex */
public final class df1 {
    public final String a;
    public final long b;

    public df1(String str, long j) {
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof df1) {
                df1 df1Var = (df1) obj;
                if (!this.a.equals(df1Var.a) || this.b != df1Var.b) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Entry(text=" + this.a + ", timestamp=" + this.b + ")";
    }
}
