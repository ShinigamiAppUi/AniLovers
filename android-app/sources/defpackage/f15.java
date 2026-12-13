package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class f15 extends zo {
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public byte[] n;
    public int o;
    public int p;
    public byte[] q;

    @Override // defpackage.zo, defpackage.mh
    public final boolean a() {
        if (super.a() && this.j) {
            return true;
        }
        return false;
    }

    @Override // defpackage.mh
    public final void e(ByteBuffer byteBuffer) {
        boolean z;
        int limit;
        boolean z2;
        boolean z3;
        int position;
        while (byteBuffer.hasRemaining() && !this.g.hasRemaining()) {
            boolean z4 = this.k;
            boolean z5 = true;
            if (z4) {
                if (z4) {
                    if (this.o < this.n.length) {
                        z = true;
                    } else {
                        z = false;
                    }
                    st9.p(z);
                    int limit2 = byteBuffer.limit();
                    int position2 = byteBuffer.position() + 1;
                    while (true) {
                        if (position2 < byteBuffer.limit()) {
                            if (Math.abs((byteBuffer.get(position2) << 8) | (byteBuffer.get(position2 - 1) & 255)) > 1024) {
                                int i = this.i;
                                limit = (position2 / i) * i;
                                break;
                            }
                            position2 += 2;
                        } else {
                            limit = byteBuffer.limit();
                            break;
                        }
                    }
                    int position3 = limit - byteBuffer.position();
                    int i2 = this.o;
                    int i3 = this.p;
                    int i4 = i2 + i3;
                    byte[] bArr = this.n;
                    if (i4 < bArr.length) {
                        i2 = bArr.length;
                    } else {
                        i4 = i3 - (bArr.length - i2);
                    }
                    int i5 = i2 - i4;
                    if (limit < limit2) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int min = Math.min(position3, i5);
                    byteBuffer.limit(byteBuffer.position() + min);
                    byteBuffer.get(this.n, i4, min);
                    int i6 = this.p + min;
                    this.p = i6;
                    if (i6 <= this.n.length) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    st9.p(z3);
                    if (!z2 || position3 >= i5) {
                        z5 = false;
                    }
                    o(z5);
                    if (z5) {
                        this.k = false;
                        this.m = 0;
                    }
                    byteBuffer.limit(limit2);
                } else {
                    av4.r();
                    return;
                }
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
                    m(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(limit3);
            }
        }
    }

    @Override // defpackage.zo
    public final void j() {
        if (a()) {
            int i = this.b.b * 2;
            this.i = i;
            int i2 = (((((int) ((100000 * r0.a) / 1000000)) * i) / 2) / i) * i * 2;
            if (this.n.length != i2) {
                this.n = new byte[i2];
                this.q = new byte[i2];
            }
        }
        this.k = false;
        this.l = 0L;
        this.m = 0;
        this.o = 0;
        this.p = 0;
    }

    @Override // defpackage.zo
    public final void k() {
        if (this.p > 0) {
            o(true);
            this.m = 0;
        }
    }

    @Override // defpackage.zo
    public final void l() {
        this.j = false;
        byte[] bArr = hx5.b;
        this.n = bArr;
        this.q = bArr;
    }

    public final int n(int i) {
        boolean z;
        int length = ((((int) ((2000000 * this.b.a) / 1000000)) - this.m) * this.i) - (this.n.length / 2);
        if (length >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        int min = (int) Math.min((i * 0.2f) + 0.5f, length);
        int i2 = this.i;
        return (min / i2) * i2;
    }

    public final void o(boolean z) {
        int length;
        int n;
        boolean z2;
        boolean z3;
        int i = this.p;
        byte[] bArr = this.n;
        if (i != bArr.length && !z) {
            return;
        }
        boolean z4 = false;
        if (this.m == 0) {
            if (z) {
                p(i, 3);
                length = i;
            } else {
                if (i >= bArr.length / 2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                st9.p(z3);
                length = this.n.length / 2;
                p(length, 0);
            }
            n = length;
        } else if (z) {
            int length2 = i - (bArr.length / 2);
            int length3 = (bArr.length / 2) + length2;
            int n2 = n(length2) + (this.n.length / 2);
            p(n2, 2);
            n = n2;
            length = length3;
        } else {
            length = i - (bArr.length / 2);
            n = n(length);
            p(n, 1);
        }
        if (length % this.i == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            if (i >= n) {
                z4 = true;
            }
            st9.p(z4);
            this.p -= length;
            int i2 = this.o + length;
            this.o = i2;
            this.o = i2 % this.n.length;
            this.m = (n / this.i) + this.m;
            this.l += (length - n) / r2;
            return;
        }
        yh.h(kj8.m("bytesConsumed is not aligned to frame size: %s", Integer.valueOf(length)));
    }

    public final void p(int i, int i2) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        if (i == 0) {
            return;
        }
        if (this.p >= i) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        int i3 = this.o;
        if (i2 == 2) {
            int i4 = this.p;
            int i5 = i3 + i4;
            byte[] bArr = this.n;
            if (i5 <= bArr.length) {
                System.arraycopy(bArr, i5 - i, this.q, 0, i);
            } else {
                int length = i4 - (bArr.length - i3);
                byte[] bArr2 = this.q;
                if (length >= i) {
                    System.arraycopy(bArr, length - i, bArr2, 0, i);
                } else {
                    int i6 = i - length;
                    System.arraycopy(bArr, bArr.length - i6, bArr2, 0, i6);
                    System.arraycopy(this.n, 0, this.q, i6, length);
                }
            }
        } else {
            int i7 = i3 + i;
            byte[] bArr3 = this.n;
            int length2 = bArr3.length;
            byte[] bArr4 = this.q;
            if (i7 <= length2) {
                System.arraycopy(bArr3, i3, bArr4, 0, i);
            } else {
                int length3 = bArr3.length - i3;
                System.arraycopy(bArr3, i3, bArr4, 0, length3);
                System.arraycopy(this.n, 0, this.q, length3, i - length3);
            }
        }
        if (i % this.i == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.f("sizeToOutput is not aligned to frame size: %s", z2, i);
        if (this.o < this.n.length) {
            z3 = true;
        } else {
            z3 = false;
        }
        st9.p(z3);
        byte[] bArr5 = this.q;
        if (i % this.i == 0) {
            z4 = true;
        } else {
            z4 = false;
        }
        st9.f("byteOutput size is not aligned to frame size %s", z4, i);
        if (i2 != 3) {
            int i8 = (i / this.i) - 1;
            for (int i9 = 0; i9 < i; i9 += 2) {
                int i10 = i9 + 1;
                int i11 = (bArr5[i10] << 8) | (bArr5[i9] & 255);
                int i12 = 10;
                if (i2 == 0) {
                    int i13 = i9 / this.i;
                    if (i8 != 0) {
                        i12 = ((((i13 * 1000) / i8) * (-90)) / 1000) + 100;
                    }
                } else if (i2 == 2) {
                    i12 = i8 == 0 ? 100 : ((((i9 / this.i) * 90000) / i8) / 1000) + 10;
                }
                int i14 = (i11 * i12) / 100;
                if (i14 >= 32767) {
                    bArr5[i9] = -1;
                    bArr5[i10] = Byte.MAX_VALUE;
                } else if (i14 <= -32768) {
                    bArr5[i9] = 0;
                    bArr5[i10] = Byte.MIN_VALUE;
                } else {
                    bArr5[i9] = (byte) (i14 & 255);
                    bArr5[i10] = (byte) (i14 >> 8);
                }
            }
        }
        m(i).put(bArr5, 0, i).flip();
    }
}
