package defpackage;

/* loaded from: classes.dex */
public final class k44 {
    public final qv1 a;

    static {
        new j44().b();
        hx5.E(0);
    }

    public k44(qv1 qv1Var) {
        this.a = qv1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k44)) {
            return false;
        }
        return this.a.equals(((k44) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
