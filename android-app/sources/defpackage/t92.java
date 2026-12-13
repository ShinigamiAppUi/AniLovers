package defpackage;

/* loaded from: classes2.dex */
public final class t92 extends z92 {
    public final boolean a;
    public final boolean b;

    public t92(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t92)) {
            return false;
        }
        t92 t92Var = (t92) obj;
        if (this.a == t92Var.a && this.b == t92Var.b) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "CollectionTitle(empty=" + this.a + ", searching=" + this.b + ")";
    }
}
