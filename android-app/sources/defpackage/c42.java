package defpackage;

/* loaded from: classes.dex */
public final class c42 extends d42 {
    public final String a;
    public final long b;

    public c42(String str, long j) {
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.d42
    public final String a() {
        return sr1.h(this.b, "t:");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof c42) {
                c42 c42Var = (c42) obj;
                if (!this.a.equals(c42Var.a) || this.b != c42Var.b) {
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
        return "TimeSeparator(label=" + this.a + ", anchorMs=" + this.b + ")";
    }
}
