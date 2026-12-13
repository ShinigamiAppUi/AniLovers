package defpackage;

/* loaded from: classes.dex */
public enum r63 implements jd4 {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    r63(int i) {
        this.z = i;
    }

    @Override // defpackage.jd4
    public final int a() {
        return this.z;
    }
}
