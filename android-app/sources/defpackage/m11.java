package defpackage;

import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class m11 implements iz2 {
    public final iz2 b;
    public final iz2 c;

    public m11(iz2 iz2Var, iz2 iz2Var2) {
        this.b = iz2Var;
        this.c = iz2Var2;
    }

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
        this.c.b(messageDigest);
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof m11) {
            m11 m11Var = (m11) obj;
            if (this.b.equals(m11Var.b) && this.c.equals(m11Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "DataCacheKey{sourceKey=" + this.b + ", signature=" + this.c + '}';
    }
}
