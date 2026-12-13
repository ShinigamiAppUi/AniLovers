package defpackage;

/* loaded from: classes.dex */
public final class qe5 {
    public final String a;
    public final int b;

    public qe5(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qe5)) {
            return false;
        }
        qe5 qe5Var = (qe5) obj;
        if (this.b != qe5Var.b) {
            return false;
        }
        return this.a.equals(qe5Var.a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }
}
