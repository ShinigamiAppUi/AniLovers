package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ni5 {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;

    static {
        lv0.s(0, 1, 2, 3, 4);
        hx5.E(5);
        hx5.E(6);
    }

    public ni5() {
        a6 a6Var = a6.c;
    }

    public final long a(int i, int i2) {
        y5 a = a6.c.a(i);
        if (a.a != -1) {
            return a.e[i2];
        }
        return -9223372036854775807L;
    }

    public final int b(long j) {
        y5 a;
        int i;
        a6 a6Var = a6.c;
        long j2 = this.d;
        int i2 = a6Var.a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                a6Var.a(i3).getClass();
                a6Var.a(i3).getClass();
                if (0 > j && ((i = (a = a6Var.a(i3)).a) == -1 || a.a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                if (j2 != -9223372036854775807L) {
                    a6Var.a(i3).getClass();
                    if (0 <= j2) {
                    }
                }
                return i3;
            }
        }
        return -1;
    }

    public final int c(long j) {
        a6 a6Var = a6.c;
        int i = a6Var.a;
        int i2 = i - 1;
        if (i2 == i - 1) {
            a6Var.a(i2).getClass();
        }
        while (i2 >= 0 && j != Long.MIN_VALUE) {
            a6Var.a(i2).getClass();
            if (j >= 0) {
                break;
            }
            i2--;
        }
        if (i2 >= 0) {
            y5 a = a6Var.a(i2);
            int i3 = a.a;
            if (i3 != -1) {
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = a.d[i4];
                    if (i5 != 0 && i5 != 1) {
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    public final long d(int i) {
        a6.c.a(i).getClass();
        return 0L;
    }

    public final int e(int i) {
        return a6.c.a(i).a(-1);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && ni5.class.equals(obj.getClass())) {
                ni5 ni5Var = (ni5) obj;
                if (Objects.equals(this.a, ni5Var.a) && Objects.equals(this.b, ni5Var.b) && this.c == ni5Var.c && this.d == ni5Var.d && this.e == ni5Var.e && this.f == ni5Var.f) {
                    a6 a6Var = a6.c;
                    if (a6Var.equals(a6Var)) {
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

    public final boolean f(int i) {
        a6 a6Var = a6.c;
        int i2 = a6Var.a;
        if (i == i2 - 1 && i == i2 - 1) {
            a6Var.a(i).getClass();
            return false;
        }
        return false;
    }

    public final boolean g(int i) {
        a6.c.a(i).getClass();
        return false;
    }

    public final void h(Object obj, Object obj2, int i, long j, long j2, boolean z) {
        a6 a6Var = a6.c;
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final int hashCode() {
        int hashCode;
        Object obj = this.a;
        int i = 0;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        int i2 = (217 + hashCode) * 31;
        Object obj2 = this.b;
        if (obj2 != null) {
            i = obj2.hashCode();
        }
        int i3 = (((i2 + i) * 31) + this.c) * 31;
        long j = this.d;
        int i4 = (i3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return a6.c.hashCode() + ((((i4 + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }
}
