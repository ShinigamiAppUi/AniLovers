package defpackage;

/* loaded from: classes.dex */
public abstract class tz9 implements Runnable {
    public final wf5 z;

    public tz9() {
        this.z = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            wf5 wf5Var = this.z;
            if (wf5Var != null) {
                wf5Var.c(e);
            }
        }
    }

    public tz9(wf5 wf5Var) {
        this.z = wf5Var;
    }
}
