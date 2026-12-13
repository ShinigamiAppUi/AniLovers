package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class nf implements Runnable {
    public static Handler E;
    public final /* synthetic */ jc6 D;
    public volatile int A = 1;
    public final AtomicBoolean B = new AtomicBoolean();
    public final AtomicBoolean C = new AtomicBoolean();
    public final t83 z = new t83(this, new le1(this, 1));

    public nf(jc6 jc6Var) {
        this.D = jc6Var;
    }

    public final void a(Object obj) {
        Handler handler;
        synchronized (nf.class) {
            try {
                handler = E;
                if (handler == null) {
                    handler = new Handler(Looper.getMainLooper());
                    E = handler;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        handler.post(new z82(this, obj, (byte) 9, false));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.D.a();
    }
}
