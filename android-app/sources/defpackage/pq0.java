package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class pq0 {
    public static final HashMap d = new HashMap();
    public static final fe e = new fe((byte) 1);
    public final Executor a;
    public final cr0 b;
    public kna c = null;

    public pq0(Executor executor, cr0 cr0Var) {
        this.a = executor;
        this.b = cr0Var;
    }

    public static Object a(kna knaVar) {
        aq4 aq4Var = new aq4((byte) 5);
        Executor executor = e;
        knaVar.g(executor, aq4Var);
        knaVar.e(executor, aq4Var);
        knaVar.a(executor, aq4Var);
        if (((CountDownLatch) aq4Var.A).await(5L, TimeUnit.SECONDS)) {
            if (knaVar.m()) {
                return knaVar.k();
            }
            throw new ExecutionException(knaVar.j());
        }
        throw new TimeoutException("Task await timed out.");
    }

    public final synchronized kna b() {
        try {
            kna knaVar = this.c;
            if (knaVar != null) {
                if (knaVar.l() && !this.c.m()) {
                }
            }
            this.c = lo.g(new nq0((Object) this.b, (byte) 0), this.a);
        } catch (Throwable th) {
            throw th;
        }
        return this.c;
    }

    public final rq0 c() {
        synchronized (this) {
            try {
                kna knaVar = this.c;
                if (knaVar != null && knaVar.m()) {
                    return (rq0) this.c.k();
                }
                try {
                    return (rq0) a(b());
                } catch (InterruptedException | ExecutionException | TimeoutException e2) {
                    Log.d("FirebaseRemoteConfig", "Reading from storage file failed.", e2);
                    return null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
