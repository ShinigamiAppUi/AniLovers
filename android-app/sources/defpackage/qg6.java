package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class qg6 implements Iterator {
    public int A;
    public int B;
    public final /* synthetic */ rg6 C;
    public final qe6 z;

    public /* synthetic */ qg6(rg6 rg6Var, qe6 qe6Var, int i) {
        this.C = rg6Var;
        this.z = qe6Var;
        int i2 = i & 31;
        this.A = i2;
        this.B = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A >= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object L;
        int i = this.A;
        rg6 rg6Var = this.C;
        p11 p11Var = rg6Var.b;
        int H = p11Var.H();
        if (i >= H) {
            L = rg6Var.c.L(i - H);
        } else {
            L = p11Var.L(i);
        }
        Object cast = this.z.b.cast(L);
        int i2 = this.B;
        if (i2 != 0) {
            int numberOfTrailingZeros = Integer.numberOfTrailingZeros(i2) + 1;
            this.B >>>= numberOfTrailingZeros;
            this.A += numberOfTrailingZeros;
            return cast;
        }
        this.A = -1;
        return cast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
