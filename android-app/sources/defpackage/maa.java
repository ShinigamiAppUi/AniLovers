package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public class maa implements b58 {
    public static final boolean C = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger D = Logger.getLogger(maa.class.getName());
    public static final j14 E;
    public static final Object F;
    public volatile z99 A;
    public volatile p6a B;
    public volatile Object z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [j14] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    static {
        ?? r2;
        try {
            th = null;
            r2 = new rz9(AtomicReferenceFieldUpdater.newUpdater(p6a.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(p6a.class, p6a.class, "b"), AtomicReferenceFieldUpdater.newUpdater(maa.class, p6a.class, "B"), AtomicReferenceFieldUpdater.newUpdater(maa.class, z99.class, "A"), AtomicReferenceFieldUpdater.newUpdater(maa.class, Object.class, "z"));
        } catch (Throwable th) {
            th = th;
            r2 = new Object();
        }
        Throwable th2 = th;
        E = r2;
        if (th2 != null) {
            D.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        F = new Object();
    }

    public static void b(maa maaVar) {
        p6a p6aVar;
        j14 j14Var;
        z99 z99Var;
        z99 z99Var2;
        z99 z99Var3;
        do {
            p6aVar = maaVar.B;
            j14Var = E;
        } while (!j14Var.t(maaVar, p6aVar, p6a.c));
        while (true) {
            z99Var = null;
            if (p6aVar == null) {
                break;
            }
            Thread thread = p6aVar.a;
            if (thread != null) {
                p6aVar.a = null;
                LockSupport.unpark(thread);
            }
            p6aVar = p6aVar.b;
        }
        do {
            z99Var2 = maaVar.A;
        } while (!j14Var.q(maaVar, z99Var2, z99.d));
        while (true) {
            z99Var3 = z99Var;
            z99Var = z99Var2;
            if (z99Var == null) {
                break;
            }
            z99Var2 = z99Var.c;
            z99Var.c = z99Var3;
        }
        while (z99Var3 != null) {
            Runnable runnable = z99Var3.a;
            z99 z99Var4 = z99Var3.c;
            d(runnable, z99Var3.b);
            z99Var3 = z99Var4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            D.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", sr1.m("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    public static final Object g(Object obj) {
        if (!(obj instanceof rb8)) {
            if (!(obj instanceof dx8)) {
                if (obj == F) {
                    return null;
                }
                return obj;
            }
            throw new ExecutionException(((dx8) obj).a);
        }
        Throwable th = ((rb8) obj).a;
        CancellationException cancellationException = new CancellationException("Task was cancelled.");
        cancellationException.initCause(th);
        throw cancellationException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String a() {
        if (this instanceof ScheduledFuture) {
            return lv0.j(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    public final void c(StringBuilder sb) {
        Object obj;
        String valueOf;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == this) {
            valueOf = "this future";
        } else {
            valueOf = String.valueOf(obj);
        }
        sb.append(valueOf);
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        rb8 rb8Var;
        Object obj = this.z;
        if (obj == null) {
            if (C) {
                rb8Var = new rb8(new CancellationException("Future.cancel() was called."));
            } else if (z) {
                rb8Var = rb8.b;
            } else {
                rb8Var = rb8.c;
            }
            if (E.s(this, obj, rb8Var)) {
                b(this);
                return true;
            }
            return false;
        }
        return false;
    }

    public final void f(p6a p6aVar) {
        p6aVar.a = null;
        while (true) {
            p6a p6aVar2 = this.B;
            if (p6aVar2 != p6a.c) {
                p6a p6aVar3 = null;
                while (p6aVar2 != null) {
                    p6a p6aVar4 = p6aVar2.b;
                    if (p6aVar2.a != null) {
                        p6aVar3 = p6aVar2;
                    } else if (p6aVar3 != null) {
                        p6aVar3.b = p6aVar4;
                        if (p6aVar3.a == null) {
                            break;
                        }
                    } else if (!E.t(this, p6aVar2, p6aVar4)) {
                        break;
                    }
                    p6aVar2 = p6aVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long j2;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.z;
            if (obj != null) {
                return g(obj);
            }
            if (nanos > 0) {
                j2 = System.nanoTime() + nanos;
            } else {
                j2 = 0;
            }
            if (nanos >= 1000) {
                p6a p6aVar = this.B;
                p6a p6aVar2 = p6a.c;
                if (p6aVar != p6aVar2) {
                    p6a p6aVar3 = new p6a();
                    do {
                        j14 j14Var = E;
                        j14Var.l(p6aVar3, p6aVar);
                        if (j14Var.t(this, p6aVar, p6aVar3)) {
                            do {
                                LockSupport.parkNanos(this, nanos);
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.z;
                                    if (obj2 != null) {
                                        return g(obj2);
                                    }
                                    nanos = j2 - System.nanoTime();
                                } else {
                                    f(p6aVar3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            f(p6aVar3);
                        } else {
                            p6aVar = this.B;
                        }
                    } while (p6aVar != p6aVar2);
                }
                return g(this.z);
            }
            while (nanos > 0) {
                Object obj3 = this.z;
                if (obj3 != null) {
                    return g(obj3);
                }
                if (!Thread.interrupted()) {
                    nanos = j2 - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String maaVar = toString();
            String obj4 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj4.toLowerCase(locale);
            String str = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < 0) {
                String concat = str.concat(" (plus ");
                long j3 = -nanos;
                long convert = timeUnit.convert(j3, TimeUnit.NANOSECONDS);
                long nanos2 = j3 - timeUnit.toNanos(convert);
                boolean z = true;
                if (convert != 0 && nanos2 <= 1000) {
                    z = false;
                }
                if (convert > 0) {
                    String str2 = concat + convert + " " + lowerCase;
                    if (z) {
                        str2 = str2.concat(",");
                    }
                    concat = str2.concat(" ");
                }
                if (z) {
                    concat = lv0.j(nanos2, concat, " nanoseconds ");
                }
                str = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(str.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(sr1.l(str, " for ", maaVar));
        }
        throw new InterruptedException();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.z instanceof rb8;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        if (this.z != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.b58
    public final void n(Runnable runnable, Executor executor) {
        executor.getClass();
        z99 z99Var = this.A;
        z99 z99Var2 = z99.d;
        if (z99Var != z99Var2) {
            z99 z99Var3 = new z99(runnable, executor);
            do {
                z99Var3.c = z99Var;
                if (E.q(this, z99Var, z99Var3)) {
                    return;
                } else {
                    z99Var = this.A;
                }
            } while (z99Var != z99Var2);
        }
        d(runnable, executor);
    }

    public final String toString() {
        String concat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.z instanceof rb8) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            c(sb);
        } else {
            try {
                concat = a();
            } catch (RuntimeException e) {
                concat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (concat != null && !concat.isEmpty()) {
                lv0.z(sb, "PENDING, info=[", concat, "]");
            } else if (isDone()) {
                c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.z;
            if (obj2 != null) {
                return g(obj2);
            }
            p6a p6aVar = this.B;
            p6a p6aVar2 = p6a.c;
            if (p6aVar != p6aVar2) {
                p6a p6aVar3 = new p6a();
                do {
                    j14 j14Var = E;
                    j14Var.l(p6aVar3, p6aVar);
                    if (j14Var.t(this, p6aVar, p6aVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.z;
                            } else {
                                f(p6aVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return g(obj);
                    }
                    p6aVar = this.B;
                } while (p6aVar != p6aVar2);
            }
            return g(this.z);
        }
        throw new InterruptedException();
    }
}
