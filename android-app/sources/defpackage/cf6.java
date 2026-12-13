package defpackage;

/* loaded from: classes.dex */
public final class cf6 implements Comparable {
    public final boolean A;
    public final boolean z;

    public cf6(ima imaVar, int i) {
        this.z = 1 == (imaVar.e & 1);
        this.A = f0a.v(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        cf6 cf6Var = (cf6) obj;
        return z89.a.d(this.A, cf6Var.A).d(this.z, cf6Var.z).e();
    }
}
