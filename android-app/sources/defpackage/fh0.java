package defpackage;

/* loaded from: classes2.dex */
public final class fh0 extends hh0 {
    public final int a;

    public fh0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof fh0) && this.a == ((fh0) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return rl0.i("Skeleton(index=", ")", this.a);
    }
}
