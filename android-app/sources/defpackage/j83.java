package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Semaphore;

/* loaded from: classes.dex */
public final /* synthetic */ class j83 implements Runnable {
    public final /* synthetic */ m83 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ j83(m83 m83Var, byte b) {
        this.z = b;
        this.A = m83Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        m83 m83Var = this.A;
        switch (b) {
            case 0:
                Drawable.Callback callback = m83Var.getCallback();
                if (callback != null) {
                    callback.invalidateDrawable(m83Var);
                    return;
                }
                return;
            default:
                Semaphore semaphore = m83Var.l0;
                cq0 cq0Var = m83Var.N;
                if (cq0Var != null) {
                    try {
                        semaphore.acquire();
                        cq0Var.r(m83Var.A.d());
                        if (m83.r0 && m83Var.j0) {
                            Handler handler = m83Var.m0;
                            if (handler == null) {
                                handler = new Handler(Looper.getMainLooper());
                                m83Var.m0 = handler;
                                m83Var.n0 = new j83(m83Var, (byte) 0);
                            }
                            handler.post(m83Var.n0);
                        }
                    } catch (InterruptedException unused) {
                    } catch (Throwable th) {
                        semaphore.release();
                        throw th;
                    }
                    semaphore.release();
                    return;
                }
                return;
        }
    }
}
