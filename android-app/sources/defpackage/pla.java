package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class pla extends uv7 {
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public byte[] n;
    public int o;
    public int p;
    public byte[] q;

    @Override // defpackage.uv7, defpackage.iv7
    public final boolean e() {
        if (super.e() && this.j) {
            return true;
        }
        return false;
    }

    @Override // defpackage.iv7
    public final void i(ByteBuffer byteBuffer) {
        boolean z;
        int limit;
        int i;
        boolean z2;
        int position;
        while (byteBuffer.hasRemaining() && !this.g.hasRemaining()) {
            boolean z3 = true;
            if (this.k) {
                if (this.o < this.n.length) {
                    z = true;
                } else {
                    z = false;
                }
                b41.E(z);
                int limit2 = byteBuffer.limit();
                int position2 = byteBuffer.position() + 1;
                while (true) {
                    if (position2 < byteBuffer.limit()) {
                        if (Math.abs((byteBuffer.get(position2) << 8) | (byteBuffer.get(position2 - 1) & 255)) > 1024) {
                            int i2 = this.i;
                            limit = (position2 / i2) * i2;
                            break;
                        }
                        position2 += 2;
                    } else {
                        limit = byteBuffer.limit();
                        break;
                    }
                }
                int position3 = limit - byteBuffer.position();
                int i3 = this.o;
                int i4 = this.p;
                int i5 = i3 + i4;
                int length = this.n.length;
                if (i5 < length) {
                    i = length - i5;
                } else {
                    i5 = i4 - (length - i3);
                    i = i3 - i5;
                }
                int min = Math.min(position3, i);
                byteBuffer.limit(byteBuffer.position() + min);
                byteBuffer.get(this.n, i5, min);
                int i6 = this.p + min;
                this.p = i6;
                if (i6 <= this.n.length) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                b41.E(z2);
                if (limit >= limit2 || position3 >= i) {
                    z3 = false;
                }
                o(z3);
                if (z3) {
                    this.k = false;
                    this.m = 0;
                }
                byteBuffer.limit(limit2);
            } else {
                int limit3 = byteBuffer.limit();
                byteBuffer.limit(Math.min(limit3, byteBuffer.position() + this.n.length));
                int limit4 = byteBuffer.limit() - 1;
                while (true) {
                    if (limit4 >= byteBuffer.position()) {
                        if (Math.abs((byteBuffer.get(limit4) << 8) | (byteBuffer.get(limit4 - 1) & 255)) > 1024) {
                            int i7 = this.i;
                            position = ((limit4 / i7) * i7) + i7;
                            break;
                        }
                        limit4 -= 2;
                    } else {
                        position = byteBuffer.position();
                        break;
                    }
                }
                if (position == byteBuffer.position()) {
                    this.k = true;
                } else {
                    byteBuffer.limit(Math.min(position, byteBuffer.capacity()));
                    j(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(limit3);
            }
        }
    }

    @Override // defpackage.uv7
    public final void l() {
        if (this.p > 0) {
            o(true);
            this.m = 0;
        }
    }

    @Override // defpackage.uv7
    public final void m() {
        if (e()) {
            int i = this.b.b;
            int i2 = i + i;
            this.i = i2;
            int i3 = ((((int) ((100000 * r0.a) / 1000000)) / 2) / i2) * i2;
            int i4 = i3 + i3;
            if (this.n.length != i4) {
                this.n = new byte[i4];
                this.q = new byte[i4];
            }
        }
        this.k = false;
        this.l = 0L;
        this.m = 0;
        this.o = 0;
        this.p = 0;
    }

    @Override // defpackage.uv7
    public final void n() {
        this.j = false;
        byte[] bArr = fs8.b;
        this.n = bArr;
        this.q = bArr;
    }

    public final void o(boolean z) {
        int i;
        int i2;
        boolean z2;
        int i3 = this.p;
        int length = this.n.length;
        boolean z3 = true;
        if (i3 != length) {
            if (z) {
                z = true;
            } else {
                return;
            }
        }
        if (this.m == 0) {
            if (z) {
                q(i3, 3);
                i2 = i3;
            } else {
                if (i3 >= (length >> 1)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                b41.E(z2);
                i2 = this.n.length >> 1;
                q(i2, 0);
            }
            i = i2;
        } else {
            int i4 = length >> 1;
            int i5 = i3 - i4;
            if (z) {
                int p = p(i5) + (this.n.length >> 1);
                q(p, 2);
                int i6 = i4 + i5;
                i = p;
                i2 = i6;
            } else {
                int p2 = p(i5);
                q(p2, 1);
                i = p2;
                i2 = i5;
            }
        }
        if (i2 % this.i == 0) {
            if (i3 < i) {
                z3 = false;
            }
            b41.E(z3);
            this.p -= i2;
            int i7 = this.o + i2;
            this.o = i7;
            this.o = i7 % this.n.length;
            this.m = (i / this.i) + this.m;
            this.l += (i2 - i) / r2;
            return;
        }
        yh.h(dn1.u("bytesConsumed is not aligned to frame size: %s", Integer.valueOf(i2)));
    }

    public final int p(int i) {
        boolean z = true;
        int length = ((((int) ((2000000 * this.b.a) / 1000000)) - this.m) * this.i) - (this.n.length >> 1);
        if (length < 0) {
            z = false;
        }
        b41.E(z);
        int min = (int) Math.min((i * 0.2f) + 0.5f, length);
        int i2 = this.i;
        return (min / i2) * i2;
    }

    public final void q(int i, int i2) {
        boolean z;
        boolean z2;
        boolean z3;
        int i3;
        if (i == 0) {
            return;
        }
        boolean z4 = true;
        if (this.p >= i) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        int i4 = this.o;
        if (i2 == 2) {
            int i5 = this.p;
            int i6 = i4 + i5;
            byte[] bArr = this.n;
            int length = bArr.length;
            byte[] bArr2 = this.q;
            if (i6 <= length) {
                System.arraycopy(bArr, i6 - i, bArr2, 0, i);
            } else {
                int i7 = i5 - (length - i4);
                if (i7 >= i) {
                    System.arraycopy(bArr, i7 - i, bArr2, 0, i);
                } else {
                    int i8 = i - i7;
                    System.arraycopy(bArr, length - i8, bArr2, 0, i8);
                    System.arraycopy(this.n, 0, this.q, i8, i7);
                }
            }
        } else {
            int i9 = i4 + i;
            byte[] bArr3 = this.n;
            int length2 = bArr3.length;
            byte[] bArr4 = this.q;
            if (i9 <= length2) {
                System.arraycopy(bArr3, i4, bArr4, 0, i);
            } else {
                int i10 = length2 - i4;
                System.arraycopy(bArr3, i4, bArr4, 0, i10);
                System.arraycopy(this.n, 0, this.q, i10, i - i10);
            }
        }
        if (i % this.i == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        b41.z("sizeToOutput is not aligned to frame size: %s", z2, i);
        if (this.o < this.n.length) {
            z3 = true;
        } else {
            z3 = false;
        }
        b41.E(z3);
        byte[] bArr5 = this.q;
        if (i % this.i != 0) {
            z4 = false;
        }
        b41.z("byteOutput size is not aligned to frame size %s", z4, i);
        if (i2 != 3) {
            for (int i11 = 0; i11 < i; i11 += 2) {
                int i12 = i11 + 1;
                byte b = bArr5[i12];
                int i13 = bArr5[i11] & 255;
                int i14 = b << 8;
                if (i2 == 0) {
                    i3 = ((((i11 * 1000) / (i - 1)) * (-90)) / 1000) + 100;
                } else {
                    i3 = 10;
                    if (i2 == 2) {
                        i3 = 10 + (((90000 * i11) / (i - 1)) / 1000);
                    }
                }
                int i15 = ((i14 | i13) * i3) / 100;
                if (i15 >= 32767) {
                    bArr5[i11] = -1;
                    bArr5[i12] = Byte.MAX_VALUE;
                } else if (i15 <= -32768) {
                    bArr5[i11] = 0;
                    bArr5[i12] = Byte.MIN_VALUE;
                } else {
                    bArr5[i11] = (byte) (i15 & 255);
                    bArr5[i12] = (byte) (i15 >> 8);
                }
            }
        }
        j(i).put(bArr5, 0, i).flip();
    }
}
