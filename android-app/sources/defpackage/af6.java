package defpackage;

/* loaded from: classes.dex */
public final class af6 extends uf6 implements Comparable {
    public final int D;
    public final int E;

    public af6(int i, d87 d87Var, int i2, hf6 hf6Var, int i3) {
        super(i, d87Var, i2);
        int i4;
        this.D = f0a.v(i3, hf6Var.B) ? 1 : 0;
        ima imaVar = this.C;
        int i5 = imaVar.v;
        int i6 = -1;
        if (i5 != -1 && (i4 = imaVar.w) != -1) {
            i6 = i5 * i4;
        }
        this.E = i6;
    }

    @Override // defpackage.uf6
    public final int a() {
        return this.D;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.E, ((af6) obj).E);
    }
}
