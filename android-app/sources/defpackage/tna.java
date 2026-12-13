package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public abstract class tna extends yna {
    public static Object b(Object obj) {
        if (!(obj instanceof qna)) {
            if (!(obj instanceof rna)) {
                if (obj == yna.C) {
                    return null;
                }
                return obj;
            }
            throw new ExecutionException(((rna) obj).a);
        }
        Throwable th = ((qna) obj).b;
        CancellationException cancellationException = new CancellationException("Task was cancelled.");
        cancellationException.initCause(th);
        throw cancellationException;
    }

    public static Object f(tna tnaVar) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = tnaVar.get();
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

    public static void g(tna tnaVar) {
        for (xna v = yna.F.v(tnaVar); v != null; v = v.b) {
            Thread thread = v.a;
            if (thread != null) {
                v.a = null;
                LockSupport.unpark(thread);
            }
        }
        tnaVar.c();
        sna w = yna.F.w(tnaVar);
        sna snaVar = null;
        while (w != null) {
            sna snaVar2 = w.c;
            w.c = snaVar;
            snaVar = w;
            w = snaVar2;
        }
        while (snaVar != null) {
            Runnable runnable = snaVar.a;
            sna snaVar3 = snaVar.c;
            Objects.requireNonNull(runnable);
            Executor executor = snaVar.b;
            Objects.requireNonNull(executor);
            i(runnable, executor);
            snaVar = snaVar3;
        }
    }

    public static void i(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger c = yna.D.c();
            Level level = Level.SEVERE;
            String valueOf = String.valueOf(runnable);
            String valueOf2 = String.valueOf(executor);
            c.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", sr1.o(new StringBuilder(valueOf.length() + 57 + valueOf2.length()), "RuntimeException while executing runnable ", valueOf, " with executor ", valueOf2), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        qna qnaVar;
        qna qnaVar2;
        Object obj = this.z;
        if (obj == null) {
            if (yna.E) {
                qnaVar2 = new qna(new CancellationException("Future.cancel() was called."), z);
            } else {
                if (z) {
                    qnaVar = qna.c;
                } else {
                    qnaVar = qna.d;
                }
                qnaVar2 = qnaVar;
                Objects.requireNonNull(qnaVar2);
            }
            if (yna.F.x(this, obj, qnaVar2)) {
                g(this);
                return true;
            }
            return false;
        }
        return false;
    }

    public abstract String d();

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        sna snaVar;
        sna snaVar2 = sna.d;
        if (executor != null) {
            if (!isDone() && (snaVar = this.A) != snaVar2) {
                sna snaVar3 = new sna(runnable, executor);
                do {
                    snaVar3.c = snaVar;
                    if (!yna.F.u(this, snaVar, snaVar3)) {
                        snaVar = this.A;
                    } else {
                        return;
                    }
                } while (snaVar != snaVar2);
            }
            i(runnable, executor);
            return;
        }
        js3.v("Executor was null.");
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long j2;
        long j3;
        boolean z;
        xna xnaVar = xna.c;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.z;
            if (obj != null) {
                return b(obj);
            }
            long j4 = 0;
            if (nanos > 0) {
                j2 = System.nanoTime() + nanos;
            } else {
                j2 = 0;
            }
            if (nanos >= 1000) {
                xna xnaVar2 = this.B;
                if (xnaVar2 != xnaVar) {
                    xna xnaVar3 = new xna();
                    while (true) {
                        o08 o08Var = yna.F;
                        o08Var.r(xnaVar3, xnaVar2);
                        if (o08Var.t(this, xnaVar2, xnaVar3)) {
                            j3 = j4;
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.z;
                                    if (obj2 != null) {
                                        return b(obj2);
                                    }
                                    nanos = j2 - System.nanoTime();
                                } else {
                                    a(xnaVar3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            a(xnaVar3);
                        } else {
                            long j5 = j4;
                            xnaVar2 = this.B;
                            if (xnaVar2 == xnaVar) {
                                break;
                            }
                            j4 = j5;
                        }
                    }
                }
                Object obj3 = this.z;
                Objects.requireNonNull(obj3);
                return b(obj3);
            }
            j3 = 0;
            while (nanos > j3) {
                Object obj4 = this.z;
                if (obj4 != null) {
                    return b(obj4);
                }
                if (!Thread.interrupted()) {
                    nanos = j2 - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String tnaVar = toString();
            String obj5 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj5.toLowerCase(locale);
            String lowerCase2 = timeUnit.toString().toLowerCase(locale);
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
            lv0.t(j, "Waited ", " ", sb);
            sb.append(lowerCase2);
            String sb2 = sb.toString();
            if (nanos + 1000 < j3) {
                String concat = sb2.concat(" (plus ");
                long j6 = -nanos;
                long convert = timeUnit.convert(j6, TimeUnit.NANOSECONDS);
                long nanos2 = j6 - timeUnit.toNanos(convert);
                if (convert == j3 || nanos2 > 1000) {
                    z = true;
                } else {
                    z = false;
                }
                if (convert > j3) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(convert).length() + concat.length() + 1 + String.valueOf(lowerCase).length());
                    lv0.t(convert, concat, " ", sb3);
                    sb3.append(lowerCase);
                    String sb4 = sb3.toString();
                    if (z) {
                        sb4 = sb4.concat(",");
                    }
                    concat = sb4.concat(" ");
                }
                if (z) {
                    concat = sm4.p(nanos2, concat, " nanoseconds ", new StringBuilder(String.valueOf(nanos2).length() + concat.length() + 13));
                }
                sb2 = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(sb2.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(lv0.m(new StringBuilder(sb2.length() + 5 + tnaVar.length()), sb2, " for ", tnaVar));
        }
        throw new InterruptedException();
    }

    public final void h(StringBuilder sb) {
        try {
            Object f = f(this);
            sb.append("SUCCESS, result=[");
            if (f == null) {
                sb.append("null");
            } else if (f == this) {
                sb.append("this future");
            } else {
                sb.append(f.getClass().getName());
                sb.append("@");
                sb.append(Integer.toHexString(System.identityHashCode(f)));
            }
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e) {
            sb.append("FAILURE, cause=[");
            sb.append(e.getCause());
            sb.append("]");
        } catch (Exception e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.z instanceof qna;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        if (this.z != null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006d, code lost:
    
        if (r3.isEmpty() != false) goto L17;
     */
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
            boolean r1 = r1 instanceof defpackage.qna
            java.lang.String r2 = "]"
            if (r1 == 0) goto L4f
            java.lang.String r6 = "CANCELLED"
            r0.append(r6)
            goto La3
        L4f:
            boolean r1 = r6.isDone()
            if (r1 == 0) goto L59
            r6.h(r0)
            goto La3
        L59:
            int r1 = r0.length()
            java.lang.String r3 = "PENDING"
            r0.append(r3)
            java.lang.String r3 = r6.d()     // Catch: java.lang.Throwable -> L71
            r4 = 0
            if (r3 == 0) goto L6f
            boolean r5 = r3.isEmpty()     // Catch: java.lang.Throwable -> L71
            if (r5 == 0) goto L8c
        L6f:
            r3 = r4
            goto L8c
        L71:
            r3 = move-exception
            boolean r4 = r3 instanceof java.lang.Error
            if (r4 == 0) goto L7e
            boolean r4 = r3 instanceof java.lang.StackOverflowError
            if (r4 == 0) goto L7b
            goto L7e
        L7b:
            java.lang.Error r3 = (java.lang.Error) r3
            throw r3
        L7e:
            java.lang.Class r3 = r3.getClass()
            java.lang.String r3 = java.lang.String.valueOf(r3)
            java.lang.String r4 = "Exception thrown from implementation: "
            java.lang.String r3 = r4.concat(r3)
        L8c:
            if (r3 == 0) goto L93
            java.lang.String r4 = ", info=["
            defpackage.lv0.z(r0, r4, r3, r2)
        L93:
            boolean r3 = r6.isDone()
            if (r3 == 0) goto La3
            int r3 = r0.length()
            r0.delete(r1, r3)
            r6.h(r0)
        La3:
            r0.append(r2)
            java.lang.String r6 = r0.toString()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tna.toString():java.lang.String");
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        xna xnaVar = xna.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.z;
            if (obj2 != null) {
                return b(obj2);
            }
            xna xnaVar2 = this.B;
            if (xnaVar2 != xnaVar) {
                xna xnaVar3 = new xna();
                do {
                    o08 o08Var = yna.F;
                    o08Var.r(xnaVar3, xnaVar2);
                    if (o08Var.t(this, xnaVar2, xnaVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.z;
                            } else {
                                a(xnaVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return b(obj);
                    }
                    xnaVar2 = this.B;
                } while (xnaVar2 != xnaVar);
            }
            Object obj3 = this.z;
            Objects.requireNonNull(obj3);
            return b(obj3);
        }
        throw new InterruptedException();
    }
}
