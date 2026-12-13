package defpackage;

import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class s36 implements r36, px6 {
    public final int a;
    public long b;
    public int c;
    public long d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public s36(lm6 lm6Var, bo6 bo6Var, u36 u36Var, String str, int i) {
        int i2;
        this.e = lm6Var;
        this.f = bo6Var;
        this.g = u36Var;
        int i3 = u36Var.a;
        int i4 = u36Var.b;
        int i5 = u36Var.d * i3;
        int i6 = u36Var.c;
        int i7 = i5 / 8;
        if (i6 == i7) {
            int i8 = i4 * i7;
            int i9 = i8 * 8;
            int max = Math.max(i7, i8 / 10);
            this.a = max;
            qja qjaVar = new qja();
            qjaVar.c("audio/wav");
            qjaVar.d(str);
            qjaVar.h = i9;
            qjaVar.i = i9;
            qjaVar.o = max;
            qjaVar.G = i3;
            int i10 = u36Var.f;
            if (i10 == 0) {
                i2 = -1;
            } else {
                i2 = i10 << 2;
            }
            qjaVar.H = i2;
            qjaVar.I = i4;
            qjaVar.J = i;
            this.h = new ima(qjaVar);
            return;
        }
        throw yx6.a(null, sm4.r(new StringBuilder(String.valueOf(i7).length() + 28 + String.valueOf(i6).length()), i7, "Expected block size: ", i6, "; got: "));
    }

    @Override // defpackage.px6
    public boolean a(jm6 jm6Var, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.f;
            if (j2 <= 0 || (i = this.c) >= (i2 = this.a)) {
                break;
            }
            int c = ((bo6) obj).c(jm6Var, (int) Math.min(i2 - i, j2), true);
            if (c == -1) {
                j2 = 0;
            } else {
                this.c += c;
                j2 -= c;
            }
        }
        u36 u36Var = (u36) this.g;
        int i3 = this.c;
        int i4 = u36Var.c;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long w = this.b + fs8.w(this.d, 1000000L, u36Var.b, RoundingMode.DOWN);
            int i6 = i5 * i4;
            int i7 = this.c - i6;
            ((bo6) obj).b(w, 1, i6, i7, null);
            this.d += i5;
            this.c = i7;
        }
        if (j2 <= 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.px6
    public void b(int i, long j) {
        ((lm6) this.e).Y(new rx6((u36) this.g, 1, i, j));
        ((bo6) this.f).e((ima) this.h);
    }

    @Override // defpackage.r36
    public void c(long j) {
        this.b = j;
        this.c = 0;
        this.d = 0L;
    }

    @Override // defpackage.px6
    public void d(long j) {
        this.b = j;
        this.c = 0;
        this.d = 0L;
    }

    @Override // defpackage.r36
    public boolean e(oq1 oq1Var, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.f;
            if (j2 <= 0 || (i = this.c) >= (i2 = this.a)) {
                break;
            }
            int c = ((xo5) obj).c(oq1Var, (int) Math.min(i2 - i, j2), true);
            if (c == -1) {
                j2 = 0;
            } else {
                this.c += c;
                j2 -= c;
            }
        }
        u36 u36Var = (u36) this.g;
        int i3 = u36Var.c;
        int i4 = this.c / i3;
        if (i4 > 0) {
            long j3 = this.b;
            long j4 = this.d;
            long j5 = u36Var.b;
            String str = hx5.a;
            long O = j3 + hx5.O(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.c - i5;
            ((xo5) obj).a(O, 1, i5, i6, null);
            this.d += i4;
            this.c = i6;
        }
        if (j2 <= 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.r36
    public void f(int i, long j) {
        v36 v36Var = new v36((u36) this.g, 1, i, j);
        ((qq1) this.e).z(v36Var);
        xo5 xo5Var = (xo5) this.f;
        xo5Var.g((wy1) this.h);
        xo5Var.d(v36Var.e);
    }

    public s36(qq1 qq1Var, xo5 xo5Var, u36 u36Var, String str, int i) {
        this.e = qq1Var;
        this.f = xo5Var;
        this.g = u36Var;
        int i2 = u36Var.a;
        int i3 = u36Var.b;
        int i4 = (u36Var.d * i2) / 8;
        int i5 = u36Var.c;
        if (i5 == i4) {
            int i6 = i3 * i4;
            int i7 = i6 * 8;
            int max = Math.max(i4, i6 / 10);
            this.a = max;
            vy1 vy1Var = new vy1();
            vy1Var.n = in3.l("audio/wav");
            vy1Var.o = in3.l(str);
            vy1Var.i = i7;
            vy1Var.j = i7;
            vy1Var.p = max;
            vy1Var.I = i2;
            int i8 = u36Var.f;
            vy1Var.J = i8 == 0 ? -1 : i8 << 2;
            vy1Var.K = i3;
            vy1Var.L = i;
            this.h = new wy1(vy1Var);
            return;
        }
        throw u14.a(null, "Expected block size: " + i4 + "; got: " + i5);
    }
}
