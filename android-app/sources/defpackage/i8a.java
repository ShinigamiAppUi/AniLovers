package defpackage;

/* loaded from: classes.dex */
public abstract class i8a implements Runnable {
    public final wf5 z;

    public i8a() {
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

    public i8a(wf5 wf5Var) {
        this.z = wf5Var;
    }
}
