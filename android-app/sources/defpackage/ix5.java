package defpackage;

import android.os.Looper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public abstract class ix5 {
    public static final ExecutorService a;

    static {
        go1 go1Var = new go1(new AtomicLong(1L), (byte) 0);
        ThreadPoolExecutor.DiscardPolicy discardPolicy = new ThreadPoolExecutor.DiscardPolicy();
        ExecutorService unconfigurableExecutorService = Executors.unconfigurableExecutorService(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), go1Var, discardPolicy));
        Runtime.getRuntime().addShutdownHook(new Thread(new fo1(unconfigurableExecutorService, (byte) 1), "Crashlytics Shutdown Hook for awaitEvenIfOnMainThread task continuation executor"));
        a = unconfigurableExecutorService;
    }

    public static void a(kna knaVar) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        knaVar.h(a, new sk4(countDownLatch, (byte) 10));
        Looper mainLooper = Looper.getMainLooper();
        Looper myLooper = Looper.myLooper();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (mainLooper == myLooper) {
            countDownLatch.await(3000L, timeUnit);
        } else {
            countDownLatch.await(4000L, timeUnit);
        }
        if (knaVar.m()) {
            knaVar.k();
        } else {
            if (!knaVar.d) {
                if (knaVar.l()) {
                    av4.q(knaVar.j());
                    return;
                }
                throw new TimeoutException();
            }
            throw new CancellationException("Task is already canceled");
        }
    }
}
