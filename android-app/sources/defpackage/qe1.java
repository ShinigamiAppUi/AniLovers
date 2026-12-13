package defpackage;

/* loaded from: classes.dex */
public final class qe1 extends Exception {
    public final Throwable z;

    public qe1(Throwable th, rv0 rv0Var, pv0 pv0Var) {
        super("Coroutine dispatcher " + rv0Var + " threw an exception, context = " + pv0Var, th);
        this.z = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.z;
    }
}
