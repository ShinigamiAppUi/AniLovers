package defpackage;

/* loaded from: classes.dex */
public final class v91 {
    public final oe4 a;
    public final byte b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public v91(oe4 oe4Var, int i, int i2) {
        m8a.a("Null dependency anInterface.", oe4Var);
        this.a = oe4Var;
        this.b = i;
        this.c = i2;
    }

    public static v91 a(Class cls) {
        return new v91(0, 1, cls);
    }

    public static v91 b(oe4 oe4Var) {
        return new v91(oe4Var, 1, 0);
    }

    public static v91 c(Class cls) {
        return new v91(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v91) {
            v91 v91Var = (v91) obj;
            if (this.a.equals(v91Var.a) && this.b == v91Var.b && this.c == v91Var.c) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        byte b = this.b;
        if (b == 1) {
            str = "required";
        } else if (b == 0) {
            str = "optional";
        } else {
            str = "set";
        }
        sb.append(str);
        sb.append(", injection=");
        byte b2 = this.c;
        if (b2 != 0) {
            if (b2 != 1) {
                if (b2 == 2) {
                    str2 = "deferred";
                } else {
                    yh.g(sm4.o(b2, "Unsupported injection: "));
                    return null;
                }
            } else {
                str2 = "provider";
            }
        } else {
            str2 = "direct";
        }
        return rl0.n(sb, str2, "}");
    }

    public v91(int i, int i2, Class cls) {
        this(oe4.a(cls), i, i2);
    }
}
