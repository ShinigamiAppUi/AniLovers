package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class yc5 implements vc5, Serializable {
    public final Object z;

    public yc5(Object obj) {
        this.z = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yc5) {
            return t96.c(this.z, ((yc5) obj).z);
        }
        return false;
    }

    @Override // defpackage.vc5
    public final Object get() {
        return this.z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.z + ")";
    }
}
