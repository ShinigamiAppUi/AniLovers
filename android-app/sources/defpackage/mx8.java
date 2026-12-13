package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.util.Log;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import java.lang.ref.SoftReference;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class mx8 implements Runnable {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Parcelable B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    public mx8(c8a c8aVar, sja sjaVar, boolean z, um6 um6Var) {
        this.z = (byte) 3;
        this.B = sjaVar;
        this.A = z;
        this.C = um6Var;
        Objects.requireNonNull(c8aVar);
        this.D = c8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Intent intent;
        int i;
        Executor executor = null;
        um6 um6Var = null;
        t37 t37Var = null;
        jba jbaVar = null;
        switch (this.z) {
            case 0:
                Intent intent2 = (Intent) this.B;
                Context context = (Context) this.C;
                boolean z = this.A;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.D;
                try {
                    Parcelable parcelableExtra = intent2.getParcelableExtra("wrapped_intent");
                    if (parcelableExtra instanceof Intent) {
                        intent = (Intent) parcelableExtra;
                    } else {
                        intent = null;
                    }
                    if (intent != null) {
                        i = FirebaseInstanceIdReceiver.a(intent);
                    } else {
                        int i2 = 500;
                        if (intent2.getExtras() != null) {
                            kl0 kl0Var = new kl0(intent2);
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            synchronized (FirebaseInstanceIdReceiver.class) {
                                try {
                                    SoftReference softReference = FirebaseInstanceIdReceiver.b;
                                    if (softReference != null) {
                                        executor = (Executor) softReference.get();
                                    }
                                    if (executor == null) {
                                        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new zc6("pscm-ack-executor", (byte) 2));
                                        threadPoolExecutor.allowCoreThreadTimeOut(true);
                                        executor = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                        FirebaseInstanceIdReceiver.b = new SoftReference(executor);
                                    }
                                } finally {
                                }
                            }
                            executor.execute(new v9((Object) context, (Object) kl0Var, (Object) countDownLatch, (byte) 24));
                            try {
                                i2 = ((Integer) lo.e(new t68(context, (byte) 1).v(intent2))).intValue();
                            } catch (InterruptedException | ExecutionException e) {
                                Log.e("FirebaseMessaging", "Failed to send message to service.", e);
                            }
                            try {
                                if (!countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                                    Log.w("CloudMessagingReceiver", "Message ack timed out");
                                }
                            } catch (InterruptedException e2) {
                                Log.w("CloudMessagingReceiver", "Message ack failed: ".concat(e2.toString()));
                            }
                        }
                        i = i2;
                    }
                    if (z && pendingResult != null) {
                        pendingResult.setResultCode(i);
                    }
                    if (pendingResult != null) {
                        pendingResult.finish();
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    throw th;
                }
            case 1:
                c8a c8aVar = (c8a) this.D;
                e59 e59Var = c8aVar.C;
                if (e59Var == null) {
                    pd9 pd9Var = ((mu9) c8aVar.z).E;
                    mu9.i(pd9Var);
                    pd9Var.E.a("Discarding data. Failed to set user property");
                    return;
                } else {
                    sja sjaVar = (sja) this.B;
                    if (!this.A) {
                        jbaVar = (jba) this.C;
                    }
                    c8aVar.u2(e59Var, jbaVar, sjaVar);
                    c8aVar.n2();
                    return;
                }
            case 2:
                c8a c8aVar2 = (c8a) this.D;
                e59 e59Var2 = c8aVar2.C;
                if (e59Var2 == null) {
                    pd9 pd9Var2 = ((mu9) c8aVar2.z).E;
                    mu9.i(pd9Var2);
                    pd9Var2.E.a("Discarding data. Failed to send event to service");
                    return;
                } else {
                    sja sjaVar2 = (sja) this.B;
                    if (!this.A) {
                        t37Var = (t37) this.C;
                    }
                    c8aVar2.u2(e59Var2, t37Var, sjaVar2);
                    c8aVar2.n2();
                    return;
                }
            default:
                c8a c8aVar3 = (c8a) this.D;
                e59 e59Var3 = c8aVar3.C;
                if (e59Var3 == null) {
                    pd9 pd9Var3 = ((mu9) c8aVar3.z).E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.a("Discarding data. Failed to send conditional user property to service");
                    return;
                } else {
                    sja sjaVar3 = (sja) this.B;
                    if (!this.A) {
                        um6Var = (um6) this.C;
                    }
                    c8aVar3.u2(e59Var3, um6Var, sjaVar3);
                    c8aVar3.n2();
                    return;
                }
        }
    }

    public /* synthetic */ mx8(c8a c8aVar, sja sjaVar, boolean z, w1 w1Var, byte b) {
        this.z = b;
        this.B = sjaVar;
        this.A = z;
        this.C = w1Var;
        this.D = c8aVar;
    }

    public /* synthetic */ mx8(FirebaseInstanceIdReceiver firebaseInstanceIdReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.z = (byte) 0;
        this.B = intent;
        this.C = context;
        this.A = z;
        this.D = pendingResult;
    }
}
