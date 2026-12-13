package defpackage;

/* loaded from: classes.dex */
public final class oe4 {
    public final Class a;
    public final Class b;

    public oe4(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static oe4 a(Class cls) {
        return new oe4(ne4.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && oe4.class == obj.getClass()) {
            oe4 oe4Var = (oe4) obj;
            if (this.b.equals(oe4Var.b)) {
                return this.a.equals(oe4Var.a);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == ne4.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
