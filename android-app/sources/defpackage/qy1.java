package defpackage;

/* loaded from: classes.dex */
public final class qy1 implements Comparable {
    public final int A;
    public final String B;
    public final String C;
    public final int z;

    public qy1(String str, int i, int i2, String str2) {
        str.getClass();
        str2.getClass();
        this.z = i;
        this.A = i2;
        this.B = str;
        this.C = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        qy1 qy1Var = (qy1) obj;
        qy1Var.getClass();
        int i = this.z - qy1Var.z;
        if (i == 0) {
            return this.A - qy1Var.A;
        }
        return i;
    }
}
