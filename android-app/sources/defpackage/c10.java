package defpackage;

/* loaded from: classes.dex */
public final class c10 extends lc5 implements Comparable {
    public long L;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        c10 c10Var = (c10) obj;
        if (k(4) != c10Var.k(4)) {
            if (k(4)) {
                return 1;
            }
            return -1;
        }
        long j = this.H - c10Var.H;
        if (j == 0) {
            j = this.L - c10Var.L;
            if (j == 0) {
                return 0;
            }
        }
        if (j > 0) {
            return 1;
        }
        return -1;
    }
}
