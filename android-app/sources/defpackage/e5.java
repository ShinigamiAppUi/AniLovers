package defpackage;

/* loaded from: classes.dex */
public enum e5 {
    BANNER(0),
    INTERSTITIAL(1),
    REWARDED(2),
    REWARDED_INTERSTITIAL(3),
    NATIVE(4),
    APP_OPEN_AD(6);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    e5(int i) {
        this.z = i;
    }

    public static e5 a(int i) {
        for (e5 e5Var : values()) {
            if (e5Var.z == i) {
                return e5Var;
            }
        }
        return null;
    }
}
