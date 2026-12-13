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
public abstract class n0 implements u43 {
    public static final boolean C = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger D = Logger.getLogger(n0.class.getName());
    public static final p11 E;
    public static final Object F;
    public volatile z A;
    public volatile l0 B;
    public volatile Object z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [p11] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    static {
        ?? r2;
        try {
            th = null;
            r2 = new b0(AtomicReferenceFieldUpdater.newUpdater(l0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(l0.class, l0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(n0.class, l0.class, "B"), AtomicReferenceFieldUpdater.newUpdater(n0.class, z.class, "A"), AtomicReferenceFieldUpdater.newUpdater(n0.class, Object.class, "z"));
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

    public static void b(n0 n0Var) {
        z zVar;
        z zVar2;
        z zVar3 = null;
        while (true) {
            l0 l0Var = n0Var.B;
            if (E.e(n0Var, l0Var, l0.c)) {
                while (l0Var != null) {
                    Thread thread = l0Var.a;
                    if (thread != null) {
                        l0Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    l0Var = l0Var.b;
                }
                do {
                    zVar = n0Var.A;
                } while (!E.c(n0Var, zVar, z.d));
                while (true) {
                    zVar2 = zVar3;
                    zVar3 = zVar;
                    if (zVar3 == null) {
                        break;
                    }
                    zVar = zVar3.c;
                    zVar3.c = zVar2;
                }
                while (zVar2 != null) {
                    zVar3 = zVar2.c;
                    Runnable runnable = zVar2.a;
                    if (runnable instanceof d0) {
                        d0 d0Var = (d0) runnable;
                        n0Var = d0Var.z;
                        if (n0Var.z == d0Var) {
                            if (E.d(n0Var, d0Var, f(d0Var.A))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        c(runnable, zVar2.b);
                    }
                    zVar2 = zVar3;
                }
                return;
            }
        }
    }

    public static void c(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            D.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object d(Object obj) {
        if (!(obj instanceof u)) {
            if (!(obj instanceof x)) {
                if (obj == F) {
                    return null;
                }
                return obj;
            }
            throw new ExecutionException(((x) obj).a);
        }
        Throwable th = ((u) obj).b;
        CancellationException cancellationException = new CancellationException("Task was cancelled.");
        cancellationException.initCause(th);
        throw cancellationException;
    }

    public static Object f(u43 u43Var) {
        Object obj;
        if (u43Var instanceof n0) {
            Object obj2 = ((n0) u43Var).z;
            if (obj2 instanceof u) {
                u uVar = (u) obj2;
                if (uVar.a) {
                    if (uVar.b != null) {
                        return new u(uVar.b, false);
                    }
                    return u.d;
                }
                return obj2;
            }
            return obj2;
        }
        boolean isCancelled = u43Var.isCancelled();
        boolean z = true;
        if ((!C) & isCancelled) {
            return u.d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = u43Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e) {
                if (!isCancelled) {
                    return new x(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + u43Var, e));
                }
                return new u(e, false);
            } catch (ExecutionException e2) {
                return new x(e2.getCause());
            } catch (Throwable th2) {
                return new x(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (obj == null) {
            return F;
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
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
        boolean z2;
        u uVar;
        boolean z3;
        Object obj = this.z;
        if (obj == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!(z2 | (obj instanceof d0))) {
            return false;
        }
        if (C) {
            uVar = new u(new CancellationException("Future.cancel() was called."), z);
        } else if (z) {
            uVar = u.c;
        } else {
            uVar = u.d;
        }
        boolean z4 = false;
        while (true) {
            if (E.d(this, obj, uVar)) {
                b(this);
                if (!(obj instanceof d0)) {
                    break;
                }
                u43 u43Var = ((d0) obj).A;
                if (u43Var instanceof n0) {
                    this = (n0) u43Var;
                    obj = this.z;
                    if (obj == null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (!z3 && !(obj instanceof d0)) {
                        break;
                    }
                    z4 = true;
                } else {
                    u43Var.cancel(z);
                    break;
                }
            } else {
                obj = this.z;
                if (!(obj instanceof d0)) {
                    return z4;
                }
            }
        }
        return true;
    }

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        executor.getClass();
        z zVar = this.A;
        z zVar2 = z.d;
        if (zVar != zVar2) {
            z zVar3 = new z(runnable, executor);
            do {
                zVar3.c = zVar;
                if (E.c(this, zVar, zVar3)) {
                    return;
                } else {
                    zVar = this.A;
                }
            } while (zVar != zVar2);
        }
        c(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String g() {
        String valueOf;
        Object obj = this.z;
        if (obj instanceof d0) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            u43 u43Var = ((d0) obj).A;
            if (u43Var == this) {
                valueOf = "this future";
            } else {
                valueOf = String.valueOf(u43Var);
            }
            return rl0.n(sb, valueOf, "]");
        }
        if (this instanceof ScheduledFuture) {
            return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        boolean z;
        long j2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        l0 l0Var = l0.c;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.z;
            if (obj != null) {
                z = true;
            } else {
                z = false;
            }
            if (z & (!(obj instanceof d0))) {
                return d(obj);
            }
            if (nanos > 0) {
                j2 = System.nanoTime() + nanos;
            } else {
                j2 = 0;
            }
            if (nanos >= 1000) {
                l0 l0Var2 = this.B;
                if (l0Var2 != l0Var) {
                    l0 l0Var3 = new l0();
                    z2 = true;
                    do {
                        p11 p11Var = E;
                        p11Var.w(l0Var3, l0Var2);
                        if (p11Var.e(this, l0Var2, l0Var3)) {
                            do {
                                LockSupport.parkNanos(this, nanos);
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.z;
                                    if (obj2 != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z5 & (!(obj2 instanceof d0))) {
                                        return d(obj2);
                                    }
                                    nanos = j2 - System.nanoTime();
                                } else {
                                    h(l0Var3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            h(l0Var3);
                        } else {
                            l0Var2 = this.B;
                        }
                    } while (l0Var2 != l0Var);
                }
                return d(this.z);
            }
            z2 = true;
            while (nanos > 0) {
                Object obj3 = this.z;
                if (obj3 != null) {
                    z4 = z2;
                } else {
                    z4 = false;
                }
                if (z4 & (!(obj3 instanceof d0))) {
                    return d(obj3);
                }
                if (!Thread.interrupted()) {
                    nanos = j2 - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String n0Var = toString();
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
                    z3 = false;
                } else {
                    z3 = z2;
                }
                if (convert > 0) {
                    String str = concat + convert + " " + lowerCase;
                    if (z3) {
                        str = str.concat(",");
                    }
                    concat = str.concat(" ");
                }
                if (z3) {
                    concat = lv0.j(nanos2, concat, " nanoseconds ");
                }
                sb = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(sb.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(sr1.l(sb, " for ", n0Var));
        }
        throw new InterruptedException();
    }

    public final void h(l0 l0Var) {
        l0Var.a = null;
        while (true) {
            l0 l0Var2 = this.B;
            if (l0Var2 != l0.c) {
                l0 l0Var3 = null;
                while (l0Var2 != null) {
                    l0 l0Var4 = l0Var2.b;
                    if (l0Var2.a != null) {
                        l0Var3 = l0Var2;
                    } else if (l0Var3 != null) {
                        l0Var3.b = l0Var4;
                        if (l0Var3.a == null) {
                            break;
                        }
                    } else if (!E.e(this, l0Var2, l0Var4)) {
                        break;
                    }
                    l0Var2 = l0Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.z instanceof u;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        boolean z;
        if (this.z != null) {
            z = true;
        } else {
            z = false;
        }
        return (!(r2 instanceof d0)) & z;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.z instanceof u) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                str = g();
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

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        l0 l0Var = l0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.z;
            if ((obj2 != null) & (!(obj2 instanceof d0))) {
                return d(obj2);
            }
            l0 l0Var2 = this.B;
            if (l0Var2 != l0Var) {
                l0 l0Var3 = new l0();
                do {
                    p11 p11Var = E;
                    p11Var.w(l0Var3, l0Var2);
                    if (p11Var.e(this, l0Var2, l0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.z;
                            } else {
                                h(l0Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof d0))));
                        return d(obj);
                    }
                    l0Var2 = this.B;
                } while (l0Var2 != l0Var);
            }
            return d(this.z);
        }
        throw new InterruptedException();
    }
}
