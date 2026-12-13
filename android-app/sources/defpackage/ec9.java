package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public abstract class ec9 extends kc9 {
    public static Object h(u43 u43Var) {
        Object obj;
        Throwable b;
        if (u43Var instanceof cc9) {
            Object obj2 = ((ec9) u43Var).z;
            if (obj2 instanceof yb9) {
                yb9 yb9Var = (yb9) obj2;
                if (yb9Var.a) {
                    Throwable th = yb9Var.b;
                    obj2 = th != null ? new yb9(th, false) : yb9.d;
                }
            }
            Objects.requireNonNull(obj2);
            return obj2;
        }
        if ((u43Var instanceof kc9) && (b = ((kc9) u43Var).b()) != null) {
            return new ac9(b);
        }
        boolean isCancelled = u43Var.isCancelled();
        boolean z = true;
        if ((!kc9.E) & isCancelled) {
            yb9 yb9Var2 = yb9.d;
            Objects.requireNonNull(yb9Var2);
            return yb9Var2;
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
                        return new ac9(e);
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
                return new ac9(e);
            } catch (CancellationException e3) {
                if (!isCancelled) {
                    return new ac9(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(u43Var)), e3));
                }
                return new yb9(e3, false);
            } catch (ExecutionException e4) {
                if (isCancelled) {
                    return new yb9(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(u43Var)), e4), false);
                }
                return new ac9(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (isCancelled) {
            String valueOf = String.valueOf(u43Var);
            StringBuilder sb = new StringBuilder(valueOf.length() + 84);
            sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
            sb.append(valueOf);
            return new yb9(new IllegalArgumentException(sb.toString()), false);
        }
        if (obj == null) {
            return kc9.C;
        }
        return obj;
    }

    public static Object i(Object obj) {
        if (!(obj instanceof yb9)) {
            if (!(obj instanceof ac9)) {
                if (obj == kc9.C) {
                    return null;
                }
                return obj;
            }
            throw new ExecutionException(((ac9) obj).a);
        }
        CancellationException cancellationException = new CancellationException("Task was cancelled.");
        cancellationException.initCause(((yb9) obj).b);
        throw cancellationException;
    }

    public static boolean j(Object obj) {
        if (!(obj instanceof zb9)) {
            return true;
        }
        return false;
    }

    public static void p(ec9 ec9Var, boolean z) {
        bc9 bc9Var = null;
        while (true) {
            for (jc9 p = kc9.F.p(ec9Var); p != null; p = p.b) {
                Thread thread = p.a;
                if (thread != null) {
                    p.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                ec9Var.k();
            }
            ec9Var.f();
            bc9 bc9Var2 = bc9Var;
            bc9 q = kc9.F.q(ec9Var);
            bc9 bc9Var3 = bc9Var2;
            while (q != null) {
                bc9 bc9Var4 = q.c;
                q.c = bc9Var3;
                bc9Var3 = q;
                q = bc9Var4;
            }
            while (bc9Var3 != null) {
                Runnable runnable = bc9Var3.a;
                bc9Var = bc9Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof zb9) {
                    zb9 zb9Var = (zb9) runnable;
                    ec9Var = zb9Var.z;
                    if (ec9Var.z == zb9Var) {
                        if (kc9.F.r(ec9Var, zb9Var, h(zb9Var.A))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = bc9Var3.b;
                    Objects.requireNonNull(executor);
                    r(runnable, executor);
                }
                bc9Var3 = bc9Var;
            }
            return;
            z = false;
        }
    }

    public static void r(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger c = kc9.D.c();
            Level level = Level.SEVERE;
            String valueOf = String.valueOf(runnable);
            String valueOf2 = String.valueOf(executor);
            c.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", sr1.o(new StringBuilder(valueOf.length() + 57 + valueOf2.length()), "RuntimeException while executing runnable ", valueOf, " with executor ", valueOf2), (Throwable) e);
        }
    }

    @Override // defpackage.kc9
    public final Throwable b() {
        if (this instanceof cc9) {
            Object obj = this.z;
            if (obj instanceof ac9) {
                return ((ac9) obj).a;
            }
            return null;
        }
        return null;
    }

    public boolean c(Object obj) {
        if (obj == null) {
            obj = kc9.C;
        }
        if (!kc9.F.r(this, null, obj)) {
            return false;
        }
        p(this, false);
        return true;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        boolean z2;
        yb9 yb9Var;
        boolean z3;
        Object obj = this.z;
        boolean z4 = obj instanceof zb9;
        if (obj == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!(z4 | z2)) {
            return false;
        }
        if (kc9.E) {
            yb9Var = new yb9(new CancellationException("Future.cancel() was called."), z);
        } else {
            if (z) {
                yb9Var = yb9.c;
            } else {
                yb9Var = yb9.d;
            }
            Objects.requireNonNull(yb9Var);
        }
        boolean z5 = false;
        while (true) {
            if (kc9.F.r(this, obj, yb9Var)) {
                p(this, z);
                if (!(obj instanceof zb9)) {
                    break;
                }
                u43 u43Var = ((zb9) obj).A;
                if (u43Var instanceof cc9) {
                    this = (ec9) u43Var;
                    obj = this.z;
                    if (obj == null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (!(z3 | (obj instanceof zb9))) {
                        return true;
                    }
                    z5 = true;
                } else {
                    u43Var.cancel(z);
                    break;
                }
            } else {
                obj = this.z;
                if (j(obj)) {
                    return z5;
                }
            }
        }
        return true;
    }

    public boolean d(Throwable th) {
        if (!kc9.F.r(this, null, new ac9(th))) {
            return false;
        }
        p(this, false);
        return true;
    }

    @Override // defpackage.u43
    public void e(Runnable runnable, Executor executor) {
        bc9 bc9Var;
        bc9 bc9Var2 = bc9.d;
        b41.I("Runnable was null.", runnable);
        b41.I("Executor was null.", executor);
        if (!isDone() && (bc9Var = this.A) != bc9Var2) {
            bc9 bc9Var3 = new bc9(runnable, executor);
            do {
                bc9Var3.c = bc9Var;
                if (!kc9.F.o(this, bc9Var, bc9Var3)) {
                    bc9Var = this.A;
                } else {
                    return;
                }
            } while (bc9Var != bc9Var2);
        }
        r(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        if (this instanceof ScheduledFuture) {
            long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
            return sm4.p(delay, "remaining delay=[", " ms]", new StringBuilder(String.valueOf(delay).length() + 21));
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        boolean z;
        long j2;
        long j3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        jc9 jc9Var = jc9.c;
        long nanos = timeUnit.toNanos(j);
        if (!Thread.interrupted()) {
            Object obj = this.z;
            if (obj != null) {
                z = true;
            } else {
                z = false;
            }
            if (z & j(obj)) {
                return i(obj);
            }
            long j4 = 0;
            if (nanos > 0) {
                j2 = System.nanoTime() + nanos;
            } else {
                j2 = 0;
            }
            if (nanos >= 1000) {
                jc9 jc9Var2 = this.B;
                if (jc9Var2 != jc9Var) {
                    jc9 jc9Var3 = new jc9();
                    z2 = true;
                    while (true) {
                        sf6 sf6Var = kc9.F;
                        sf6Var.m(jc9Var3, jc9Var2);
                        if (sf6Var.n(this, jc9Var2, jc9Var3)) {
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
                                    if (z5 & j(obj2)) {
                                        return i(obj2);
                                    }
                                    nanos = j2 - System.nanoTime();
                                } else {
                                    a(jc9Var3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            a(jc9Var3);
                        } else {
                            long j5 = j4;
                            jc9Var2 = this.B;
                            if (jc9Var2 == jc9Var) {
                                break;
                            }
                            j4 = j5;
                        }
                    }
                }
                Object obj3 = this.z;
                Objects.requireNonNull(obj3);
                return i(obj3);
            }
            j3 = 0;
            z2 = true;
            while (nanos > j3) {
                Object obj4 = this.z;
                if (obj4 != null) {
                    z4 = z2;
                } else {
                    z4 = false;
                }
                if (z4 & j(obj4)) {
                    return i(obj4);
                }
                if (!Thread.interrupted()) {
                    nanos = j2 - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String ec9Var = toString();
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
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (convert > j3) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(convert).length() + concat.length() + 1 + String.valueOf(lowerCase).length());
                    lv0.t(convert, concat, " ", sb3);
                    sb3.append(lowerCase);
                    String sb4 = sb3.toString();
                    if (z3) {
                        sb4 = sb4.concat(",");
                    }
                    concat = sb4.concat(" ");
                }
                if (z3) {
                    concat = sm4.p(nanos2, concat, " nanoseconds ", new StringBuilder(String.valueOf(nanos2).length() + concat.length() + 13));
                }
                sb2 = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(sb2.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(lv0.m(new StringBuilder(sb2.length() + 5 + String.valueOf(ec9Var).length()), sb2, " for ", ec9Var));
        }
        throw new InterruptedException();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.z instanceof yb9;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        boolean z;
        Object obj = this.z;
        boolean j = j(obj);
        if (obj != null) {
            z = true;
        } else {
            z = false;
        }
        return z & j;
    }

    public final boolean l() {
        Object obj = this.z;
        if ((obj instanceof yb9) && ((yb9) obj).a) {
            return true;
        }
        return false;
    }

    public final void m(u43 u43Var) {
        ac9 ac9Var;
        u43Var.getClass();
        Object obj = this.z;
        if (obj == null) {
            if (u43Var.isDone()) {
                if (kc9.F.r(this, null, h(u43Var))) {
                    p(this, false);
                    return;
                }
                return;
            }
            zb9 zb9Var = new zb9(this, u43Var);
            if (kc9.F.r(this, null, zb9Var)) {
                try {
                    u43Var.e(zb9Var, yc9.z);
                    return;
                } catch (Throwable th) {
                    try {
                        ac9Var = new ac9(th);
                    } catch (Error | Exception unused) {
                        ac9Var = ac9.b;
                    }
                    kc9.F.r(this, zb9Var, ac9Var);
                    return;
                }
            }
            obj = this.z;
        }
        if (obj instanceof yb9) {
            u43Var.cancel(((yb9) obj).a);
        }
    }

    public final void o(Future future) {
        boolean z;
        if (future != null) {
            z = true;
        } else {
            z = false;
        }
        if (z & (this.z instanceof yb9)) {
            future.cancel(l());
        }
    }

    public final void q(StringBuilder sb) {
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

    public String toString() {
        String concat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            q(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.z;
            if (obj instanceof zb9) {
                sb.append(", setFuture=[");
                u43 u43Var = ((zb9) obj).A;
                try {
                    if (u43Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(u43Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    concat = g();
                    if (p11.I(concat)) {
                        concat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    concat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (concat != null) {
                    lv0.z(sb, ", info=[", concat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                q(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void f() {
    }

    public void k() {
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        Object obj;
        jc9 jc9Var = jc9.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.z;
            if ((obj2 != null) & j(obj2)) {
                return i(obj2);
            }
            jc9 jc9Var2 = this.B;
            if (jc9Var2 != jc9Var) {
                jc9 jc9Var3 = new jc9();
                do {
                    sf6 sf6Var = kc9.F;
                    sf6Var.m(jc9Var3, jc9Var2);
                    if (sf6Var.n(this, jc9Var2, jc9Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.z;
                            } else {
                                a(jc9Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & j(obj)));
                        return i(obj);
                    }
                    jc9Var2 = this.B;
                } while (jc9Var2 != jc9Var);
            }
            Object obj3 = this.z;
            Objects.requireNonNull(obj3);
            return i(obj3);
        }
        throw new InterruptedException();
    }
}
