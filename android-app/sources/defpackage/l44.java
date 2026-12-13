package defpackage;

/* loaded from: classes.dex */
public final class l44 {
    public final qv1 a;

    public l44(qv1 qv1Var) {
        this.a = qv1Var;
    }

    public final boolean a(int... iArr) {
        for (int i : iArr) {
            if (this.a.a.get(i)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l44)) {
            return false;
        }
        return this.a.equals(((l44) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
