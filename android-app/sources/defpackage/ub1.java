package defpackage;

/* loaded from: classes.dex */
public final class ub1 extends RuntimeException {
    public final transient pv0 z;

    public ub1(pv0 pv0Var) {
        this.z = pv0Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return String.valueOf(this.z);
    }
}
