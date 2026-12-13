package defpackage;

import java.io.InterruptedIOException;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class zl6 implements jm6 {
    public final oz9 A;
    public final long B;
    public long C;
    public int E;
    public int F;
    public byte[] D = new byte[65536];
    public final byte[] z = new byte[4096];

    static {
        vs6.a("media3.extractor");
    }

    public zl6(oz9 oz9Var, long j, long j2) {
        this.A = oz9Var;
        this.C = j;
        this.B = j2;
    }

    @Override // defpackage.jm6
    public final void A(byte[] bArr, int i, int i2) {
        u0(bArr, i, i2, false);
    }

    @Override // defpackage.jm6
    public final int A0(byte[] bArr, int i, int i2) {
        zl6 zl6Var;
        int min;
        b(i2);
        int i3 = this.F;
        int i4 = this.E;
        int i5 = i3 - i4;
        if (i5 == 0) {
            zl6Var = this;
            min = zl6Var.d(this.D, i4, i2, 0, true);
            if (min == -1) {
                return -1;
            }
            zl6Var.F += min;
        } else {
            zl6Var = this;
            min = Math.min(i2, i5);
        }
        System.arraycopy(zl6Var.D, zl6Var.E, bArr, i, min);
        zl6Var.E += min;
        return min;
    }

    @Override // defpackage.jm6
    public final boolean B0(byte[] bArr, int i, int i2, boolean z) {
        if (!a(i2, z)) {
            return false;
        }
        System.arraycopy(this.D, this.E - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.oz9
    public final int I(byte[] bArr, int i, int i2) {
        zl6 zl6Var;
        int i3 = this.F;
        int i4 = 0;
        if (i3 != 0) {
            int min = Math.min(i3, i2);
            System.arraycopy(this.D, 0, bArr, i, min);
            c(min);
            i4 = min;
        }
        if (i4 == 0) {
            zl6Var = this;
            i4 = zl6Var.d(bArr, i, i2, 0, true);
        } else {
            zl6Var = this;
        }
        if (i4 != -1) {
            zl6Var.C += i4;
        }
        return i4;
    }

    @Override // defpackage.jm6
    public final boolean Q(int i, boolean z) {
        int min = Math.min(this.F, i);
        c(min);
        int i2 = min;
        while (i2 < i && i2 != -1) {
            i2 = d(this.z, -i2, Math.min(i, i2 + 4096), i2, z);
        }
        if (i2 != -1) {
            this.C += i2;
        }
        if (i2 != -1) {
            return true;
        }
        return false;
    }

    @Override // defpackage.jm6
    public final void V(byte[] bArr, int i, int i2) {
        B0(bArr, i, i2, false);
    }

    public final boolean a(int i, boolean z) {
        b(i);
        int i2 = this.F - this.E;
        while (i2 < i) {
            zl6 zl6Var = this;
            int i3 = i;
            boolean z2 = z;
            i2 = zl6Var.d(this.D, this.E, i3, i2, z2);
            if (i2 == -1) {
                return false;
            }
            zl6Var.F = zl6Var.E + i2;
            this = zl6Var;
            i = i3;
            z = z2;
        }
        this.E += i;
        return true;
    }

    public final void b(int i) {
        int i2 = this.E + i;
        int length = this.D.length;
        if (i2 > length) {
            String str = fs8.a;
            this.D = Arrays.copyOf(this.D, Math.max(65536 + i2, Math.min(length + length, i2 + 524288)));
        }
    }

    public final void c(int i) {
        byte[] bArr;
        int i2 = this.F - i;
        this.F = i2;
        this.E = 0;
        byte[] bArr2 = this.D;
        if (i2 < bArr2.length - 524288) {
            bArr = new byte[65536 + i2];
        } else {
            bArr = bArr2;
        }
        System.arraycopy(bArr2, i, bArr, 0, i2);
        this.D = bArr;
    }

    public final int d(byte[] bArr, int i, int i2, int i3, boolean z) {
        if (!Thread.interrupted()) {
            int I = this.A.I(bArr, i + i3, i2 - i3);
            if (I == -1) {
                if (i3 == 0 && z) {
                    return -1;
                }
                yh.e();
                return 0;
            }
            return i3 + I;
        }
        throw new InterruptedIOException();
    }

    @Override // defpackage.jm6
    public final void j() {
        this.E = 0;
    }

    @Override // defpackage.jm6
    public final int l() {
        zl6 zl6Var;
        int min = Math.min(this.F, 1);
        c(min);
        if (min == 0) {
            zl6Var = this;
            min = zl6Var.d(this.z, 0, Math.min(1, 4096), 0, true);
        } else {
            zl6Var = this;
        }
        if (min != -1) {
            zl6Var.C += min;
        }
        return min;
    }

    @Override // defpackage.jm6
    public final long n() {
        return this.C + this.E;
    }

    @Override // defpackage.jm6
    public final long o() {
        return this.C;
    }

    @Override // defpackage.jm6
    public final long q() {
        return this.B;
    }

    @Override // defpackage.jm6
    public final void s(int i) {
        a(i, false);
    }

    @Override // defpackage.jm6
    public final void t(int i) {
        Q(i, false);
    }

    @Override // defpackage.jm6
    public final boolean u0(byte[] bArr, int i, int i2, boolean z) {
        int min;
        int i3 = this.F;
        if (i3 == 0) {
            min = 0;
        } else {
            min = Math.min(i3, i2);
            System.arraycopy(this.D, 0, bArr, i, min);
            c(min);
        }
        int i4 = min;
        while (i4 < i2 && i4 != -1) {
            i4 = d(bArr, i, i2, i4, z);
        }
        if (i4 != -1) {
            this.C += i4;
        }
        if (i4 == -1) {
            return false;
        }
        return true;
    }
}
