package defpackage;

/* loaded from: classes.dex */
public final class n81 implements Comparable {
    public final boolean A;
    public final boolean z;

    public n81(wy1 wy1Var, int i) {
        this.z = (wy1Var.e & 1) != 0;
        this.A = zp.n(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        n81 n81Var = (n81) obj;
        return lo0.a.c(this.A, n81Var.A).c(this.z, n81Var.z).e();
    }
}
