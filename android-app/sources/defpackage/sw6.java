package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class sw6 implements im6 {
    public final ol8 c;
    public final ij8 d;
    public lm6 e;
    public long f;
    public boolean h;
    public boolean i;
    public final s6 a = new s6(true, null, 0, "audio/mp4a-latm", (byte) 1);
    public final ol8 b = new ol8(2048);
    public long g = -1;

    static {
        int i = z13.c0;
    }

    public sw6() {
        ol8 ol8Var = new ol8(10);
        this.c = ol8Var;
        byte[] bArr = ol8Var.a;
        this.d = new ij8(bArr.length, bArr);
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        ol8 ol8Var;
        zl6 zl6Var;
        int i = 0;
        while (true) {
            ol8Var = this.c;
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
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            zl6Var.B0(ol8Var.a, 0, 2, false);
            ol8Var.D(0);
            if ((ol8Var.J() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                zl6Var.B0(ol8Var.a, 0, 4, false);
                ij8 ij8Var = this.d;
                ij8Var.d(14);
                int h = ij8Var.h(13);
                if (h <= 6) {
                    i4++;
                    zl6Var.E = 0;
                    zl6Var.a(i4, false);
                } else {
                    zl6Var.a(h - 6, false);
                    i3 += h;
                }
            } else {
                i4++;
                zl6Var.E = 0;
                zl6Var.a(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.e = lm6Var;
        this.a.k(lm6Var, new mr5(PartialAnimeDetail.UNKNOWN_SCHEDULE, 0, 1, (byte) 1));
        lm6Var.X();
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        this.e.getClass();
        ol8 ol8Var = this.b;
        int I = jm6Var.I(ol8Var.a, 0, 2048);
        if (!this.i) {
            this.e.Y(new pm6(-9223372036854775807L, 0L));
            this.i = true;
        }
        if (I == -1) {
            return -1;
        }
        ol8Var.D(0);
        ol8Var.C(I);
        boolean z = this.h;
        s6 s6Var = this.a;
        if (!z) {
            s6Var.q = this.f;
            this.h = true;
        }
        s6Var.e(ol8Var);
        return 0;
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        this.h = false;
        this.a.a();
        this.f = j2;
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
