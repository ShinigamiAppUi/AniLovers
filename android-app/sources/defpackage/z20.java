package defpackage;

/* loaded from: classes.dex */
public final class z20 extends p20 {
    public final int A;
    public boolean B;
    public int C;

    public z20(char c, char c2) {
        super((byte) 0);
        boolean z;
        this.A = c2;
        if (lu2.c(c, c2) <= 0) {
            z = true;
        } else {
            z = false;
        }
        this.B = z;
        this.C = z ? c : c2;
    }

    @Override // defpackage.p20
    public final char a() {
        int i = this.C;
        if (i == this.A) {
            if (this.B) {
                this.B = false;
            } else {
                av4.s();
                return (char) 0;
            }
        } else {
            this.C = i + 1;
        }
        return (char) i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B;
    }
}
