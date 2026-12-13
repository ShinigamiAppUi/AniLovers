package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class hg5 implements ea {
    public static final hg5 A = new hg5(null);
    public final String z;

    public /* synthetic */ hg5(String str) {
        this.z = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hg5)) {
            return false;
        }
        return Objects.equals(this.z, ((hg5) obj).z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z});
    }
}
