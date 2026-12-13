package defpackage;

/* loaded from: classes.dex */
public final class fo3 extends h0 implements Runnable {
    public final Runnable G;

    public fo3(Runnable runnable) {
        runnable.getClass();
        this.G = runnable;
    }

    @Override // defpackage.m0
    public final String j() {
        return "task=[" + this.G + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.G.run();
        } catch (Throwable th) {
            m(th);
            throw th;
        }
    }
}
