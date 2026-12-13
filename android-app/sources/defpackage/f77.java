package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public abstract class f77 {
    public static final h57 a = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, h57] */
    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
    }

    public int a() {
        return 0;
    }

    public l67 b(int i, l67 l67Var, long j) {
        throw new IndexOutOfBoundsException();
    }

    public int c() {
        return 0;
    }

    public w57 d(int i, w57 w57Var, boolean z) {
        throw new IndexOutOfBoundsException();
    }

    public int e(Object obj) {
        return -1;
    }

    public final boolean equals(Object obj) {
        int j;
        if (this != obj) {
            if (obj instanceof f77) {
                f77 f77Var = (f77) obj;
                if (f77Var.a() == a() && f77Var.c() == c()) {
                    l67 l67Var = new l67();
                    w57 w57Var = new w57();
                    l67 l67Var2 = new l67();
                    w57 w57Var2 = new w57();
                    int i = 0;
                    while (true) {
                        if (i < a()) {
                            if (!b(i, l67Var, 0L).equals(f77Var.b(i, l67Var2, 0L))) {
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 0;
                            while (true) {
                                if (i2 < c()) {
                                    if (!d(i2, w57Var, true).equals(f77Var.d(i2, w57Var2, true))) {
                                        break;
                                    }
                                    i2++;
                                } else {
                                    int k = k(true);
                                    if (k == f77Var.k(true) && (j = j(true)) == f77Var.j(true)) {
                                        while (k != j) {
                                            int h = h(k, 0, true);
                                            if (h == f77Var.h(k, 0, true)) {
                                                k = h;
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

    public Object f(int i) {
        throw new IndexOutOfBoundsException();
    }

    public final boolean g() {
        if (a() == 0) {
            return true;
        }
        return false;
    }

    public int h(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    if (i == j(z)) {
                        return k(z);
                    }
                    return i + 1;
                }
                av4.r();
                return 0;
            }
            return i;
        }
        if (i == j(z)) {
            return -1;
        }
        return i + 1;
    }

    public final int hashCode() {
        int i;
        l67 l67Var = new l67();
        w57 w57Var = new w57();
        int a2 = a() + 217;
        int i2 = 0;
        while (true) {
            i = a2 * 31;
            if (i2 >= a()) {
                break;
            }
            a2 = i + b(i2, l67Var, 0L).hashCode();
            i2++;
        }
        int c = c() + i;
        for (int i3 = 0; i3 < c(); i3++) {
            c = (c * 31) + d(i3, w57Var, true).hashCode();
        }
        int k = k(true);
        while (k != -1) {
            c = (c * 31) + k;
            k = h(k, 0, true);
        }
        return c;
    }

    public int i(int i) {
        if (i == k(false)) {
            return -1;
        }
        return i - 1;
    }

    public int j(boolean z) {
        if (g()) {
            return -1;
        }
        return a() - 1;
    }

    public int k(boolean z) {
        if (g()) {
            return -1;
        }
        return 0;
    }

    public final int l(int i, w57 w57Var, l67 l67Var, int i2, boolean z) {
        int i3 = d(i, w57Var, false).c;
        if (b(i3, l67Var, 0L).l == i) {
            int h = h(i3, i2, z);
            if (h == -1) {
                return -1;
            }
            return b(h, l67Var, 0L).k;
        }
        return i + 1;
    }

    public final Pair m(l67 l67Var, w57 w57Var, int i, long j) {
        Pair n = n(l67Var, w57Var, i, j, 0L);
        n.getClass();
        return n;
    }

    public final Pair n(l67 l67Var, w57 w57Var, int i, long j, long j2) {
        b41.L(i, a());
        b(i, l67Var, j2);
        if (j == -9223372036854775807L) {
            l67Var.getClass();
            j = 0;
        }
        int i2 = l67Var.k;
        d(i2, w57Var, false);
        while (i2 < l67Var.l) {
            w57Var.getClass();
            if (j == 0) {
                break;
            }
            int i3 = i2 + 1;
            d(i3, w57Var, false).getClass();
            if (j < 0) {
                break;
            }
            i2 = i3;
        }
        d(i2, w57Var, true);
        w57Var.getClass();
        long j3 = w57Var.d;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j, j3 - 1);
        }
        long max = Math.max(0L, j);
        Object obj = w57Var.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(max));
    }

    public w57 o(Object obj, w57 w57Var) {
        return d(e(obj), w57Var, true);
    }
}
