package defpackage;

/* loaded from: classes.dex */
public final class s46 implements Comparable {
    public final o46 A;
    public final int z;

    public s46(int i, o46 o46Var) {
        this.z = i;
        this.A = o46Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.z, ((s46) obj).z);
    }
}
