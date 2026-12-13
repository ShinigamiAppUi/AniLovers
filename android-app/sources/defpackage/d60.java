package defpackage;

/* loaded from: classes.dex */
public final class d60 extends e60 {
    public final String a;
    public final long b;

    public d60(String str, long j) {
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.e60
    public final String a() {
        return sr1.h(this.b, "t:");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof d60) {
                d60 d60Var = (d60) obj;
                if (!this.a.equals(d60Var.a) || this.b != d60Var.b) {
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
