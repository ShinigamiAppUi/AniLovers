package defpackage;

/* loaded from: classes.dex */
public final class r86 implements Runnable {
    public final String A;
    public final s86 z;

    public r86(s86 s86Var, String str) {
        this.z = s86Var;
        this.A = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.z.d) {
            try {
                if (((r86) this.z.b.remove(this.A)) != null) {
                    f91 f91Var = (f91) this.z.c.remove(this.A);
                    if (f91Var != null) {
                        String str = this.A;
                        z63.c().a(f91.I, "Exceeded time limits on execution for " + str, new Throwable[0]);
                        f91Var.e();
                    }
                } else {
                    z63.c().a("WrkTimerRunnable", "Timer with " + this.A + " is already marked as complete.", new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
