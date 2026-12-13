package defpackage;

/* loaded from: classes.dex */
public final class th extends Exception {
    public final boolean A;
    public final wy1 B;
    public final int z;

    public th(int i, wy1 wy1Var, boolean z) {
        super(sm4.o(i, "AudioTrack write failed: "));
        this.A = z;
        this.z = i;
        this.B = wy1Var;
    }
}
