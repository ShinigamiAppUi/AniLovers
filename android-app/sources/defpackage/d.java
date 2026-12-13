package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class d extends CancellationException {
    public final transient Object z;

    public d(pw1 pw1Var) {
        super("Flow was aborted, no more elements needed");
        this.z = pw1Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
