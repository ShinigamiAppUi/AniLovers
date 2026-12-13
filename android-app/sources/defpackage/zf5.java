package defpackage;

/* loaded from: classes.dex */
public final class zf5 extends uf5 {
    public final Runnable B;

    public zf5(Runnable runnable, long j, boolean z) {
        super(z, j);
        this.B = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.B.run();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.B;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(b41.d(runnable));
        sb.append(", ");
        sb.append(this.z);
        sb.append(", ");
        if (this.A) {
            str = "Blocking";
        } else {
            str = "Non-blocking";
        }
        sb.append(str);
        sb.append(']');
        return sb.toString();
    }
}
