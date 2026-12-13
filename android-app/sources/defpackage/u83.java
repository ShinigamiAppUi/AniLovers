package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class u83 {
    public static final Executor e;
    public final LinkedHashSet a = new LinkedHashSet(1);
    public final LinkedHashSet b = new LinkedHashSet(1);
    public final Handler c = new Handler(Looper.getMainLooper());
    public volatile s83 d = null;

    static {
        if ("true".equals(System.getProperty("lottie.testing.directExecutor"))) {
            e = new fe((byte) 1);
        } else {
            e = Executors.newCachedThreadPool(new v83());
        }
    }

    public u83(Callable callable, boolean z) {
        if (z) {
            try {
                d((s83) callable.call());
                return;
            } catch (Throwable th) {
                d(new s83(th));
                return;
            }
        }
        Executor executor = e;
        t83 t83Var = new t83(callable);
        t83Var.A = this;
        executor.execute(t83Var);
    }

    public final synchronized void a(q83 q83Var) {
        Throwable th;
        try {
            s83 s83Var = this.d;
            if (s83Var != null && (th = s83Var.b) != null) {
                q83Var.onResult(th);
            }
            this.b.add(q83Var);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b(q83 q83Var) {
        x73 x73Var;
        try {
            s83 s83Var = this.d;
            if (s83Var != null && (x73Var = s83Var.a) != null) {
                q83Var.onResult(x73Var);
            }
            this.a.add(q83Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        s83 s83Var = this.d;
        if (s83Var == null) {
            return;
        }
        x73 x73Var = s83Var.a;
        int i = 0;
        if (x73Var != null) {
            synchronized (this) {
                ArrayList arrayList = new ArrayList(this.a);
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((q83) obj).onResult(x73Var);
                }
            }
            return;
        }
        Throwable th = s83Var.b;
        synchronized (this) {
            ArrayList arrayList2 = new ArrayList(this.b);
            if (arrayList2.isEmpty()) {
                b73.c("Lottie encountered an error but no failure listener was added:", th);
                return;
            }
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((q83) obj2).onResult(th);
            }
        }
    }

    public final void d(s83 s83Var) {
        if (this.d == null) {
            this.d = s83Var;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                c();
                return;
            } else {
                this.c.post(new mp1(this, (byte) 6));
                return;
            }
        }
        yh.h("A task may only be set once.");
    }

    public u83(x73 x73Var) {
        d(new s83(x73Var));
    }
}
