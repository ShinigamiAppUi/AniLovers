package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class n7 {
    public final long a;
    public final pi5 b;
    public final int c;
    public final rj3 d;
    public final long e;
    public final pi5 f;
    public final int g;
    public final rj3 h;
    public final long i;
    public final long j;

    public n7(long j, pi5 pi5Var, int i, rj3 rj3Var, long j2, pi5 pi5Var2, int i2, rj3 rj3Var2, long j3, long j4) {
        this.a = j;
        this.b = pi5Var;
        this.c = i;
        this.d = rj3Var;
        this.e = j2;
        this.f = pi5Var2;
        this.g = i2;
        this.h = rj3Var2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && n7.class == obj.getClass()) {
                n7 n7Var = (n7) obj;
                if (this.a == n7Var.a && this.c == n7Var.c && this.e == n7Var.e && this.g == n7Var.g && this.i == n7Var.i && this.j == n7Var.j && this.b.equals(n7Var.b) && Objects.equals(this.d, n7Var.d) && Objects.equals(this.f, n7Var.f) && Objects.equals(this.h, n7Var.h)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
