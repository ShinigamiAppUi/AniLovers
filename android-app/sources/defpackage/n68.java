package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class n68 extends gy7 implements b58 {
    public b58 G;
    public ScheduledFuture H;

    public static Object c(Object obj) {
        if (!(obj instanceof ix7)) {
            if (!(obj instanceof lx7)) {
                if (obj == gy7.C) {
                    return null;
                }
                return obj;
            }
            throw new ExecutionException(((lx7) obj).a);
        }
        CancellationException cancellationException = new CancellationException("Task was cancelled.");
        cancellationException.initCause(((ix7) obj).b);
        throw cancellationException;
    }

    public static boolean f(Object obj) {
        if (!(obj instanceof jx7)) {
            return true;
        }
        return false;
    }

    public static Object g(b58 b58Var) {
        Object obj;
        Throwable b;
        if (b58Var instanceof n68) {
            Object obj2 = ((n68) b58Var).z;
            if (obj2 instanceof ix7) {
                ix7 ix7Var = (ix7) obj2;
                if (ix7Var.a) {
                    Throwable th = ix7Var.b;
                    obj2 = th != null ? new ix7(th, false) : ix7.d;
                }
            }
            Objects.requireNonNull(obj2);
            return obj2;
        }
        if ((b58Var instanceof gy7) && (b = ((gy7) b58Var).b()) != null) {
            return new lx7(b);
        }
        boolean isCancelled = b58Var.isCancelled();
        boolean z = true;
        if ((!gy7.E) & isCancelled) {
            ix7 ix7Var2 = ix7.d;
            Objects.requireNonNull(ix7Var2);
            return ix7Var2;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = b58Var.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new lx7(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new lx7(e);
            } catch (CancellationException e3) {
                if (!isCancelled) {
                    return new lx7(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(b58Var)), e3));
                }
                return new ix7(e3, false);
            } catch (ExecutionException e4) {
                if (isCancelled) {
                    return new ix7(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(b58Var)), e4), false);
                }
                return new lx7(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (isCancelled) {
            return new ix7(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(b58Var))), false);
        }
        if (obj == null) {
            return gy7.C;
        }
        return obj;
    }

    public static void i(n68 n68Var) {
        boolean z;
        mx7 mx7Var;
        mx7 mx7Var2 = null;
        while (true) {
            n68Var.getClass();
            for (cy7 w = gy7.F.w(n68Var); w != null; w = w.b) {
                Thread thread = w.a;
                if (thread != null) {
                    w.a = null;
                    LockSupport.unpark(thread);
                }
            }
            b58 b58Var = n68Var.G;
            boolean z2 = n68Var.z instanceof ix7;
            boolean z3 = true;
            if (b58Var != null) {
                z = true;
            } else {
                z = false;
            }
            if (z2 & z) {
                Object obj = n68Var.z;
                if (!(obj instanceof ix7) || !((ix7) obj).a) {
                    z3 = false;
                }
                b58Var.cancel(z3);
            }
            ScheduledFuture scheduledFuture = n68Var.H;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            n68Var.G = null;
            n68Var.H = null;
            mx7 mx7Var3 = mx7Var2;
            mx7 s = gy7.F.s(n68Var);
            mx7 mx7Var4 = mx7Var3;
            while (s != null) {
                mx7 mx7Var5 = s.c;
                s.c = mx7Var4;
                mx7Var4 = s;
                s = mx7Var5;
            }
            while (mx7Var4 != null) {
                Runnable runnable = mx7Var4.a;
                mx7Var = mx7Var4.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof jx7) {
                    jx7 jx7Var = (jx7) runnable;
                    n68Var = jx7Var.z;
                    if (n68Var.z == jx7Var) {
                        if (gy7.F.A(n68Var, jx7Var, g(jx7Var.A))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = mx7Var4.b;
                    Objects.requireNonNull(executor);
                    j(runnable, executor);
                }
                mx7Var4 = mx7Var;
            }
            return;
            mx7Var2 = mx7Var;
        }
    }

    public static void j(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            gy7.D.c().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", sr1.m("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // defpackage.gy7
    public final Throwable b() {
        if (this instanceof n68) {
            Object obj = this.z;
            if (obj instanceof lx7) {
                return ((lx7) obj).a;
            }
            return null;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean z2;
        ix7 ix7Var;
        boolean z3;
        Object obj = this.z;
        boolean z4 = obj instanceof jx7;
        if (obj == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!(z4 | z2)) {
            return false;
        }
        if (gy7.E) {
            ix7Var = new ix7(new CancellationException("Future.cancel() was called."), z);
        } else {
            if (z) {
                ix7Var = ix7.c;
            } else {
                ix7Var = ix7.d;
            }
            Objects.requireNonNull(ix7Var);
        }
        boolean z5 = false;
        while (true) {
            if (gy7.F.A(this, obj, ix7Var)) {
                i(this);
                if (!(obj instanceof jx7)) {
                    break;
                }
                b58 b58Var = ((jx7) obj).A;
                if (b58Var instanceof n68) {
                    this = (n68) b58Var;
                    obj = this.z;
                    if (obj == null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (!z3 && !(obj instanceof jx7)) {
                        break;
                    }
                    z5 = true;
                } else {
                    b58Var.cancel(z);
                    break;
                }
            } else {
                obj = this.z;
                if (f(obj)) {
                    return z5;
                }
            }
        }
        return true;
    }

    public final String d() {
        b58 b58Var = this.G;
        ScheduledFuture scheduledFuture = this.H;
        if (b58Var != null) {
            String l = sr1.l("inputFuture=[", b58Var.toString(), "]");
            if (scheduledFuture != null) {
                long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
                if (delay > 0) {
                    return l + ", remaining delay=[" + delay + " ms]";
                }
            }
            return l;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        boolean z;
        long j2;
        long j3;
        boolean z2;
        boolean z3;
        boolean z4;
        cy7 cy7Var = cy7.c;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.z;
            if (obj != null) {
                z = true;
            } else {
                z = false;
            }
            if (z & f(obj)) {
                return c(obj);
            }
            long j4 = 0;
            if (nanos > 0) {
                j2 = System.nanoTime() + nanos;
            } else {
                j2 = 0;
            }
            if (nanos >= 1000) {
                cy7 cy7Var2 = this.B;
                if (cy7Var2 != cy7Var) {
                    cy7 cy7Var3 = new cy7();
                    while (true) {
                        dd2 dd2Var = gy7.F;
                        dd2Var.x(cy7Var3, cy7Var2);
                        if (dd2Var.B(this, cy7Var2, cy7Var3)) {
                            j3 = j4;
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.z;
                                    if (obj2 != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z4 & f(obj2)) {
                                        return c(obj2);
                                    }
                                    nanos = j2 - System.nanoTime();
                                } else {
                                    a(cy7Var3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            a(cy7Var3);
                        } else {
                            long j5 = j4;
                            cy7Var2 = this.B;
                            if (cy7Var2 == cy7Var) {
                                break;
                            }
                            j4 = j5;
                        }
                    }
                }
                Object obj3 = this.z;
                Objects.requireNonNull(obj3);
                return c(obj3);
            }
            j3 = 0;
            while (nanos > j3) {
                Object obj4 = this.z;
                if (obj4 != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3 & f(obj4)) {
                    return c(obj4);
                }
                if (!Thread.interrupted()) {
                    nanos = j2 - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String n68Var = toString();
            String obj5 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj5.toLowerCase(locale);
            String str = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < j3) {
                String concat = str.concat(" (plus ");
                long j6 = -nanos;
                long convert = timeUnit.convert(j6, TimeUnit.NANOSECONDS);
                long nanos2 = j6 - timeUnit.toNanos(convert);
                if (convert == j3 || nanos2 > 1000) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (convert > j3) {
                    String str2 = concat + convert + " " + lowerCase;
                    if (z2) {
                        str2 = str2.concat(",");
                    }
                    concat = str2.concat(" ");
                }
                if (z2) {
                    concat = lv0.j(nanos2, concat, " nanoseconds ");
                }
                str = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(str.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(sr1.l(str, " for ", n68Var));
        }
        throw new InterruptedException();
    }

    public final void h(StringBuilder sb) {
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
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.z instanceof ix7;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        boolean z;
        Object obj = this.z;
        boolean f = f(obj);
        if (obj != null) {
            z = true;
        } else {
            z = false;
        }
        return z & f;
    }

    @Override // defpackage.b58
    public final void n(Runnable runnable, Executor executor) {
        mx7 mx7Var;
        mx7 mx7Var2 = mx7.d;
        if (executor != null) {
            if (!isDone() && (mx7Var = this.A) != mx7Var2) {
                mx7 mx7Var3 = new mx7(runnable, executor);
                do {
                    mx7Var3.c = mx7Var;
                    if (!gy7.F.z(this, mx7Var, mx7Var3)) {
                        mx7Var = this.A;
                    } else {
                        return;
                    }
                } while (mx7Var != mx7Var2);
            }
            j(runnable, executor);
            return;
        }
        js3.v("Executor was null.");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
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
            java.lang.Object r1 = r6.z
            boolean r1 = r1 instanceof defpackage.ix7
            java.lang.String r2 = "]"
            if (r1 == 0) goto L50
            java.lang.String r6 = "CANCELLED"
            r0.append(r6)
            goto Le2
        L50:
            boolean r1 = r6.isDone()
            if (r1 == 0) goto L5b
            r6.h(r0)
            goto Le2
        L5b:
            int r1 = r0.length()
            java.lang.String r3 = "PENDING"
            r0.append(r3)
            java.lang.Object r3 = r6.z
            boolean r4 = r3 instanceof defpackage.jx7
            java.lang.String r5 = "Exception thrown from implementation: "
            if (r4 == 0) goto L9d
            java.lang.String r4 = ", setFuture=["
            r0.append(r4)
            jx7 r3 = (defpackage.jx7) r3
            b58 r3 = r3.A
            if (r3 != r6) goto L7f
            java.lang.String r3 = "this future"
            r0.append(r3)     // Catch: java.lang.Throwable -> L7d
            goto L99
        L7d:
            r3 = move-exception
            goto L83
        L7f:
            r0.append(r3)     // Catch: java.lang.Throwable -> L7d
            goto L99
        L83:
            boolean r4 = r3 instanceof java.lang.Error
            if (r4 == 0) goto L8f
            boolean r4 = r3 instanceof java.lang.StackOverflowError
            if (r4 == 0) goto L8c
            goto L8f
        L8c:
            java.lang.Error r3 = (java.lang.Error) r3
            throw r3
        L8f:
            r0.append(r5)
            java.lang.Class r3 = r3.getClass()
            r0.append(r3)
        L99:
            r0.append(r2)
            goto Ld2
        L9d:
            java.lang.String r3 = r6.d()     // Catch: java.lang.Throwable -> Lac
            if (r3 == 0) goto Lae
            boolean r4 = r3.isEmpty()     // Catch: java.lang.Throwable -> Lac
            if (r4 == 0) goto Laa
            goto Lae
        Laa:
            r4 = 0
            goto Laf
        Lac:
            r3 = move-exception
            goto Lb3
        Lae:
            r4 = 1
        Laf:
            if (r4 == 0) goto Lcb
            r3 = 0
            goto Lcb
        Lb3:
            boolean r4 = r3 instanceof java.lang.Error
            if (r4 == 0) goto Lbf
            boolean r4 = r3 instanceof java.lang.StackOverflowError
            if (r4 == 0) goto Lbc
            goto Lbf
        Lbc:
            java.lang.Error r3 = (java.lang.Error) r3
            throw r3
        Lbf:
            java.lang.Class r3 = r3.getClass()
            java.lang.String r3 = java.lang.String.valueOf(r3)
            java.lang.String r3 = r5.concat(r3)
        Lcb:
            if (r3 == 0) goto Ld2
            java.lang.String r4 = ", info=["
            defpackage.lv0.z(r0, r4, r3, r2)
        Ld2:
            boolean r3 = r6.isDone()
            if (r3 == 0) goto Le2
            int r3 = r0.length()
            r0.delete(r1, r3)
            r6.h(r0)
        Le2:
            r0.append(r2)
            java.lang.String r6 = r0.toString()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n68.toString():java.lang.String");
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        cy7 cy7Var = cy7.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.z;
            if ((obj2 != null) & f(obj2)) {
                return c(obj2);
            }
            cy7 cy7Var2 = this.B;
            if (cy7Var2 != cy7Var) {
                cy7 cy7Var3 = new cy7();
                do {
                    dd2 dd2Var = gy7.F;
                    dd2Var.x(cy7Var3, cy7Var2);
                    if (dd2Var.B(this, cy7Var2, cy7Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.z;
                            } else {
                                a(cy7Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & f(obj)));
                        return c(obj);
                    }
                    cy7Var2 = this.B;
                } while (cy7Var2 != cy7Var);
            }
            Object obj3 = this.z;
            Objects.requireNonNull(obj3);
            return c(obj3);
        }
        throw new InterruptedException();
    }
}
