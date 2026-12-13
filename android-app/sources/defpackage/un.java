package defpackage;

/* loaded from: classes.dex */
public final class un {
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && un.class == obj.getClass()) {
                if (Float.compare(0.0f, 0.0f) == 0) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(0.0f) + 16337;
    }
}
