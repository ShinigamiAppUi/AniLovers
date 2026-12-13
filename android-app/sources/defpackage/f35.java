package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public final class f35 implements mh {
    public float b;
    public float c;
    public ih d;
    public ih e;
    public ih f;
    public ih g;
    public boolean h;
    public e35 i;
    public ByteBuffer j;
    public ByteBuffer k;
    public long l;
    public long m;
    public boolean n;

    @Override // defpackage.mh
    public final boolean a() {
        if (this.e.a != -1) {
            if (Math.abs(this.b - 1.0f) >= 1.0E-4f || Math.abs(this.c - 1.0f) >= 1.0E-4f || this.e.a != this.d.a) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.mh
    public final boolean b() {
        boolean z;
        if (this.n) {
            e35 e35Var = this.i;
            if (e35Var != null) {
                if (e35Var.j >= 0) {
                    z = true;
                } else {
                    z = false;
                }
                st9.p(z);
                if (((d35) e35Var.q).B() * e35Var.j * e35Var.b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.mh
    public final ByteBuffer c() {
        boolean z;
        e35 e35Var = this.i;
        if (e35Var != null) {
            d35 d35Var = (d35) e35Var.q;
            int i = e35Var.b;
            boolean z2 = true;
            if (e35Var.j >= 0) {
                z = true;
            } else {
                z = false;
            }
            st9.p(z);
            int B = d35Var.B() * e35Var.j * i;
            if (B > 0) {
                if (this.j.capacity() < B) {
                    this.j = ByteBuffer.allocateDirect(B).order(ByteOrder.nativeOrder());
                } else {
                    this.j.clear();
                }
                ByteBuffer byteBuffer = this.j;
                if (e35Var.j < 0) {
                    z2 = false;
                }
                st9.p(z2);
                int min = Math.min(byteBuffer.remaining() / (d35Var.B() * i), e35Var.j);
                d35Var.c(min, byteBuffer);
                e35Var.j -= min;
                System.arraycopy(d35Var.r(), min * i, d35Var.r(), 0, e35Var.j * i);
                this.j.flip();
                this.m += B;
                this.k = this.j;
            }
        }
        ByteBuffer byteBuffer2 = this.k;
        this.k = mh.a;
        return byteBuffer2;
    }

    @Override // defpackage.mh
    public final void d(kh khVar) {
        boolean z;
        if (a()) {
            ih ihVar = this.d;
            this.f = ihVar;
            ih ihVar2 = this.e;
            this.g = ihVar2;
            if (this.h) {
                int i = ihVar.a;
                int i2 = ihVar.b;
                float f = this.b;
                float f2 = this.c;
                int i3 = ihVar2.a;
                if (ihVar.c == 4) {
                    z = true;
                } else {
                    z = false;
                }
                this.i = new e35(i, i2, f, f2, i3, z, (byte) 0);
            } else {
                e35 e35Var = this.i;
                if (e35Var != null) {
                    e35Var.i = 0;
                    e35Var.j = 0;
                    e35Var.k = 0;
                    e35Var.l = 0;
                    e35Var.m = 0;
                    e35Var.n = 0;
                    e35Var.o = 0;
                    e35Var.p = 0.0d;
                    ((d35) e35Var.q).flush();
                }
            }
        }
        this.k = mh.a;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }

    @Override // defpackage.mh
    public final void e(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            return;
        }
        e35 e35Var = this.i;
        e35Var.getClass();
        this.l += byteBuffer.remaining();
        int remaining = byteBuffer.remaining();
        int i = e35Var.b;
        d35 d35Var = (d35) e35Var.q;
        int B = remaining / (d35Var.B() * i);
        d35Var.E(B);
        d35Var.b(remaining, byteBuffer);
        e35Var.i += B;
        e35Var.b();
    }

    @Override // defpackage.mh
    public final ih f(ih ihVar) {
        int i = ihVar.c;
        if (i != 2 && i != 4) {
            throw new lh(ihVar);
        }
        int i2 = ihVar.a;
        this.d = ihVar;
        ih ihVar2 = new ih(i2, ihVar.b, i);
        this.e = ihVar2;
        this.h = true;
        return ihVar2;
    }

    @Override // defpackage.mh
    public final void g() {
        e35 e35Var = this.i;
        if (e35Var != null) {
            int i = e35Var.i;
            float f = e35Var.c;
            float f2 = e35Var.d;
            double d = f / f2;
            int i2 = e35Var.j + ((int) (((((((i - r6) / d) + e35Var.n) + e35Var.p) + e35Var.k) / (e35Var.e * f2)) + 0.5d));
            e35Var.p = 0.0d;
            d35 d35Var = (d35) e35Var.q;
            int i3 = e35Var.h * 2;
            d35Var.E(i3 + i);
            d35Var.i(i * e35Var.b, i3);
            e35Var.i = i3 + e35Var.i;
            e35Var.b();
            if (e35Var.j > i2) {
                e35Var.j = Math.max(i2, 0);
            }
            e35Var.i = 0;
            e35Var.n = 0;
            e35Var.k = 0;
        }
        this.n = true;
    }

    @Override // defpackage.mh
    public final long h(long j) {
        if (this.m >= 1024) {
            long j2 = this.l;
            this.i.getClass();
            long B = j2 - (((d35) r2.q).B() * (r2.i * r2.b));
            int i = this.g.a;
            int i2 = this.f.a;
            long j3 = this.m;
            if (i == i2) {
                return hx5.O(j, j3, B, RoundingMode.DOWN);
            }
            return hx5.O(j, j3 * i2, B * i, RoundingMode.DOWN);
        }
        return (long) (j / this.b);
    }

    @Override // defpackage.mh
    public final void reset() {
        this.b = 1.0f;
        this.c = 1.0f;
        ih ihVar = ih.e;
        this.d = ihVar;
        this.e = ihVar;
        this.f = ihVar;
        this.g = ihVar;
        ByteBuffer byteBuffer = mh.a;
        this.j = byteBuffer;
        this.k = byteBuffer;
        this.h = false;
        this.i = null;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }
}
