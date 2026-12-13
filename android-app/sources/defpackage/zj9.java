package defpackage;

import android.net.Uri;

/* loaded from: classes.dex */
public final class zj9 extends fi9 {
    public final yi9 D;
    public Uri E;
    public byte[] F;
    public int G;
    public int H;
    public boolean I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj9(byte[] bArr) {
        super(false);
        yi9 yi9Var = new yi9(bArr);
        this.D = yi9Var;
        b41.r(bArr.length > 0);
    }

    @Override // defpackage.bo9
    public final long G(tq9 tq9Var) {
        a(tq9Var);
        this.E = tq9Var.a;
        byte[] bArr = this.D.a;
        this.F = bArr;
        long j = tq9Var.c;
        int length = bArr.length;
        if (j <= length) {
            int i = (int) j;
            this.G = i;
            int i2 = length - i;
            this.H = i2;
            long j2 = tq9Var.d;
            if (j2 != -1) {
                this.H = (int) Math.min(i2, j2);
            }
            this.I = true;
            b(tq9Var);
            if (j2 != -1) {
                return j2;
            }
            return this.H;
        }
        throw new cp9();
    }

    @Override // defpackage.oz9
    public final int I(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.H;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.F;
        bArr2.getClass();
        System.arraycopy(bArr2, this.G, bArr, i, min);
        this.G += min;
        this.H -= min;
        c(min);
        return min;
    }

    @Override // defpackage.bo9
    public final Uri e() {
        return this.E;
    }

    @Override // defpackage.bo9
    public final void l() {
        if (this.I) {
            this.I = false;
            d();
        }
        this.E = null;
        this.F = null;
    }
}
