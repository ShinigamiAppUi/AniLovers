package defpackage;

/* loaded from: classes.dex */
public enum rn1 implements ix3 {
    /* JADX INFO: Fake field, exist only in values array */
    EVENT_TYPE_UNKNOWN(0),
    SESSION_START(1);

    public final boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    rn1(int i) {
        this.z = i;
    }

    @Override // defpackage.ix3
    public final int a() {
        return this.z ? 1 : 0;
    }
}
