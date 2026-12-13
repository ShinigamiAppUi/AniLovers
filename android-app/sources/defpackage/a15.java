package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class a15 implements ea {
    public static final a15 z = new Object();

    public final boolean equals(Object obj) {
        if (obj == this || (obj instanceof a15)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = Boolean.FALSE;
        return Arrays.hashCode(new Object[]{bool, bool, null, bool, bool, null, null, null, null});
    }
}
