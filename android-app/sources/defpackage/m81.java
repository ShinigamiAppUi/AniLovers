package defpackage;

/* loaded from: classes.dex */
public final class m81 extends s81 implements Comparable {
    public final int D;
    public final int E;

    public m81(int i, to5 to5Var, int i2, p81 p81Var, int i3) {
        super(i, to5Var, i2);
        int i4;
        this.D = zp.n(i3, p81Var.D) ? 1 : 0;
        wy1 wy1Var = this.C;
        int i5 = wy1Var.w;
        int i6 = -1;
        if (i5 != -1 && (i4 = wy1Var.x) != -1) {
            i6 = i5 * i4;
        }
        this.E = i6;
    }

    @Override // defpackage.s81
    public final int a() {
        return this.D;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.E, ((m81) obj).E);
    }
}
