package defpackage;

/* loaded from: classes.dex */
public final class ln1 extends mn1 {
    public final Runnable B;

    public ln1(Runnable runnable, long j) {
        super(j);
        this.B = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.B.run();
    }

    @Override // defpackage.mn1
    public final String toString() {
        return super.toString() + this.B;
    }
}
