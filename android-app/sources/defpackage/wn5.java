package defpackage;

/* loaded from: classes.dex */
public final class wn5 {
    public final long a;
    public final long b;
    public final int c;

    public wn5(int i, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn5)) {
            return false;
        }
        wn5 wn5Var = (wn5) obj;
        if (this.a == wn5Var.a && this.b == wn5Var.b && this.c == wn5Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + sm4.m(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Topic { ".concat("TaxonomyVersion=" + this.a + ", ModelVersion=" + this.b + ", TopicCode=" + this.c + " }");
    }
}
