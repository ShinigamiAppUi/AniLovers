package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract class dr7 {
    public static final cr7 a;
    public static final cr7 b;
    public static final cr7 c;
    public static final br7 d;
    public static final nd9 e;
    public static final cr7 f;
    public static final ExecutorService g;
    public static final cr7 h;

    /* JADX WARN: Type inference failed for: r0v6, types: [br7, java.util.concurrent.ScheduledExecutorService, java.util.concurrent.ScheduledThreadPoolExecutor] */
    static {
        ThreadPoolExecutor threadPoolExecutor;
        ub7 ub7Var = xb7.Rc;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        Object b2 = wb7Var.b(ub7Var);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (b2 != null && ((Boolean) wb7Var2.b(ub7Var)).booleanValue()) {
            ub7 ub7Var2 = xb7.Sc;
            if (wb7Var2.b(ub7Var2) != null) {
                ub7 ub7Var3 = xb7.Tc;
                if (wb7Var2.b(ub7Var3) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) wb7Var2.b(ub7Var2)).intValue(), ((Integer) wb7Var2.b(ub7Var2)).intValue(), 10L, timeUnit, new LinkedBlockingQueue(), new zc6("Default", (byte) 1));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) wb7Var2.b(ub7Var3)).booleanValue());
                    a = new cr7((Executor) threadPoolExecutor);
                    ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, new LinkedBlockingQueue(), new zc6("Loader", (byte) 1));
                    threadPoolExecutor2.allowCoreThreadTimeOut(true);
                    b = new cr7((Executor) threadPoolExecutor2);
                    ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new zc6("Activeview", (byte) 1));
                    threadPoolExecutor3.allowCoreThreadTimeOut(true);
                    c = new cr7((Executor) threadPoolExecutor3);
                    ?? scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(3, new zc6("Schedule", (byte) 1));
                    d = scheduledThreadPoolExecutor;
                    e = new nd9(scheduledThreadPoolExecutor);
                    f = new cr7(new xg2((byte) 2));
                    g = Executors.newSingleThreadExecutor(new zc6("AdQualityMetrics", (byte) 1));
                    h = new cr7(yc9.z);
                }
            }
        }
        threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new zc6("Default", (byte) 1));
        a = new cr7((Executor) threadPoolExecutor);
        ThreadPoolExecutor threadPoolExecutor22 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, new LinkedBlockingQueue(), new zc6("Loader", (byte) 1));
        threadPoolExecutor22.allowCoreThreadTimeOut(true);
        b = new cr7((Executor) threadPoolExecutor22);
        ThreadPoolExecutor threadPoolExecutor32 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new zc6("Activeview", (byte) 1));
        threadPoolExecutor32.allowCoreThreadTimeOut(true);
        c = new cr7((Executor) threadPoolExecutor32);
        ?? scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(3, new zc6("Schedule", (byte) 1));
        d = scheduledThreadPoolExecutor2;
        e = new nd9(scheduledThreadPoolExecutor2);
        f = new cr7(new xg2((byte) 2));
        g = Executors.newSingleThreadExecutor(new zc6("AdQualityMetrics", (byte) 1));
        h = new cr7(yc9.z);
    }
}
