package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class q06 {
    public final r06 a = new r06();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        r06 r06Var = this.a;
        if (r06Var.d) {
            r06.a(autoCloseable);
            return;
        }
        synchronized (r06Var.a) {
            autoCloseable2 = (AutoCloseable) r06Var.b.put(str, autoCloseable);
        }
        r06.a(autoCloseable2);
    }

    public final void b() {
        r06 r06Var = this.a;
        if (!r06Var.d) {
            r06Var.d = true;
            synchronized (r06Var.a) {
                try {
                    Iterator it = r06Var.b.values().iterator();
                    while (it.hasNext()) {
                        r06.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = r06Var.c.iterator();
                    while (it2.hasNext()) {
                        r06.a((AutoCloseable) it2.next());
                    }
                    r06Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        r06 r06Var = this.a;
        synchronized (r06Var.a) {
            autoCloseable = (AutoCloseable) r06Var.b.get(str);
        }
        return autoCloseable;
    }

    public void d() {
    }
}
