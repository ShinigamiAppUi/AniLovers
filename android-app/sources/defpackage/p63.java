package defpackage;

/* loaded from: classes.dex */
public enum p63 implements ix3 {
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_AUTOPUSH(1),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_STAGING(2),
    LOG_ENVIRONMENT_PROD(3);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    p63(int i) {
        this.z = i;
    }

    @Override // defpackage.ix3
    public final int a() {
        return this.z;
    }
}
