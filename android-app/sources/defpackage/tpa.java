package defpackage;

/* loaded from: classes.dex */
public final class tpa {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public tpa(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final tpa a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new tpa(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b() {
        if (this.b != -1) {
            return true;
        }
        return false;
    }

    public final boolean c(tpa tpaVar) {
        if (tpaVar == null) {
            return false;
        }
        if (this == tpaVar) {
            return true;
        }
        if (!this.a.equals(tpaVar.a) || this.b != tpaVar.b || this.c != tpaVar.c || this.d != tpaVar.d) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tpa)) {
            return false;
        }
        tpa tpaVar = (tpa) obj;
        if (c(tpaVar) && this.e == tpaVar.e) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public tpa(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public tpa(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }
}
