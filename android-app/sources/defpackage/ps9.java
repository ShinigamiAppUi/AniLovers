package defpackage;

/* loaded from: classes.dex */
public final class ps9 extends ns9 {
    public final b43 z = new b43((byte) 1);

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof ps9) || !((ps9) obj).z.equals(this.z)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final ns9 f(String str) {
        return (ns9) this.z.get(str);
    }

    public final int hashCode() {
        return this.z.hashCode();
    }
}
