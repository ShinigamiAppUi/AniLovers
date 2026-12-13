package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class dr5 extends zo {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.zo, defpackage.mh
    public final boolean b() {
        if (super.b() && this.n == 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.zo, defpackage.mh
    public final ByteBuffer c() {
        int i;
        if (super.b() && (i = this.n) > 0) {
            m(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.c();
    }

    @Override // defpackage.mh
    public final void e(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        if (i != 0) {
            int min = Math.min(i, this.l);
            this.o += min / this.b.d;
            this.l -= min;
            byteBuffer.position(position + min);
            if (this.l > 0) {
                return;
            }
            int i2 = i - min;
            int length = (this.n + i2) - this.m.length;
            ByteBuffer m = m(length);
            int h = hx5.h(length, 0, this.n);
            m.put(this.m, 0, h);
            int h2 = hx5.h(length - h, 0, i2);
            byteBuffer.limit(byteBuffer.position() + h2);
            m.put(byteBuffer);
            byteBuffer.limit(limit);
            int i3 = i2 - h2;
            int i4 = this.n - h;
            this.n = i4;
            byte[] bArr = this.m;
            System.arraycopy(bArr, h, bArr, 0, i4);
            byteBuffer.get(this.m, this.n, i3);
            this.n += i3;
            m.flip();
        }
    }

    @Override // defpackage.mh
    public final long h(long j) {
        return Math.max(0L, j - hx5.M(this.b.a, this.j + this.i));
    }

    @Override // defpackage.zo
    public final ih i(ih ihVar) {
        if (hx5.F(ihVar.c)) {
            this.k = true;
            if (this.i == 0 && this.j == 0) {
                return ih.e;
            }
            return ihVar;
        }
        throw new lh(ihVar);
    }

    @Override // defpackage.zo
    public final void j() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.zo
    public final void k() {
        if (this.k) {
            if (this.n > 0) {
                this.o += r0 / this.b.d;
            }
            this.n = 0;
        }
    }

    @Override // defpackage.zo
    public final void l() {
        this.m = hx5.b;
    }
}
