package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class k60 extends CancellationException {
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k60(String str, byte b) {
        super(str);
        this.z = b;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        switch (this.z) {
            case 0:
                setStackTrace(new StackTraceElement[0]);
                return this;
            default:
                return super.fillInStackTrace();
        }
    }
}
