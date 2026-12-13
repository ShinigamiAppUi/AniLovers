package defpackage;

/* loaded from: classes.dex */
public final class or3 {
    public final ts3 a;
    public final boolean b;
    public final boolean c;
    public final Object d;

    public or3(ts3 ts3Var, boolean z, Object obj, boolean z2) {
        if (!ts3Var.a && z) {
            yh.k(ts3Var.b().concat(" does not allow nullable values"));
            throw null;
        }
        if (!z && z2 && obj == null) {
            yh.k(sr1.l("Argument with type ", ts3Var.b(), " has null value but is not nullable."));
            throw null;
        }
        this.a = ts3Var;
        this.b = z;
        this.d = obj;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && or3.class == obj.getClass()) {
                or3 or3Var = (or3) obj;
                if (this.b == or3Var.b && this.c == or3Var.c && this.a.equals(or3Var.a)) {
                    Object obj2 = or3Var.d;
                    Object obj3 = this.d;
                    if (obj3 != null) {
                        return obj3.equals(obj2);
                    }
                    if (obj2 == null) {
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
        int hashCode = ((((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31;
        Object obj = this.d;
        if (obj != null) {
            i = obj.hashCode();
        } else {
            i = 0;
        }
        return hashCode + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(wi4.a(or3.class).c());
        sb.append(" Type: " + this.a);
        sb.append(" Nullable: " + this.b);
        if (this.c) {
            sb.append(" DefaultValue: " + this.d);
        }
        return sb.toString();
    }
}
