package defpackage;

/* loaded from: classes.dex */
public final class o86 {
    public String a;
    public int b = 1;
    public String c;
    public String d;
    public j11 e;
    public j11 f;
    public long g;
    public long h;
    public long i;
    public ut0 j;
    public int k;
    public int l;
    public long m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public int r;

    static {
        z63.e("WorkSpec");
    }

    public o86(String str, String str2) {
        j11 j11Var = j11.c;
        this.e = j11Var;
        this.f = j11Var;
        this.j = ut0.i;
        this.l = 1;
        this.m = 30000L;
        this.p = -1L;
        this.r = 1;
        this.a = str;
        this.c = str2;
    }

    public final long a() {
        int i;
        long scalb;
        if (this.b == 1 && (i = this.k) > 0) {
            int i2 = this.l;
            long j = this.m;
            if (i2 == 2) {
                scalb = j * i;
            } else {
                scalb = Math.scalb((float) j, i - 1);
            }
            return Math.min(18000000L, scalb) + this.n;
        }
        long j2 = 0;
        if (c()) {
            long currentTimeMillis = System.currentTimeMillis();
            long j3 = this.n;
            if (j3 == 0) {
                j3 = this.g + currentTimeMillis;
            }
            long j4 = this.i;
            long j5 = this.h;
            if (j4 != j5) {
                if (j3 == 0) {
                    j2 = j4 * (-1);
                }
                return j3 + j5 + j2;
            }
            if (j3 != 0) {
                j2 = j5;
            }
            return j3 + j2;
        }
        long j6 = this.n;
        if (j6 == 0) {
            j6 = System.currentTimeMillis();
        }
        return j6 + this.g;
    }

    public final boolean b() {
        return !ut0.i.equals(this.j);
    }

    public final boolean c() {
        if (this.h != 0) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && o86.class == obj.getClass()) {
                o86 o86Var = (o86) obj;
                if (this.g == o86Var.g && this.h == o86Var.h && this.i == o86Var.i && this.k == o86Var.k && this.m == o86Var.m && this.n == o86Var.n && this.o == o86Var.o && this.p == o86Var.p && this.q == o86Var.q && this.a.equals(o86Var.a) && this.b == o86Var.b && this.c.equals(o86Var.c)) {
                    String str = this.d;
                    String str2 = o86Var.d;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    if (this.e.equals(o86Var.e) && this.f.equals(o86Var.f) && this.j.equals(o86Var.j) && this.l == o86Var.l && this.r == o86Var.r) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int f = rl0.f(this.c, (lv0.A(this.b) + (this.a.hashCode() * 31)) * 31, 31);
        String str = this.d;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        int hashCode = (this.f.hashCode() + ((this.e.hashCode() + ((f + i) * 31)) * 31)) * 31;
        long j = this.g;
        int i2 = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.h;
        int i3 = (i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.i;
        int A = (lv0.A(this.l) + ((((this.j.hashCode() + ((i3 + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31) + this.k) * 31)) * 31;
        long j4 = this.m;
        int i4 = (A + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.n;
        int i5 = (i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.o;
        int i6 = (i5 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.p;
        return lv0.A(this.r) + ((((i6 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.q ? 1 : 0)) * 31);
    }

    public final String toString() {
        return rl0.n(new StringBuilder("{WorkSpec: "), this.a, "}");
    }
}
