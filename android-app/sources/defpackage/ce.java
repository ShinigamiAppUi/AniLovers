package defpackage;

/* loaded from: classes.dex */
public enum ce implements pt2 {
    APPLICATION_PROCESS_STATE_UNKNOWN(0),
    FOREGROUND(1),
    BACKGROUND(2),
    FOREGROUND_BACKGROUND(3);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    ce(int i) {
        this.z = i;
    }

    @Override // defpackage.pt2
    public final int a() {
        return this.z;
    }
}
