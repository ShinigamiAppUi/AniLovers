package defpackage;

import java.util.Locale;
import java.util.Objects;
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
public abstract class m0 implements u43 {
    public static final boolean C;
    public static final f13 D;
    public static final jx0 E;
    public static final Object F;
    public volatile y A;
    public volatile k0 B;
    public volatile Object z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [jx0] */
    static {
        boolean z;
        Throwable th;
        ?? a0Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        C = z;
        D = new f13(m0.class, (byte) 0);
        Throwable th2 = null;
        try {
            th = null;
            a0Var = new Object();
        } catch (Error | Exception e) {
            th = e;
            try {
                a0Var = new a0(AtomicReferenceFieldUpdater.newUpdater(k0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(k0.class, k0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(m0.class, k0.class, "B"), AtomicReferenceFieldUpdater.newUpdater(m0.class, y.class, "A"), AtomicReferenceFieldUpdater.newUpdater(m0.class, Object.class, "z"));
            } catch (Error | Exception e2) {
                th2 = e2;
                a0Var = new Object();
            }
        }
        E = a0Var;
        if (th2 != null) {
            f13 f13Var = D;
            Logger b = f13Var.b();
            Level level = Level.SEVERE;
            b.log(level, "UnsafeAtomicHelper is broken!", th);
            f13Var.b().log(level, "SafeAtomicHelper is broken!", th2);
        }
        F = new Object();
    }

    public static void d(m0 m0Var, boolean z) {
        y yVar = null;
        while (true) {
            for (k0 i = E.i(m0Var); i != null; i = i.b) {
                Thread thread = i.a;
                if (thread != null) {
                    i.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z = false;
            }
            m0Var.b();
            y yVar2 = yVar;
            y h = E.h(m0Var);
            y yVar3 = yVar2;
            while (h != null) {
                y yVar4 = h.c;
                h.c = yVar3;
                yVar3 = h;
                h = yVar4;
            }
            while (yVar3 != null) {
                yVar = yVar3.c;
                Runnable runnable = yVar3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof c0) {
                    c0 c0Var = (c0) runnable;
                    m0Var = c0Var.z;
                    if (m0Var.z == c0Var) {
                        if (E.b(m0Var, c0Var, h(c0Var.A))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = yVar3.b;
                    Objects.requireNonNull(executor);
                    f(runnable, executor);
                }
                yVar3 = yVar;
            }
            return;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            D.b().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object g(Object obj) {
        if (!(obj instanceof t)) {
            if (!(obj instanceof w)) {
                if (obj == F) {
                    return null;
                }
                return obj;
            }
            throw new ExecutionException(((w) obj).a);
        }
        Throwable th = ((t) obj).b;
        CancellationException cancellationException = new CancellationException("Task was cancelled.");
        cancellationException.initCause(th);
        throw cancellationException;
    }

    public static Object h(u43 u43Var) {
        Object obj;
        Throwable p;
        if (u43Var instanceof g0) {
            Object obj2 = ((m0) u43Var).z;
            if (obj2 instanceof t) {
                t tVar = (t) obj2;
                if (tVar.a) {
                    obj2 = tVar.b != null ? new t(tVar.b, false) : t.d;
                }
            }
            Objects.requireNonNull(obj2);
            return obj2;
        }
        if ((u43Var instanceof m0) && (p = ((m0) u43Var).p()) != null) {
            return new w(p);
        }
        boolean isCancelled = u43Var.isCancelled();
        boolean z = true;
        if ((!C) & isCancelled) {
            t tVar2 = t.d;
            Objects.requireNonNull(tVar2);
            return tVar2;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = u43Var.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new w(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new w(e);
            } catch (CancellationException e3) {
                if (!isCancelled) {
                    return new w(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + u43Var, e3));
                }
                return new t(e3, false);
            } catch (ExecutionException e4) {
                if (isCancelled) {
                    return new t(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + u43Var, e4), false);
                }
                return new w(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (isCancelled) {
            return new t(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + u43Var), false);
        }
        if (obj == null) {
            return F;
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        Object obj;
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        c(sb, obj);
        sb.append("]");
    }

    public final void c(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        boolean z2;
        t tVar;
        boolean z3;
        Object obj = this.z;
        if (obj == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!(z2 | (obj instanceof c0))) {
            return false;
        }
        if (C) {
            tVar = new t(new CancellationException("Future.cancel() was called."), z);
        } else {
            if (z) {
                tVar = t.c;
            } else {
                tVar = t.d;
            }
            Objects.requireNonNull(tVar);
        }
        boolean z4 = false;
        while (true) {
            if (E.b(this, obj, tVar)) {
                d(this, z);
                if (!(obj instanceof c0)) {
                    break;
                }
                u43 u43Var = ((c0) obj).A;
                if (u43Var instanceof g0) {
                    this = (m0) u43Var;
                    obj = this.z;
                    if (obj == null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (!z3 && !(obj instanceof c0)) {
                        break;
                    }
                    z4 = true;
                } else {
                    u43Var.cancel(z);
                    break;
                }
            } else {
                obj = this.z;
                if (!(obj instanceof c0)) {
                    return z4;
                }
            }
        }
        return true;
    }

    @Override // defpackage.u43
    public void e(Runnable runnable, Executor executor) {
        y yVar;
        y yVar2 = y.d;
        st9.l("Executor was null.", executor);
        if (!isDone() && (yVar = this.A) != yVar2) {
            y yVar3 = new y(runnable, executor);
            do {
                yVar3.c = yVar;
                if (E.a(this, yVar, yVar3)) {
                    return;
                } else {
                    yVar = this.A;
                }
            } while (yVar != yVar2);
        }
        f(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        boolean z;
        long j2;
        boolean z2;
        long j3;
        boolean z3;
        boolean z4;
        boolean z5;
        k0 k0Var = k0.c;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.z;
            if (obj != null) {
                z = true;
            } else {
                z = false;
            }
            if (z & (!(obj instanceof c0))) {
                return g(obj);
            }
            long j4 = 0;
            if (nanos > 0) {
                j2 = System.nanoTime() + nanos;
            } else {
                j2 = 0;
            }
            if (nanos >= 1000) {
                k0 k0Var2 = this.B;
                if (k0Var2 != k0Var) {
                    k0 k0Var3 = new k0();
                    z2 = true;
                    while (true) {
                        jx0 jx0Var = E;
                        jx0Var.r(k0Var3, k0Var2);
                        if (jx0Var.c(this, k0Var2, k0Var3)) {
                            j3 = j4;
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.z;
                                    if (obj2 != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z5 & (!(obj2 instanceof c0))) {
                                        return g(obj2);
                                    }
                                    nanos = j2 - System.nanoTime();
                                } else {
                                    k(k0Var3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            k(k0Var3);
                        } else {
                            long j5 = j4;
                            k0Var2 = this.B;
                            if (k0Var2 == k0Var) {
                                break;
                            }
                            j4 = j5;
                        }
                    }
                }
                Object obj3 = this.z;
                Objects.requireNonNull(obj3);
                return g(obj3);
            }
            z2 = true;
            j3 = 0;
            while (nanos > j3) {
                Object obj4 = this.z;
                if (obj4 != null) {
                    z4 = z2;
                } else {
                    z4 = false;
                }
                if (z4 & (!(obj4 instanceof c0))) {
                    return g(obj4);
                }
                if (!Thread.interrupted()) {
                    nanos = j2 - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String m0Var = toString();
            String obj5 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj5.toLowerCase(locale);
            StringBuilder n = lv0.n(j, "Waited ", " ");
            n.append(timeUnit.toString().toLowerCase(locale));
            String sb = n.toString();
            if (nanos + 1000 < j3) {
                String concat = sb.concat(" (plus ");
                long j6 = -nanos;
                long convert = timeUnit.convert(j6, TimeUnit.NANOSECONDS);
                long nanos2 = j6 - timeUnit.toNanos(convert);
                if (convert != j3 && nanos2 <= 1000) {
                    z3 = false;
                } else {
                    z3 = z2;
                }
                if (convert > j3) {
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
            throw new TimeoutException(sr1.l(sb, " for ", m0Var));
        }
        throw new InterruptedException();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.z instanceof t;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        boolean z;
        if (this.z != null) {
            z = true;
        } else {
            z = false;
        }
        return (!(r2 instanceof c0)) & z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String j() {
        if (this instanceof ScheduledFuture) {
            return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
        }
        return null;
    }

    public final void k(k0 k0Var) {
        k0Var.a = null;
        while (true) {
            k0 k0Var2 = this.B;
            if (k0Var2 != k0.c) {
                k0 k0Var3 = null;
                while (k0Var2 != null) {
                    k0 k0Var4 = k0Var2.b;
                    if (k0Var2.a != null) {
                        k0Var3 = k0Var2;
                    } else if (k0Var3 != null) {
                        k0Var3.b = k0Var4;
                        if (k0Var3.a == null) {
                            break;
                        }
                    } else if (!E.c(this, k0Var2, k0Var4)) {
                        break;
                    }
                    k0Var2 = k0Var4;
                }
                return;
            }
            return;
        }
    }

    public boolean l(Object obj) {
        if (obj == null) {
            obj = F;
        }
        if (!E.b(this, null, obj)) {
            return false;
        }
        d(this, false);
        return true;
    }

    public boolean m(Throwable th) {
        th.getClass();
        if (!E.b(this, null, new w(th))) {
            return false;
        }
        d(this, false);
        return true;
    }

    public boolean o(u43 u43Var) {
        w wVar;
        u43Var.getClass();
        Object obj = this.z;
        if (obj == null) {
            if (u43Var.isDone()) {
                if (E.b(this, null, h(u43Var))) {
                    d(this, false);
                    return true;
                }
                return false;
            }
            c0 c0Var = new c0(this, u43Var);
            if (E.b(this, null, c0Var)) {
                try {
                    u43Var.e(c0Var, xd1.z);
                    return true;
                } catch (Throwable th) {
                    try {
                        wVar = new w(th);
                    } catch (Error | Exception unused) {
                        wVar = w.b;
                    }
                    E.b(this, c0Var, wVar);
                    return true;
                }
            }
            obj = this.z;
        }
        if (obj instanceof t) {
            u43Var.cancel(((t) obj).a);
        }
        return false;
    }

    public final Throwable p() {
        if (this instanceof g0) {
            Object obj = this.z;
            if (obj instanceof w) {
                return ((w) obj).a;
            }
            return null;
        }
        return null;
    }

    public final boolean q() {
        Object obj = this.z;
        if ((obj instanceof t) && ((t) obj).a) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            r6 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getName()
            java.lang.String r2 = "com.google.common.util.concurrent."
            boolean r1 = r1.startsWith(r2)
            if (r1 == 0) goto L21
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getSimpleName()
            r0.append(r1)
            goto L2c
        L21:
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getName()
            r0.append(r1)
        L2c:
            r1 = 64
            r0.append(r1)
            int r1 = java.lang.System.identityHashCode(r6)
            java.lang.String r1 = java.lang.Integer.toHexString(r1)
            r0.append(r1)
            java.lang.String r1 = "[status="
            r0.append(r1)
            boolean r1 = r6.isCancelled()
            java.lang.String r2 = "]"
            if (r1 == 0) goto L50
            java.lang.String r6 = "CANCELLED"
            r0.append(r6)
            goto Ld2
        L50:
            boolean r1 = r6.isDone()
            if (r1 == 0) goto L5b
            r6.a(r0)
            goto Ld2
        L5b:
            int r1 = r0.length()
            java.lang.String r3 = "PENDING"
            r0.append(r3)
            java.lang.Object r3 = r6.z
            boolean r4 = r3 instanceof defpackage.c0
            java.lang.String r5 = "Exception thrown from implementation: "
            if (r4 == 0) goto L93
            java.lang.String r4 = ", setFuture=["
            r0.append(r4)
            c0 r3 = (defpackage.c0) r3
            u43 r3 = r3.A
            if (r3 != r6) goto L81
            java.lang.String r3 = "this future"
            r0.append(r3)     // Catch: java.lang.StackOverflowError -> L7d java.lang.Exception -> L7f
            goto L8f
        L7d:
            r3 = move-exception
            goto L85
        L7f:
            r3 = move-exception
            goto L85
        L81:
            r0.append(r3)     // Catch: java.lang.StackOverflowError -> L7d java.lang.Exception -> L7f
            goto L8f
        L85:
            r0.append(r5)
            java.lang.Class r3 = r3.getClass()
            r0.append(r3)
        L8f:
            r0.append(r2)
            goto Lc2
        L93:
            java.lang.String r3 = r6.j()     // Catch: java.lang.StackOverflowError -> La2 java.lang.Exception -> La4
            if (r3 == 0) goto La6
            boolean r4 = r3.isEmpty()     // Catch: java.lang.StackOverflowError -> La2 java.lang.Exception -> La4
            if (r4 == 0) goto La0
            goto La6
        La0:
            r4 = 0
            goto La7
        La2:
            r3 = move-exception
            goto Lab
        La4:
            r3 = move-exception
            goto Lab
        La6:
            r4 = 1
        La7:
            if (r4 == 0) goto Lbb
            r3 = 0
            goto Lbb
        Lab:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r5)
            java.lang.Class r3 = r3.getClass()
            r4.append(r3)
            java.lang.String r3 = r4.toString()
        Lbb:
            if (r3 == 0) goto Lc2
            java.lang.String r4 = ", info=["
            defpackage.lv0.z(r0, r4, r3, r2)
        Lc2:
            boolean r3 = r6.isDone()
            if (r3 == 0) goto Ld2
            int r3 = r0.length()
            r0.delete(r1, r3)
            r6.a(r0)
        Ld2:
            r0.append(r2)
            java.lang.String r6 = r0.toString()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m0.toString():java.lang.String");
    }

    public void b() {
    }

    public void i() {
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        Object obj;
        k0 k0Var = k0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.z;
            if ((obj2 != null) & (!(obj2 instanceof c0))) {
                return g(obj2);
            }
            k0 k0Var2 = this.B;
            if (k0Var2 != k0Var) {
                k0 k0Var3 = new k0();
                do {
                    jx0 jx0Var = E;
                    jx0Var.r(k0Var3, k0Var2);
                    if (jx0Var.c(this, k0Var2, k0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.z;
                            } else {
                                k(k0Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof c0))));
                        return g(obj);
                    }
                    k0Var2 = this.B;
                } while (k0Var2 != k0Var);
            }
            Object obj3 = this.z;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        throw new InterruptedException();
    }
}
