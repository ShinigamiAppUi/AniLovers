package defpackage;

/* loaded from: classes.dex */
public enum y97 implements zt9 {
    UNSPECIFIED(0),
    CONNECTING(1),
    CONNECTED(2),
    DISCONNECTING(3),
    DISCONNECTED(4),
    SUSPENDED(5);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    y97(int i) {
        this.z = i;
    }

    @Override // defpackage.zt9
    public final int a() {
        return this.z;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.z);
    }
}
