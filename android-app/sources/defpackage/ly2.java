package defpackage;

/* loaded from: classes.dex */
public final class ly2 extends qx2 {
    public final b43 z = new b43((byte) 0);

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof ly2) || !((ly2) obj).z.equals(this.z)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final int hashCode() {
        return this.z.hashCode();
    }
}
