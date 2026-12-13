package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class tla extends uv7 {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.uv7, defpackage.iv7
    public final ByteBuffer c() {
        int i;
        if (super.f() && (i = this.n) > 0) {
            j(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.c();
    }

    @Override // defpackage.iv7
    public final long d(long j) {
        return Math.max(0L, j - fs8.v(this.b.a, this.j + this.i));
    }

    @Override // defpackage.uv7, defpackage.iv7
    public final boolean f() {
        if (super.f() && this.n == 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.iv7
    public final void i(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        if (i != 0) {
            int min = Math.min(i, this.l);
            this.o += min / this.b.d;
            this.l -= min;
            byteBuffer.position(position + min);
            if (this.l <= 0) {
                int i2 = i - min;
                int length = (this.n + i2) - this.m.length;
                ByteBuffer j = j(length);
                int i3 = this.n;
                String str = fs8.a;
                int max = Math.max(0, Math.min(length, i3));
                j.put(this.m, 0, max);
                int max2 = Math.max(0, Math.min(length - max, i2));
                byteBuffer.limit(byteBuffer.position() + max2);
                j.put(byteBuffer);
                byteBuffer.limit(limit);
                int i4 = i2 - max2;
                int i5 = this.n - max;
                this.n = i5;
                byte[] bArr = this.m;
                System.arraycopy(bArr, max, bArr, 0, i5);
                byteBuffer.get(this.m, this.n, i4);
                this.n += i4;
                j.flip();
            }
        }
    }

    @Override // defpackage.uv7
    public final dt7 k(dt7 dt7Var) {
        if (fs8.d(dt7Var.c)) {
            this.k = true;
            if (this.i == 0 && this.j == 0) {
                return dt7.e;
            }
            return dt7Var;
        }
        throw new tu7("Unhandled input format:", dt7Var);
    }

    @Override // defpackage.uv7
    public final void l() {
        if (this.k) {
            if (this.n > 0) {
                this.o += r0 / this.b.d;
            }
            this.n = 0;
        }
    }

    @Override // defpackage.uv7
    public final void m() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.uv7
    public final void n() {
        this.m = fs8.b;
    }
}
