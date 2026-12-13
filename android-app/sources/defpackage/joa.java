package defpackage;

/* loaded from: classes.dex */
public final class joa extends tna implements Runnable {
    public final Runnable G;

    public joa(Runnable runnable) {
        runnable.getClass();
        this.G = runnable;
    }

    @Override // defpackage.tna
    public final String d() {
        String obj = this.G.toString();
        return lv0.m(new StringBuilder(obj.length() + 7), "task=[", obj, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.G.run();
        } catch (Throwable th) {
            if (yna.F.x(this, null, new rna(th))) {
                tna.g(this);
            }
            throw th;
        }
    }
}
