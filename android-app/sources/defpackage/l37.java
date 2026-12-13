package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class l37 extends Thread {
    public final long A;
    public final CountDownLatch B;
    public final WeakReference z;

    public l37(u6 u6Var, long j) {
        super("AdIdClientAutoDisconnectThread");
        this.z = new WeakReference(u6Var);
        this.A = j;
        this.B = new CountDownLatch(1);
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        u6 u6Var;
        WeakReference weakReference = this.z;
        try {
            if (!this.B.await(this.A, TimeUnit.MILLISECONDS) && (u6Var = (u6) weakReference.get()) != null) {
                u6Var.e();
            }
        } catch (InterruptedException unused) {
            u6 u6Var2 = (u6) weakReference.get();
            if (u6Var2 != null) {
                u6Var2.e();
            }
        }
    }
}
