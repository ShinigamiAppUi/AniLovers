package defpackage;

/* loaded from: classes.dex */
public abstract class la6 implements Runnable {
    public final wf5 z;

    public la6() {
        this.z = null;
    }

    public void a(Exception exc) {
        wf5 wf5Var = this.z;
        if (wf5Var != null) {
            wf5Var.c(exc);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Exception e) {
            a(e);
        }
    }

    public la6(wf5 wf5Var) {
        this.z = wf5Var;
    }
}
