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
public abstract class v1 implements u43 {
    public static final boolean C = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger D = Logger.getLogger(v1.class.getName());
    public static final zc2 E;
    public static final Object F;
    public volatile r1 A;
    public volatile u1 B;
    public volatile Object z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [zc2] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    static {
        ?? r2;
        try {
            th = null;
            r2 = new s1(AtomicReferenceFieldUpdater.newUpdater(u1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(u1.class, u1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(v1.class, u1.class, "B"), AtomicReferenceFieldUpdater.newUpdater(v1.class, r1.class, "A"), AtomicReferenceFieldUpdater.newUpdater(v1.class, Object.class, "z"));
        } catch (Throwable th) {
            th = th;
            r2 = new Object();
        }
        E = r2;
        if (th != null) {
            D.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        F = new Object();
    }

    public static void c(v1 v1Var) {
        u1 u1Var;
        r1 r1Var;
        r1 r1Var2;
        r1 r1Var3;
        do {
            u1Var = v1Var.B;
        } while (!E.g(v1Var, u1Var, u1.c));
        while (true) {
            r1Var = null;
            if (u1Var == null) {
                break;
            }
            Thread thread = u1Var.a;
            if (thread != null) {
                u1Var.a = null;
                LockSupport.unpark(thread);
            }
            u1Var = u1Var.b;
        }
        v1Var.b();
        do {
            r1Var2 = v1Var.A;
        } while (!E.e(v1Var, r1Var2, r1.d));
        while (true) {
            r1Var3 = r1Var;
            r1Var = r1Var2;
            if (r1Var == null) {
                break;
            }
            r1Var2 = r1Var.c;
            r1Var.c = r1Var3;
        }
        while (r1Var3 != null) {
            r1 r1Var4 = r1Var3.c;
            d(r1Var3.a, r1Var3.b);
            r1Var3 = r1Var4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            D.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object f(Object obj) {
        if (!(obj instanceof p1)) {
            if (!(obj instanceof q1)) {
                if (obj == F) {
                    return null;
                }
                return obj;
            }
            throw new ExecutionException(((q1) obj).a);
        }
        Throwable th = ((p1) obj).b;
        CancellationException cancellationException = new CancellationException("Task was cancelled.");
        cancellationException.initCause(th);
        throw cancellationException;
    }

    public static Object g(v1 v1Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = v1Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        String valueOf;
        try {
            Object g = g(this);
            sb.append("SUCCESS, result=[");
            if (g == this) {
                valueOf = "this future";
            } else {
                valueOf = String.valueOf(g);
            }
            sb.append(valueOf);
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean z2;
        p1 p1Var;
        Object obj = this.z;
        if (obj == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            if (C) {
                p1Var = new p1(new CancellationException("Future.cancel() was called."), z);
            } else if (z) {
                p1Var = p1.c;
            } else {
                p1Var = p1.d;
            }
            if (E.f(this, obj, p1Var)) {
                c(this);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        executor.getClass();
        r1 r1Var = this.A;
        r1 r1Var2 = r1.d;
        if (r1Var != r1Var2) {
            r1 r1Var3 = new r1(runnable, executor);
            do {
                r1Var3.c = r1Var;
                if (E.e(this, r1Var, r1Var3)) {
                    return;
                } else {
                    r1Var = this.A;
                }
            } while (r1Var != r1Var2);
        }
        d(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long j2;
        boolean z;
        u1 u1Var = u1.c;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.z;
            if (obj != null) {
                return f(obj);
            }
            if (nanos > 0) {
                j2 = System.nanoTime() + nanos;
            } else {
                j2 = 0;
            }
            if (nanos >= 1000) {
                u1 u1Var2 = this.B;
                if (u1Var2 != u1Var) {
                    u1 u1Var3 = new u1();
                    do {
                        zc2 zc2Var = E;
                        zc2Var.q(u1Var3, u1Var2);
                        if (zc2Var.g(this, u1Var2, u1Var3)) {
                            do {
                                LockSupport.parkNanos(this, nanos);
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.z;
                                    if (obj2 != null) {
                                        return f(obj2);
                                    }
                                    nanos = j2 - System.nanoTime();
                                } else {
                                    i(u1Var3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            i(u1Var3);
                        } else {
                            u1Var2 = this.B;
                        }
                    } while (u1Var2 != u1Var);
                }
                return f(this.z);
            }
            while (nanos > 0) {
                Object obj3 = this.z;
                if (obj3 != null) {
                    return f(obj3);
                }
                if (!Thread.interrupted()) {
                    nanos = j2 - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String v1Var = toString();
            String obj4 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj4.toLowerCase(locale);
            StringBuilder n = lv0.n(j, "Waited ", " ");
            n.append(timeUnit.toString().toLowerCase(locale));
            String sb = n.toString();
            if (nanos + 1000 < 0) {
                String concat = sb.concat(" (plus ");
                long j3 = -nanos;
                long convert = timeUnit.convert(j3, TimeUnit.NANOSECONDS);
                long nanos2 = j3 - timeUnit.toNanos(convert);
                if (convert != 0 && nanos2 <= 1000) {
                    z = false;
                } else {
                    z = true;
                }
                if (convert > 0) {
                    String str = concat + convert + " " + lowerCase;
                    if (z) {
                        str = str.concat(",");
                    }
                    concat = str.concat(" ");
                }
                if (z) {
                    concat = lv0.j(nanos2, concat, " nanoseconds ");
                }
                sb = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(sb.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(sr1.l(sb, " for ", v1Var));
        }
        throw new InterruptedException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String h() {
        if (this instanceof ScheduledFuture) {
            return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
        }
        return null;
    }

    public final void i(u1 u1Var) {
        u1Var.a = null;
        while (true) {
            u1 u1Var2 = this.B;
            if (u1Var2 != u1.c) {
                u1 u1Var3 = null;
                while (u1Var2 != null) {
                    u1 u1Var4 = u1Var2.b;
                    if (u1Var2.a != null) {
                        u1Var3 = u1Var2;
                    } else if (u1Var3 != null) {
                        u1Var3.b = u1Var4;
                        if (u1Var3.a == null) {
                            break;
                        }
                    } else if (!E.g(this, u1Var2, u1Var4)) {
                        break;
                    }
                    u1Var2 = u1Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.z instanceof p1;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        if (this.z != null) {
            return true;
        }
        return false;
    }

    public boolean j(Object obj) {
        if (obj == null) {
            obj = F;
        }
        if (E.f(this, null, obj)) {
            c(this);
            return true;
        }
        return false;
    }

    public boolean k(Throwable th) {
        if (E.f(this, null, new q1(th))) {
            c(this);
            return true;
        }
        return false;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.z instanceof p1) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                str = h();
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                lv0.z(sb, "PENDING, info=[", str, "]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void b() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        u1 u1Var = u1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.z;
            if (obj2 != null) {
                return f(obj2);
            }
            u1 u1Var2 = this.B;
            if (u1Var2 != u1Var) {
                u1 u1Var3 = new u1();
                do {
                    zc2 zc2Var = E;
                    zc2Var.q(u1Var3, u1Var2);
                    if (zc2Var.g(this, u1Var2, u1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.z;
                            } else {
                                i(u1Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return f(obj);
                    }
                    u1Var2 = this.B;
                } while (u1Var2 != u1Var);
            }
            return f(this.z);
        }
        throw new InterruptedException();
    }
}
