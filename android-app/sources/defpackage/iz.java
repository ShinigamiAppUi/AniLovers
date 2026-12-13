package defpackage;

import java.util.concurrent.ScheduledFuture;

/* loaded from: classes.dex */
public final class iz implements hv3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ iz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((a82) obj).getClass().getSimpleName() + '@' + b41.d(this) + ']';
            default:
                return "DisposeOnCancel[" + ((af1) obj) + ']';
        }
    }
}
