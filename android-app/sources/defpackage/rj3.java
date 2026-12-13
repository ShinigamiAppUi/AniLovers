package defpackage;

/* loaded from: classes.dex */
public final class rj3 {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public rj3(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final rj3 a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new rj3(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b(rj3 rj3Var) {
        if (rj3Var == null) {
            return false;
        }
        if (this == rj3Var) {
            return true;
        }
        if (!this.a.equals(rj3Var.a) || this.b != rj3Var.b || this.c != rj3Var.c || this.d != rj3Var.d) {
            return false;
        }
        return true;
    }

    public final boolean c() {
        if (this.b != -1) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj3)) {
            return false;
        }
        rj3 rj3Var = (rj3) obj;
        if (b(rj3Var) && this.e == rj3Var.e) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public rj3(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public rj3(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    public rj3(Object obj) {
        this(obj, -1L);
    }
}
