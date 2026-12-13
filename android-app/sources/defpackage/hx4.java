package defpackage;

/* loaded from: classes.dex */
public enum hx4 implements pt2 {
    SESSION_VERBOSITY_NONE(0),
    GAUGES_AND_SYSTEM_EVENTS(1);

    public final boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    hx4(int i) {
        this.z = i;
    }

    @Override // defpackage.pt2
    public final int a() {
        return this.z ? 1 : 0;
    }
}
