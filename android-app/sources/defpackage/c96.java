package defpackage;

import java.io.Serializable;

/* loaded from: classes2.dex */
public final class c96 extends cg4 implements Serializable {
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;

    public c96(int i, int i2) {
        int i3 = ~i;
        this.B = i;
        this.C = i2;
        this.D = 0;
        this.E = 0;
        this.F = i3;
        this.G = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                d();
            }
            return;
        }
        yh.l("Initial state must have at least one non-zero element.");
        throw null;
    }

    @Override // defpackage.cg4
    public final int a(int i) {
        return (d() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.cg4
    public final int d() {
        int i = this.B;
        int i2 = i ^ (i >>> 2);
        this.B = this.C;
        this.C = this.D;
        this.D = this.E;
        int i3 = this.F;
        this.E = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.F = i4;
        int i5 = this.G + 362437;
        this.G = i5;
        return i4 + i5;
    }
}
