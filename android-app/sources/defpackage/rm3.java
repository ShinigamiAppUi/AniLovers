package defpackage;

/* loaded from: classes.dex */
public enum rm3 implements jd4 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_EVENT(0),
    MESSAGE_DELIVERED(1),
    /* JADX INFO: Fake field, exist only in values array */
    MESSAGE_OPEN(2);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    rm3(int i) {
        this.z = i;
    }

    @Override // defpackage.jd4
    public final int a() {
        return this.z;
    }
}
