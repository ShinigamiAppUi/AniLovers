package defpackage;

/* loaded from: classes.dex */
public enum tm3 implements jd4 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_OS(0),
    ANDROID(1),
    /* JADX INFO: Fake field, exist only in values array */
    IOS(2),
    /* JADX INFO: Fake field, exist only in values array */
    WEB(3);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    tm3(int i) {
        this.z = i;
    }

    @Override // defpackage.jd4
    public final int a() {
        return this.z;
    }
}
