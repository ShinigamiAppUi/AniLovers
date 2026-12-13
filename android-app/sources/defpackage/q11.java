package defpackage;

/* loaded from: classes.dex */
public enum q11 implements ix3 {
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_UNKNOWN(0),
    COLLECTION_SDK_NOT_INSTALLED(1),
    COLLECTION_ENABLED(2),
    COLLECTION_DISABLED(3),
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_DISABLED_REMOTE(4),
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_SAMPLED(5);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    q11(int i) {
        this.z = i;
    }

    @Override // defpackage.ix3
    public final int a() {
        return this.z;
    }
}
