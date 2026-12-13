package defpackage;

/* loaded from: classes2.dex */
public final class u92 extends z92 {
    public final q92 a;

    public u92(q92 q92Var) {
        this.a = q92Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof u92) || !this.a.equals(((u92) obj).a)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EquippedItem(item=" + this.a + ")";
    }
}
