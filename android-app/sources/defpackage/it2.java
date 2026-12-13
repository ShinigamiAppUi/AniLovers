package defpackage;

/* loaded from: classes.dex */
public final class it2 extends gt2 {
    public static final it2 C = new gt2(1, 0, 1);

    @Override // defpackage.gt2
    public final boolean equals(Object obj) {
        if (obj instanceof it2) {
            if (!isEmpty() || !((it2) obj).isEmpty()) {
                it2 it2Var = (it2) obj;
                if (this.z == it2Var.z && this.A == it2Var.A) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.gt2
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.z * 31) + this.A;
    }

    @Override // defpackage.gt2
    public final boolean isEmpty() {
        if (this.z > this.A) {
            return true;
        }
        return false;
    }

    @Override // defpackage.gt2
    public final String toString() {
        return this.z + ".." + this.A;
    }
}
