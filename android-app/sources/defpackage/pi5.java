package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public abstract class pi5 {
    public static final mi5 a = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [mi5, java.lang.Object] */
    static {
        hx5.E(0);
        hx5.E(1);
        hx5.E(2);
    }

    public int a(boolean z) {
        if (p()) {
            return -1;
        }
        return 0;
    }

    public int b(Object obj) {
        if (obj == sc3.e) {
            return 0;
        }
        return -1;
    }

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, ni5 ni5Var, oi5 oi5Var, int i2, boolean z) {
        int i3 = f(i, ni5Var, false).c;
        if (m(i3, oi5Var, 0L).m == i) {
            int e = e(i3, i2, z);
            if (e == -1) {
                return -1;
            }
            return m(e, oi5Var, 0L).l;
        }
        return i + 1;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    if (i == c(z)) {
                        return a(z);
                    }
                    return i + 1;
                }
                av4.r();
                return 0;
            }
            return i;
        }
        if (i == c(z)) {
            return -1;
        }
        return i + 1;
    }

    public boolean equals(Object obj) {
        int c;
        if (this != obj) {
            if (obj instanceof pi5) {
                pi5 pi5Var = (pi5) obj;
                if (pi5Var.o() == o() && pi5Var.h() == h()) {
                    oi5 oi5Var = new oi5();
                    ni5 ni5Var = new ni5();
                    oi5 oi5Var2 = new oi5();
                    ni5 ni5Var2 = new ni5();
                    int i = 0;
                    while (true) {
                        if (i < o()) {
                            if (!m(i, oi5Var, 0L).equals(pi5Var.m(i, oi5Var2, 0L))) {
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 0;
                            while (true) {
                                if (i2 < h()) {
                                    if (!f(i2, ni5Var, true).equals(pi5Var.f(i2, ni5Var2, true))) {
                                        break;
                                    }
                                    i2++;
                                } else {
                                    int a2 = a(true);
                                    if (a2 == pi5Var.a(true) && (c = c(true)) == pi5Var.c(true)) {
                                        while (a2 != c) {
                                            int e = e(a2, 0, true);
                                            if (e == pi5Var.e(a2, 0, true)) {
                                                a2 = e;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public ni5 f(int i, ni5 ni5Var, boolean z) {
        Integer num;
        Object obj = null;
        if (z) {
            num = 0;
        } else {
            num = null;
        }
        if (z) {
            obj = sc3.e;
        }
        Object obj2 = obj;
        a6 a6Var = a6.c;
        ni5Var.h(num, obj2, 0, -9223372036854775807L, 0L, true);
        return ni5Var;
    }

    public ni5 g(Object obj, ni5 ni5Var) {
        return f(b(obj), ni5Var, true);
    }

    public int h() {
        return 1;
    }

    public int hashCode() {
        oi5 oi5Var = new oi5();
        ni5 ni5Var = new ni5();
        int o = o() + 217;
        for (int i = 0; i < o(); i++) {
            o = (o * 31) + m(i, oi5Var, 0L).hashCode();
        }
        int h = h() + (o * 31);
        for (int i2 = 0; i2 < h(); i2++) {
            h = (h * 31) + f(i2, ni5Var, true).hashCode();
        }
        int a2 = a(true);
        while (a2 != -1) {
            h = (h * 31) + a2;
            a2 = e(a2, 0, true);
        }
        return h;
    }

    public final Pair i(oi5 oi5Var, ni5 ni5Var, int i, long j) {
        Pair j2 = j(oi5Var, ni5Var, i, j, 0L);
        j2.getClass();
        return j2;
    }

    public final Pair j(oi5 oi5Var, ni5 ni5Var, int i, long j, long j2) {
        st9.i(i, o());
        m(i, oi5Var, j2);
        if (j == -9223372036854775807L) {
            j = oi5Var.j;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = oi5Var.l;
        f(i2, ni5Var, false);
        while (i2 < oi5Var.m && ni5Var.e != j) {
            int i3 = i2 + 1;
            if (f(i3, ni5Var, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, ni5Var, true);
        long j3 = j - ni5Var.e;
        long j4 = ni5Var.d;
        if (j4 != -9223372036854775807L) {
            j3 = Math.min(j3, j4 - 1);
        }
        long max = Math.max(0L, j3);
        Object obj = ni5Var.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(max));
    }

    public int k(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    if (i == a(z)) {
                        return c(z);
                    }
                    return i - 1;
                }
                av4.r();
                return 0;
            }
            return i;
        }
        if (i == a(z)) {
            return -1;
        }
        return i - 1;
    }

    public Object l(int i) {
        return sc3.e;
    }

    public oi5 m(int i, oi5 oi5Var, long j) {
        throw new IndexOutOfBoundsException();
    }

    public final void n(int i, oi5 oi5Var) {
        m(i, oi5Var, 0L);
    }

    public int o() {
        return 1;
    }

    public final boolean p() {
        if (o() == 0) {
            return true;
        }
        return false;
    }
}
