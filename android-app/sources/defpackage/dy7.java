package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public final class dy7 implements iv7 {
    public int b;
    public float c;
    public float d;
    public dt7 e;
    public dt7 f;
    public dt7 g;
    public dt7 h;
    public boolean i;
    public e35 j;
    public ByteBuffer k;
    public ByteBuffer l;
    public long m;
    public long n;
    public boolean o;

    @Override // defpackage.iv7
    public final void a(cu7 cu7Var) {
        boolean z;
        if (e()) {
            dt7 dt7Var = this.e;
            this.g = dt7Var;
            dt7 dt7Var2 = this.f;
            this.h = dt7Var2;
            if (this.i) {
                int i = dt7Var.a;
                int i2 = dt7Var.b;
                float f = this.c;
                float f2 = this.d;
                int i3 = dt7Var2.a;
                if (dt7Var.c == 4) {
                    z = true;
                } else {
                    z = false;
                }
                this.j = new e35(i, i2, f, f2, i3, z, (byte) 1);
            } else {
                e35 e35Var = this.j;
                if (e35Var != null) {
                    e35Var.i = 0;
                    e35Var.j = 0;
                    e35Var.k = 0;
                    e35Var.l = 0;
                    e35Var.m = 0;
                    e35Var.n = 0;
                    e35Var.o = 0;
                    e35Var.p = 0.0d;
                    ((tw7) e35Var.q).f();
                }
            }
        }
        this.l = iv7.a;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // defpackage.iv7
    public final void b() {
        e35 e35Var = this.j;
        if (e35Var != null) {
            int i = e35Var.i;
            int i2 = e35Var.n;
            int i3 = e35Var.j;
            float f = e35Var.c;
            float f2 = e35Var.d;
            int i4 = i3 + ((int) (((((((i - i2) / (f / f2)) + i2) + e35Var.p) + e35Var.k) / (e35Var.e * f2)) + 0.5d));
            e35Var.p = 0.0d;
            int i5 = e35Var.h;
            int i6 = i5 + i5;
            tw7 tw7Var = (tw7) e35Var.q;
            tw7Var.d(i + i6);
            tw7Var.F(i * e35Var.b, i6);
            e35Var.i += i6;
            e35Var.d();
            if (e35Var.j > i4) {
                e35Var.j = Math.max(i4, 0);
            }
            e35Var.i = 0;
            e35Var.n = 0;
            e35Var.k = 0;
        }
        this.o = true;
    }

    @Override // defpackage.iv7
    public final ByteBuffer c() {
        boolean z;
        e35 e35Var = this.j;
        if (e35Var != null) {
            tw7 tw7Var = (tw7) e35Var.q;
            int i = e35Var.b;
            boolean z2 = true;
            if (e35Var.j >= 0) {
                z = true;
            } else {
                z = false;
            }
            b41.E(z);
            int a = tw7Var.a() * e35Var.j * i;
            if (a > 0) {
                if (this.k.capacity() < a) {
                    this.k = ByteBuffer.allocateDirect(a).order(ByteOrder.nativeOrder());
                } else {
                    this.k.clear();
                }
                ByteBuffer byteBuffer = this.k;
                if (e35Var.j < 0) {
                    z2 = false;
                }
                b41.E(z2);
                int min = Math.min(byteBuffer.remaining() / (tw7Var.a() * i), e35Var.j);
                tw7Var.I(min, byteBuffer);
                e35Var.j -= min;
                System.arraycopy(tw7Var.m(), min * i, tw7Var.m(), 0, e35Var.j * i);
                this.k.flip();
                this.n += a;
                this.l = this.k;
            }
        }
        ByteBuffer byteBuffer2 = this.l;
        this.l = iv7.a;
        return byteBuffer2;
    }

    @Override // defpackage.iv7
    public final long d(long j) {
        if (this.n >= 1024) {
            long j2 = this.m;
            this.j.getClass();
            long a = j2 - (((tw7) r2.q).a() * (r2.i * r2.b));
            int i = this.h.a;
            int i2 = this.g.a;
            long j3 = this.n;
            if (i == i2) {
                return fs8.w(j, j3, a, RoundingMode.DOWN);
            }
            return fs8.w(j, j3 * i2, a * i, RoundingMode.DOWN);
        }
        return (long) (j / this.c);
    }

    @Override // defpackage.iv7
    public final boolean e() {
        if (this.f.a != -1) {
            if (Math.abs(this.c - 1.0f) >= 1.0E-4f || Math.abs(this.d - 1.0f) >= 1.0E-4f || this.f.a != this.e.a) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.iv7
    public final boolean f() {
        boolean z;
        if (this.o) {
            e35 e35Var = this.j;
            if (e35Var != null) {
                if (e35Var.j >= 0) {
                    z = true;
                } else {
                    z = false;
                }
                b41.E(z);
                if (((tw7) e35Var.q).a() * e35Var.j * e35Var.b != 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.iv7
    public final dt7 g(dt7 dt7Var) {
        int i = dt7Var.c;
        if (i != 2 && i != 4) {
            throw new tu7("Unhandled input format:", dt7Var);
        }
        int i2 = this.b;
        if (i2 == -1) {
            i2 = dt7Var.a;
        }
        this.e = dt7Var;
        dt7 dt7Var2 = new dt7(i2, dt7Var.b, i);
        this.f = dt7Var2;
        this.i = true;
        return dt7Var2;
    }

    @Override // defpackage.iv7
    public final void h() {
        this.c = 1.0f;
        this.d = 1.0f;
        dt7 dt7Var = dt7.e;
        this.e = dt7Var;
        this.f = dt7Var;
        this.g = dt7Var;
        this.h = dt7Var;
        ByteBuffer byteBuffer = iv7.a;
        this.k = byteBuffer;
        this.l = byteBuffer;
        this.b = -1;
        this.i = false;
        this.j = null;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // defpackage.iv7
    public final void i(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            return;
        }
        e35 e35Var = this.j;
        e35Var.getClass();
        this.m += byteBuffer.remaining();
        tw7 tw7Var = (tw7) e35Var.q;
        int remaining = byteBuffer.remaining();
        int a = remaining / (tw7Var.a() * e35Var.b);
        tw7Var.d(a);
        tw7Var.D(remaining, byteBuffer);
        e35Var.i += a;
        e35Var.d();
    }
}
