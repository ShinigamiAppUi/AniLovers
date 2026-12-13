package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final /* synthetic */ class bi implements Executor {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ bi(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((Handler) obj).post(runnable);
                return;
            case 1:
                ((Handler) obj).post(runnable);
                return;
            default:
                ((pe5) obj).e(runnable);
                return;
        }
    }
}
