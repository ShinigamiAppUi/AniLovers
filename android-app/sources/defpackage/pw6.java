package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class pw6 implements im6 {
    public final qw6 a = new qw6((byte) 0, 0, null, "audio/ac3");
    public final ol8 b = new ol8(2786);
    public boolean c;

    static {
        int i = rl6.C;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        zl6 zl6Var;
        int v;
        ol8 ol8Var = new ol8(10);
        int i = 0;
        while (true) {
            zl6Var = (zl6) jm6Var;
            zl6Var.B0(ol8Var.a, 0, 10, false);
            ol8Var.D(0);
            if (ol8Var.M() != 4801587) {
                break;
            }
            ol8Var.E(3);
            int g = ol8Var.g();
            i += g + 10;
            zl6Var.a(g, false);
        }
        zl6Var.E = 0;
        zl6Var.a(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            zl6Var.B0(ol8Var.a, 0, 6, false);
            ol8Var.D(0);
            if (ol8Var.J() != 2935) {
                zl6Var.E = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                zl6Var.a(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = ol8Var.a;
                if (bArr.length < 6) {
                    v = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    int i4 = (((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1;
                    v = i4 + i4;
                } else {
                    byte b = bArr[4];
                    v = bb4.v((b & 192) >> 6, b & 63);
                }
                if (v == -1) {
                    break;
                }
                zl6Var.a(v - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.a.k(lm6Var, new mr5(PartialAnimeDetail.UNKNOWN_SCHEDULE, 0, 1, (byte) 1));
        lm6Var.X();
        lm6Var.Y(new pm6(-9223372036854775807L, 0L));
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        ol8 ol8Var = this.b;
        int I = jm6Var.I(ol8Var.a, 0, 2786);
        if (I == -1) {
            return -1;
        }
        ol8Var.D(0);
        ol8Var.C(I);
        boolean z = this.c;
        qw6 qw6Var = this.a;
        if (!z) {
            qw6Var.o = 0L;
            this.c = true;
        }
        qw6Var.e(ol8Var);
        return 0;
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
