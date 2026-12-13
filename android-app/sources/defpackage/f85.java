package defpackage;

/* loaded from: classes.dex */
public final class f85 extends h85 {
    public final int a;

    public f85(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof f85) && this.a == ((f85) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return rl0.i("Giveaway(index=", ")", this.a);
    }
}
