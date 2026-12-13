package defpackage;

/* loaded from: classes.dex */
public final class ht2 extends p20 {
    public final int A;
    public final int B;
    public boolean C;
    public int D;

    public ht2(int i, int i2, int i3) {
        super((byte) 1);
        this.A = i3;
        this.B = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.C = z;
        this.D = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.C;
    }

    @Override // defpackage.p20
    public final int nextInt() {
        int i = this.D;
        if (i == this.B) {
            if (this.C) {
                this.C = false;
                return i;
            }
            av4.s();
            return 0;
        }
        this.D = this.A + i;
        return i;
    }
}
