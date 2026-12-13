package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ej3 {
    public final long a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof ej3) && this.a == ((ej3) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), 0, Boolean.FALSE, null});
    }
}
