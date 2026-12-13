package defpackage;

/* loaded from: classes.dex */
public final class iw6 implements Comparable {
    public final ew6 A;
    public final int z;

    public iw6(int i, ew6 ew6Var) {
        this.z = i;
        this.A = ew6Var;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.z, ((iw6) obj).z);
    }
}
