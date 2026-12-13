package defpackage;

import java.io.InterruptedIOException;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class f61 implements oq1 {
    public final z11 A;
    public final long B;
    public long C;
    public int E;
    public int F;
    public byte[] D = new byte[65536];
    public final byte[] z = new byte[4096];

    static {
        hg3.a("media3.extractor");
    }

    public f61(z11 z11Var, long j, long j2) {
        this.A = z11Var;
        this.C = j;
        this.B = j2;
    }

    @Override // defpackage.oq1
    public final void D(byte[] bArr, int i, int i2) {
        f(bArr, i, i2, false);
    }

    @Override // defpackage.oq1
    public final boolean a(byte[] bArr, int i, int i2, boolean z) {
        int min;
        int i3 = this.F;
        if (i3 == 0) {
            min = 0;
        } else {
            min = Math.min(i3, i2);
            System.arraycopy(this.D, 0, bArr, i, min);
            j(min);
        }
        int i4 = min;
        while (i4 < i2 && i4 != -1) {
            i4 = h(bArr, i, i2, i4, z);
        }
        if (i4 != -1) {
            this.C += i4;
        }
        if (i4 == -1) {
            return false;
        }
        return true;
    }

    public final boolean c(int i, boolean z) {
        e(i);
        int i2 = this.F - this.E;
        while (i2 < i) {
            f61 f61Var = this;
            int i3 = i;
            boolean z2 = z;
            i2 = f61Var.h(this.D, this.E, i3, i2, z2);
            if (i2 == -1) {
                return false;
            }
            f61Var.F = f61Var.E + i2;
            this = f61Var;
            i = i3;
            z = z2;
        }
        this.E += i;
        return true;
    }

    @Override // defpackage.oq1
    public final boolean d(int i, boolean z) {
        int min = Math.min(this.F, i);
        j(min);
        int i2 = min;
        while (i2 < i && i2 != -1) {
            byte[] bArr = this.z;
            i2 = h(bArr, -i2, Math.min(i, bArr.length + i2), i2, z);
        }
        if (i2 != -1) {
            this.C += i2;
        }
        if (i2 != -1) {
            return true;
        }
        return false;
    }

    public final void e(int i) {
        int i2 = this.E + i;
        byte[] bArr = this.D;
        if (i2 > bArr.length) {
            this.D = Arrays.copyOf(this.D, hx5.h(bArr.length * 2, 65536 + i2, i2 + 524288));
        }
    }

    @Override // defpackage.oq1
    public final boolean f(byte[] bArr, int i, int i2, boolean z) {
        if (!c(i2, z)) {
            return false;
        }
        System.arraycopy(this.D, this.E - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.oq1
    public final long g() {
        return this.C + this.E;
    }

    @Override // defpackage.oq1
    public final long getPosition() {
        return this.C;
    }

    public final int h(byte[] bArr, int i, int i2, int i3, boolean z) {
        if (!Thread.interrupted()) {
            int read = this.A.read(bArr, i + i3, i2 - i3);
            if (read == -1) {
                if (i3 == 0 && z) {
                    return -1;
                }
                yh.e();
                return 0;
            }
            return i3 + read;
        }
        throw new InterruptedIOException();
    }

    @Override // defpackage.oq1
    public final void i(int i) {
        c(i, false);
    }

    public final void j(int i) {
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

    @Override // defpackage.oq1
    public final int m(int i) {
        f61 f61Var;
        int min = Math.min(this.F, i);
        j(min);
        if (min == 0) {
            byte[] bArr = this.z;
            f61Var = this;
            min = f61Var.h(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            f61Var = this;
        }
        if (min != -1) {
            f61Var.C += min;
        }
        return min;
    }

    @Override // defpackage.oq1
    public final long p() {
        return this.B;
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        f61 f61Var;
        int i3 = this.F;
        int i4 = 0;
        if (i3 != 0) {
            int min = Math.min(i3, i2);
            System.arraycopy(this.D, 0, bArr, i, min);
            j(min);
            i4 = min;
        }
        if (i4 == 0) {
            f61Var = this;
            i4 = f61Var.h(bArr, i, i2, 0, true);
        } else {
            f61Var = this;
        }
        if (i4 != -1) {
            f61Var.C += i4;
        }
        return i4;
    }

    @Override // defpackage.oq1
    public final void readFully(byte[] bArr, int i, int i2) {
        a(bArr, i, i2, false);
    }

    @Override // defpackage.oq1
    public final int u(byte[] bArr, int i, int i2) {
        f61 f61Var;
        int min;
        e(i2);
        int i3 = this.F;
        int i4 = this.E;
        int i5 = i3 - i4;
        if (i5 == 0) {
            f61Var = this;
            min = f61Var.h(this.D, i4, i2, 0, true);
            if (min == -1) {
                return -1;
            }
            f61Var.F += min;
        } else {
            f61Var = this;
            min = Math.min(i2, i5);
        }
        System.arraycopy(f61Var.D, f61Var.E, bArr, i, min);
        f61Var.E += min;
        return min;
    }

    @Override // defpackage.oq1
    public final void w() {
        this.E = 0;
    }

    @Override // defpackage.oq1
    public final void x(int i) {
        d(i, false);
    }
}
