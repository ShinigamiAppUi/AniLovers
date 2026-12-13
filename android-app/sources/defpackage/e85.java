package defpackage;

/* loaded from: classes.dex */
public final class e85 extends h85 {
    public final int a;

    public e85(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof e85) && this.a == ((e85) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return rl0.i("Comment(index=", ")", this.a);
    }
}
