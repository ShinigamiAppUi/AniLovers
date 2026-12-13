package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class ko4 implements Serializable {
    public final Object z;

    public static final Throwable a(Object obj) {
        if (obj instanceof jo4) {
            return ((jo4) obj).z;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ko4) {
            if (!lu2.b(this.z, ((ko4) obj).z)) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.z;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.z;
        if (obj instanceof jo4) {
            return ((jo4) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
