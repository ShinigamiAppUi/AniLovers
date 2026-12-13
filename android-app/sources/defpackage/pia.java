package defpackage;

/* loaded from: classes.dex */
public final class pia extends Exception {
    public final boolean A;
    public final ima B;
    public final int z;

    public pia(int i, ima imaVar, boolean z) {
        super(rl0.l(new StringBuilder(String.valueOf(i).length() + 25), "AudioTrack write failed: ", i));
        this.A = z;
        this.z = i;
        this.B = imaVar;
    }
}
