package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class jo4 implements Serializable {
    public final Throwable z;

    public jo4(Throwable th) {
        th.getClass();
        this.z = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jo4) {
            if (lu2.b(this.z, ((jo4) obj).z)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.z + ')';
    }
}
