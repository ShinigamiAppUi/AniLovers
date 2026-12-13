package defpackage;

/* loaded from: classes.dex */
public final class uv1 implements Comparable {
    public int A;
    public int z;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        uv1 uv1Var = (uv1) obj;
        int i = this.A;
        int i2 = uv1Var.A;
        if (i != i2) {
            return i - i2;
        }
        return this.z - uv1Var.z;
    }

    public final String toString() {
        return "Order{order=" + this.A + ", index=" + this.z + '}';
    }
}
