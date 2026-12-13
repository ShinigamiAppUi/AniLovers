package defpackage;

/* loaded from: classes.dex */
public final class v84 extends tz3 {
    public final Object z;

    public v84(Object obj) {
        this.z = obj;
    }

    @Override // defpackage.tz3
    public final Object a() {
        return this.z;
    }

    @Override // defpackage.tz3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.tz3
    public final Object c() {
        return this.z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v84) {
            return this.z.equals(((v84) obj).z);
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.z + ")";
    }
}
