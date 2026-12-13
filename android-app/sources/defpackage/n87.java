package defpackage;

/* loaded from: classes.dex */
public final class n87 {
    public final long a;
    public final String b;
    public final int c;

    public n87(long j, int i, String str) {
        this.a = j;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n87)) {
            return false;
        }
        n87 n87Var = (n87) obj;
        if (n87Var.a != this.a || n87Var.c != this.c) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (int) this.a;
    }
}
