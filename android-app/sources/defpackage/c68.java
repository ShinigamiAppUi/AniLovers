package defpackage;

import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class c68 extends TimeoutException {
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c68(String str, byte b) {
        super(str);
        this.z = b;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        byte b = this.z;
        synchronized (this) {
            switch (b) {
                case 0:
                    setStackTrace(new StackTraceElement[0]);
                    return this;
                default:
                    setStackTrace(new StackTraceElement[0]);
                    return this;
            }
        }
    }
}
