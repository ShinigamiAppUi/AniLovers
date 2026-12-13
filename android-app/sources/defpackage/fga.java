package defpackage;

/* loaded from: classes.dex */
public final class fga extends Exception {
    public final boolean A;
    public final int z;

    public fga(int i, boolean z) {
        super(rl0.l(new StringBuilder(String.valueOf(i).length() + 26), "AudioOutput write failed: ", i));
        this.A = z;
        this.z = i;
    }
}
