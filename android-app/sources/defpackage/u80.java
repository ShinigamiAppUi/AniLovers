package defpackage;

/* loaded from: classes.dex */
public final class u80 extends v80 {
    public final String a;
    public final long b;

    public u80(String str, long j) {
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.v80
    public final String a() {
        return sr1.h(this.b, "t:");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof u80) {
                u80 u80Var = (u80) obj;
                if (!this.a.equals(u80Var.a) || this.b != u80Var.b) {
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
