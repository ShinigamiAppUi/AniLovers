package defpackage;

/* loaded from: classes.dex */
public final class a92 extends h0 implements Runnable {
    public u43 G;

    @Override // defpackage.m0
    public final void b() {
        this.G = null;
    }

    @Override // defpackage.m0
    public final String j() {
        u43 u43Var = this.G;
        if (u43Var != null) {
            return "delegate=[" + u43Var + "]";
        }
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u43 u43Var = this.G;
        if (u43Var != null) {
            o(u43Var);
        }
    }
}
