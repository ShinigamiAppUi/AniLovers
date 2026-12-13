package defpackage;

/* loaded from: classes.dex */
public final class ux5 {
    public static final long[] d = {128, 64, 32, 16, 8, 4, 2, 1};
    public static final long[] e = {128, 64, 32, 16, 8, 4, 2, 1};
    public final byte[] a;
    public boolean b;
    public int c;

    public ux5(byte b) {
        switch (b) {
            case 1:
                this.a = new byte[8];
                return;
            default:
                this.a = new byte[8];
                return;
        }
    }

    public static long a(int i, boolean z, byte[] bArr) {
        long j = bArr[0] & 255;
        if (z) {
            j &= ~d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (bArr[i2] & 255);
        }
        return j;
    }

    public static long d(int i, boolean z, byte[] bArr) {
        long j = bArr[0] & 255;
        if (z) {
            j &= ~e[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (bArr[i2] & 255);
        }
        return j;
    }

    public long b(oq1 oq1Var, boolean z, boolean z2, int i) {
        int i2;
        boolean z3 = this.b;
        byte[] bArr = this.a;
        if (!z3) {
            if (!oq1Var.a(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 < 8) {
                    if ((d[i4] & i3) != 0) {
                        i2 = i4 + 1;
                        break;
                    }
                    i4++;
                } else {
                    i2 = -1;
                    break;
                }
            }
            this.c = i2;
            if (i2 != -1) {
                this.b = true;
            } else {
                yh.h("No valid varint length mask found");
                return 0L;
            }
        }
        int i5 = this.c;
        if (i5 > i) {
            this.b = false;
            return -2L;
        }
        if (i5 != 1) {
            oq1Var.readFully(bArr, 1, i5 - 1);
        }
        this.b = false;
        return a(this.c, z2, bArr);
    }

    public long c(jm6 jm6Var, boolean z, boolean z2, int i) {
        int i2;
        boolean z3 = this.b;
        byte[] bArr = this.a;
        if (!z3) {
            if (!jm6Var.u0(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 < 8) {
                    i2 = i4 + 1;
                    if ((e[i4] & i3) != 0) {
                        break;
                    }
                    i4 = i2;
                } else {
                    i2 = -1;
                    break;
                }
            }
            this.c = i2;
            if (i2 != -1) {
                this.b = true;
            } else {
                yh.h("No valid varint length mask found");
                return 0L;
            }
        }
        int i5 = this.c;
        if (i5 > i) {
            this.b = false;
            return -2L;
        }
        if (i5 != 1) {
            jm6Var.A(bArr, 1, i5 - 1);
        }
        this.b = false;
        return d(this.c, z2, bArr);
    }
}
