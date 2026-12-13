package defpackage;

/* loaded from: classes.dex */
public final class md9 extends dc9 implements Runnable {
    public final Runnable G;

    public md9(Runnable runnable) {
        runnable.getClass();
        this.G = runnable;
    }

    @Override // defpackage.ec9
    public final String g() {
        String obj = this.G.toString();
        return lv0.m(new StringBuilder(obj.length() + 7), "task=[", obj, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.G.run();
        } catch (Throwable th) {
            d(th);
            throw th;
        }
    }
}
