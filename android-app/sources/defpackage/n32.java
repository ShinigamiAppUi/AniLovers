package defpackage;

/* loaded from: classes.dex */
public final class n32 extends RuntimeException {
    public final Throwable A;
    public final o32 z;

    public n32(o32 o32Var, Throwable th) {
        super(th);
        this.z = o32Var;
        this.A = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.A;
    }
}
