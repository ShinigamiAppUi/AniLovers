package defpackage;

import android.net.Uri;
import java.util.Map;

/* loaded from: classes.dex */
public final class lp2 implements g21 {
    public final int A;
    public final pc4 B;
    public final byte[] C;
    public int D;
    public final g21 z;

    public lp2(g21 g21Var, int i, pc4 pc4Var) {
        boolean z;
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.z = g21Var;
        this.A = i;
        this.B = pc4Var;
        this.C = new byte[1];
        this.D = i;
    }

    @Override // defpackage.g21
    public final void B(i51 i51Var) {
        i51Var.getClass();
        this.z.B(i51Var);
    }

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.g21
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        return this.z.getUri();
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        long max;
        int i3 = this.D;
        g21 g21Var = this.z;
        if (i3 == 0) {
            byte[] bArr2 = this.C;
            int i4 = 0;
            if (g21Var.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int read = g21Var.read(bArr3, i4, i6);
                        if (read != -1) {
                            i4 += read;
                            i6 -= read;
                        }
                    }
                    while (i5 > 0 && bArr3[i5 - 1] == 0) {
                        i5--;
                    }
                    if (i5 > 0) {
                        m14 m14Var = new m14(i5, bArr3);
                        pc4 pc4Var = this.B;
                        if (!pc4Var.m) {
                            max = pc4Var.j;
                        } else {
                            max = Math.max(pc4Var.n.q(true), pc4Var.j);
                        }
                        long j = max;
                        int a = m14Var.a();
                        xo5 xo5Var = pc4Var.l;
                        xo5Var.getClass();
                        xo5Var.e(a, m14Var);
                        xo5Var.a(j, 1, a, 0, null);
                        pc4Var.m = true;
                    }
                }
                i3 = this.A;
                this.D = i3;
            }
            return -1;
        }
        int read2 = g21Var.read(bArr, i, Math.min(i3, i2));
        if (read2 != -1) {
            this.D -= read2;
        }
        return read2;
    }

    @Override // defpackage.g21
    public final Map v() {
        return this.z.v();
    }
}
