package defpackage;

/* loaded from: classes.dex */
public final class g93 implements b64 {
    public final h93 a;
    public int b;
    public Class c;

    public g93(h93 h93Var) {
        this.a = h93Var;
    }

    @Override // defpackage.b64
    public final void a() {
        this.a.q1(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g93) {
            g93 g93Var = (g93) obj;
            if (this.b == g93Var.b && this.c == g93Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int i2 = this.b * 31;
        Class cls = this.c;
        if (cls != null) {
            i = cls.hashCode();
        } else {
            i = 0;
        }
        return i2 + i;
    }

    public final String toString() {
        return "Key{size=" + this.b + "array=" + this.c + '}';
    }
}
