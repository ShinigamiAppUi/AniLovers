package defpackage;

/* loaded from: classes2.dex */
public final class x92 extends z92 {
    public final q92 a;
    public final q92 b;

    public x92(q92 q92Var, q92 q92Var2) {
        this.a = q92Var;
        this.b = q92Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x92)) {
            return false;
        }
        x92 x92Var = (x92) obj;
        if (lu2.b(this.a, x92Var.a) && lu2.b(this.b, x92Var.b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = 0;
        q92 q92Var = this.a;
        if (q92Var == null) {
            hashCode = 0;
        } else {
            hashCode = q92Var.hashCode();
        }
        int i2 = hashCode * 31;
        q92 q92Var2 = this.b;
        if (q92Var2 != null) {
            i = q92Var2.hashCode();
        }
        return i2 + i;
    }

    public final String toString() {
        return "ItemPair(left=" + this.a + ", right=" + this.b + ")";
    }
}
