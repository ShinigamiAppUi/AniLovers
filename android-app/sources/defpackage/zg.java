package defpackage;

/* loaded from: classes.dex */
public final class zg extends Exception {
    public final boolean A;
    public final int z;

    public zg(int i, boolean z) {
        super(sm4.o(i, "AudioOutput write failed: "));
        this.A = z;
        this.z = i;
    }
}
