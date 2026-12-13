package defpackage;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ju8 {
    public final uz9 a;
    public ScheduledFuture c;
    public final ScheduledExecutorService f;
    public final ka8 g;
    public final l51 h;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final LinkedHashMap d = new LinkedHashMap();
    public final AtomicBoolean e = new AtomicBoolean(false);

    public ju8(uz9 uz9Var, ScheduledExecutorService scheduledExecutorService, ka8 ka8Var, l51 l51Var) {
        this.a = uz9Var;
        this.f = scheduledExecutorService;
        this.g = ka8Var;
        this.h = l51Var;
    }

    public static String h(String str, e5 e5Var) {
        return str + ":" + e5Var;
    }

    public final void a(lu8 lu8Var) {
        int i = 1;
        if (lu8Var.t() <= 0 && !lu8Var.m.get()) {
            i = 0;
        }
        d(lu8Var, i);
    }

    public final void b(lu8 lu8Var) {
        if (j(lu8Var)) {
            return;
        }
        ub7 ub7Var = xb7.Y;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            i(lu8Var);
            return;
        }
        long i = lu8Var.i();
        if (i < 0) {
            i = ((Long) b47Var.c.a(xb7.U)).longValue();
        }
        if (i > 0) {
            i(lu8Var);
            synchronized (this) {
                this.c = this.f.schedule(new iu8(this, (byte) 4), i, TimeUnit.MILLISECONDS);
            }
            return;
        }
        a(lu8Var);
    }

    public final void c(lu8 lu8Var, boolean z) {
        String str;
        this.h.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        e5 q = lu8Var.q();
        String str2 = lu8Var.l;
        String r = lu8Var.r();
        jc8 a = ((kc8) this.g.A).a();
        a.o("poaca_ts", Long.toString(currentTimeMillis));
        if (true != z) {
            str = "poac";
        } else {
            str = "poact";
        }
        a.o("action", str);
        a.o("ad_unit_id", r);
        a.o("pid", str2);
        if (q != null) {
            a.o("ad_format", q.name().toLowerCase(Locale.ENGLISH));
        }
        a.p();
        this.b.set(false);
        m();
    }

    public final void d(lu8 lu8Var, int i) {
        if (j(lu8Var)) {
            return;
        }
        if (i > 0) {
            this.f.execute(new hu8(this, lu8Var, i));
        }
        if (!this.b.get() && lu8Var.t() == 0 && lu8Var.u()) {
            lu8Var.k();
            l(((Long) b47.e.c.a(xb7.e0)).longValue());
            return;
        }
        l(0L);
    }

    public final void e(lu8 lu8Var) {
        e5 q = lu8Var.q();
        if (q == null) {
            return;
        }
        String h = h(lu8Var.l, q);
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(h)) {
                linkedHashMap.remove(h);
                int t = lu8Var.t();
                int i = t - 1;
                if (!lu8Var.m.get()) {
                    t = i;
                }
                this.f.execute(new hu8(this, Math.max(t, 0), lu8Var));
            }
        }
    }

    public final int f() {
        j99 o;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            o = j99.o(linkedHashMap.values());
        }
        int size = o.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            lu8 lu8Var = (lu8) o.get(i2);
            int t = lu8Var.t();
            int i3 = t - 1;
            if (!lu8Var.m.get()) {
                t = i3;
            }
            i += Math.max(t, 0);
        }
        return i;
    }

    public final int g() {
        int i;
        uz9 uz9Var = this.a;
        uz9Var.i();
        synchronized (uz9Var.a) {
            i = uz9Var.F;
        }
        ub7 ub7Var = xb7.S;
        b47 b47Var = b47.e;
        if (!((Boolean) b47Var.c.a(ub7Var)).booleanValue() && i > 0) {
            return i;
        }
        return ((Integer) b47Var.c.a(xb7.d0)).intValue();
    }

    public final void i(lu8 lu8Var) {
        if (lu8Var.t() > 0 || lu8Var.m.get()) {
            this.f.execute(new rx7(this, lu8Var, (byte) 13));
        }
        this.b.set(true);
        synchronized (this) {
            try {
                ScheduledFuture scheduledFuture = this.c;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.c = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e.set(true);
    }

    public final boolean j(lu8 lu8Var) {
        boolean z;
        e5 q = lu8Var.q();
        if (q == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            z = !linkedHashMap.containsKey(h(lu8Var.l, q));
        }
        return z;
    }

    public final boolean k() {
        j99 o;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            o = j99.o(linkedHashMap.values());
        }
        int size = o.size();
        for (int i = 0; i < size; i++) {
            lu8 lu8Var = (lu8) o.get(i);
            if (lu8Var.t() == 0 && lu8Var.u()) {
                return true;
            }
        }
        return false;
    }

    public final void l(long j) {
        if (this.e.compareAndSet(false, true)) {
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService = this.f;
                try {
                    if (j > 0) {
                        this.c = scheduledExecutorService.schedule(new iu8(this, (byte) 1), j, TimeUnit.MILLISECONDS);
                    } else {
                        scheduledExecutorService.execute(new iu8(this, (byte) 0));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void m() {
        lu8 lu8Var;
        j99 o;
        if (this.b.get()) {
            return;
        }
        synchronized (this) {
            lu8Var = null;
            this.c = null;
        }
        int g = g();
        if (f() >= g && !k()) {
            n();
        } else {
            LinkedHashMap linkedHashMap = this.d;
            synchronized (linkedHashMap) {
                o = j99.o(linkedHashMap.values());
            }
            int size = o.size();
            double d = Double.MAX_VALUE;
            for (int i = 0; i < size; i++) {
                lu8 lu8Var2 = (lu8) o.get(i);
                if (lu8Var2.u()) {
                    double t = lu8Var2.t() / lu8Var2.s();
                    if (t < d) {
                        d = t;
                    }
                    if (t < d) {
                        lu8Var = lu8Var2;
                    }
                }
            }
            if (lu8Var != null) {
                lu8Var.k();
                if (lu8Var.t() > 0) {
                    ka8 ka8Var = this.g;
                    this.h.getClass();
                    ka8Var.d1("acmpa", System.currentTimeMillis(), lu8Var.l, lu8Var.r(), lu8Var.q(), lu8Var.s(), lu8Var.t(), 0, f(), g);
                }
            }
            if (f() >= g) {
                n();
            }
            if (f() < g || k()) {
                if (k()) {
                    this.f.execute(new iu8(this, (byte) 2));
                    return;
                }
                synchronized (this) {
                    this.c = this.f.schedule(new iu8(this, (byte) 3), ((Long) b47.e.c.a(xb7.f0)).longValue(), TimeUnit.MILLISECONDS);
                }
                return;
            }
        }
        this.e.set(false);
    }

    public final void n() {
        int size;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            size = linkedHashMap.size();
        }
        ka8 ka8Var = this.g;
        this.h.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        int g = g();
        jc8 a = ((kc8) ka8Var.A).a();
        a.o("action", "acmlr");
        a.o("pat", Long.toString(currentTimeMillis));
        a.o("mpl", Integer.toString(g));
        a.o("pas", Integer.toString(size));
        a.p();
    }

    public final void o(lu8 lu8Var, int i) {
        this.h.getClass();
        this.g.d1("acmpr", System.currentTimeMillis(), lu8Var.l, lu8Var.r(), lu8Var.q(), lu8Var.s(), lu8Var.t(), i, f(), g());
    }
}
