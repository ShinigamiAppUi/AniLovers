package defpackage;

/* loaded from: classes.dex */
public final class soa {
    public final boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public soa(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [lma, java.lang.Object] */
    public static lma a(int i) {
        ?? obj = new Object();
        obj.a = i;
        obj.b = (byte) (((byte) (obj.b | 1)) | 2);
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof soa) && this.a == ((soa) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a ? 1 : 0) ^ 1000003) * 1000003) ^ 1237;
    }

    public final String toString() {
        return rl0.i("AppUpdateOptions{appUpdateType=", ", allowAssetPackDeletion=false}", this.a ? 1 : 0);
    }
}
