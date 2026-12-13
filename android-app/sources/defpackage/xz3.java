package defpackage;

import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class xz3 implements iz2 {
    public final ly b = new g15(0);

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            ly lyVar = this.b;
            if (i < lyVar.B) {
                rz3 rz3Var = (rz3) lyVar.g(i);
                Object k = this.b.k(i);
                qz3 qz3Var = rz3Var.b;
                if (rz3Var.d == null) {
                    rz3Var.d = rz3Var.c.getBytes(iz2.a);
                }
                qz3Var.b(rz3Var.d, k, messageDigest);
                i++;
            } else {
                return;
            }
        }
    }

    public final Object c(rz3 rz3Var) {
        ly lyVar = this.b;
        if (lyVar.containsKey(rz3Var)) {
            return lyVar.get(rz3Var);
        }
        return rz3Var.a;
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof xz3) {
            return this.b.equals(((xz3) obj).b);
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.b + '}';
    }
}
