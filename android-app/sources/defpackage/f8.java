package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes.dex */
public final class f8 implements Executor {
    public final Handler A;
    public final /* synthetic */ byte z;

    public f8(byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = new Handler(Looper.getMainLooper());
                return;
            default:
                this.A = new Handler(Looper.getMainLooper());
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.z;
        Handler handler = this.A;
        switch (b) {
            case 0:
                handler.post(runnable);
                return;
            case 1:
                handler.post(runnable);
                return;
            case 2:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 3:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 4:
                handler.post(runnable);
                return;
            case 5:
                handler.post(runnable);
                return;
            case 6:
                handler.post(runnable);
                return;
            case 7:
                handler.post(runnable);
                return;
            default:
                handler.post(runnable);
                return;
        }
    }

    public f8(b57 b57Var, Handler handler) {
        this.z = (byte) 6;
        this.A = handler;
    }

    public /* synthetic */ f8(Handler handler, byte b) {
        this.z = b;
        this.A = handler;
    }
}
