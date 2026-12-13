package defpackage;

/* loaded from: classes.dex */
public enum sm3 implements jd4 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN(0),
    DATA_MESSAGE(1),
    /* JADX INFO: Fake field, exist only in values array */
    TOPIC(2),
    DISPLAY_NOTIFICATION(3);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    sm3(int i) {
        this.z = i;
    }

    @Override // defpackage.jd4
    public final int a() {
        return this.z;
    }
}
