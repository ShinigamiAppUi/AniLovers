package defpackage;

/* loaded from: classes.dex */
public final class lg2 {
    public boolean a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public long f;
    public long g;
    public final Object h;

    public void a(byte[] bArr, int i, int i2) {
        boolean z;
        if (this.b) {
            int i3 = this.e;
            int i4 = (i + 1) - i3;
            if (i4 < i2) {
                if (((bArr[i4] & 192) >> 6) == 0) {
                    z = true;
                } else {
                    z = false;
                }
                this.c = z;
                this.b = false;
                return;
            }
            this.e = (i2 - i) + i3;
        }
    }

    public void b(int i, long j, boolean z) {
        boolean z2;
        if (this.g != -9223372036854775807L) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.p(z2);
        if (this.d == 182 && z && this.a) {
            ((xo5) this.h).a(this.g, this.c ? 1 : 0, (int) (j - this.f), i, null);
        }
        if (this.d != 179) {
            this.f = j;
        }
    }

    public void c(byte[] bArr, int i, int i2) {
        boolean z;
        if (this.b) {
            int i3 = this.e;
            int i4 = (i + 1) - i3;
            if (i4 < i2) {
                if (((bArr[i4] & 192) >> 6) == 0) {
                    z = true;
                } else {
                    z = false;
                }
                this.c = z;
                this.b = false;
                return;
            }
            this.e = (i2 - i) + i3;
        }
    }

    public void d(int i, long j, boolean z) {
        boolean z2;
        if (this.g != -9223372036854775807L) {
            z2 = true;
        } else {
            z2 = false;
        }
        b41.E(z2);
        if (this.d == 182 && z && this.a) {
            long j2 = j - this.f;
            ((bo6) this.h).b(this.g, this.c ? 1 : 0, (int) j2, i, null);
        }
        if (this.d != 179) {
            this.f = j;
        }
    }
}
