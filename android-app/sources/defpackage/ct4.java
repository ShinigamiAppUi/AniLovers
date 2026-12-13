package defpackage;

/* loaded from: classes.dex */
public final class ct4 extends gt4 {
    public final int a;

    public ct4(int i) {
        this.a = i;
    }

    @Override // defpackage.gt4
    public final int a() {
        return this.a;
    }

    @Override // defpackage.gt4
    public final long b() {
        return (-30) - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof ct4) && this.a == ((ct4) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return rl0.i("LateHeader(day=", ")", this.a);
    }
}
