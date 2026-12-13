package defpackage;

/* loaded from: classes.dex */
public final class dx6 {
    public final ar8 a;
    public final ol8 b;
    public boolean c;
    public boolean d;
    public boolean e;
    public long f;
    public long g;
    public long h;

    public dx6(byte b) {
        switch (b) {
            case 1:
                this.a = new ar8();
                this.f = -9223372036854775807L;
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.b = new ol8();
                return;
            default:
                this.a = new ar8();
                this.f = -9223372036854775807L;
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.b = new ol8();
                return;
        }
    }

    public static long a(ol8 ol8Var) {
        int i = ol8Var.b;
        if (ol8Var.B() >= 9) {
            byte[] bArr = new byte[9];
            ol8Var.F(bArr, 0, 9);
            ol8Var.D(i);
            byte b = bArr[0];
            if ((b & 196) == 68) {
                byte b2 = bArr[2];
                if ((b2 & 4) == 4) {
                    byte b3 = bArr[4];
                    if ((b3 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                        long j = b;
                        long j2 = b2;
                        long j3 = (248 & j2) >> 3;
                        long j4 = (j2 & 3) << 13;
                        return j4 | ((bArr[1] & 255) << 20) | ((j & 3) << 28) | (((j & 56) >> 3) << 30) | (j3 << 15) | ((bArr[3] & 255) << 5) | ((b3 & 248) >> 3);
                    }
                    return -9223372036854775807L;
                }
                return -9223372036854775807L;
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    public static final int c(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public void b(jm6 jm6Var) {
        byte[] bArr = fs8.b;
        int length = bArr.length;
        this.b.z(0, bArr);
        this.c = true;
        jm6Var.j();
    }
}
