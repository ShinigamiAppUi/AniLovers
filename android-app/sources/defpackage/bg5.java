package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class bg5 {
    public final cg5 a;
    public final String b;
    public boolean c;
    public tf5 d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public bg5(cg5 cg5Var, String str) {
        this.a = cg5Var;
        this.b = str;
    }

    public static void b(bg5 bg5Var, String str, long j, y72 y72Var, int i) {
        boolean z;
        if ((i & 2) != 0) {
            j = 0;
        }
        if ((i & 4) != 0) {
            z = true;
        } else {
            z = false;
        }
        bg5Var.getClass();
        str.getClass();
        y72Var.getClass();
        bg5Var.c(new ag5(str, z, y72Var), j);
    }

    public final boolean a() {
        tf5 tf5Var = this.d;
        if (tf5Var != null && tf5Var.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((tf5) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                tf5 tf5Var2 = (tf5) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    qe4.H(logger, tf5Var2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(tf5 tf5Var, long j) {
        tf5Var.getClass();
        synchronized (this.a) {
            if (this.c) {
                boolean z = tf5Var.b;
                Logger logger = this.a.b;
                if (z) {
                    if (logger.isLoggable(Level.FINE)) {
                        qe4.H(logger, tf5Var, this, "schedule canceled (queue is shutdown)");
                    }
                    return;
                } else {
                    if (logger.isLoggable(Level.FINE)) {
                        qe4.H(logger, tf5Var, this, "schedule failed (queue is shutdown)");
                    }
                    throw new RejectedExecutionException();
                }
            }
            if (d(tf5Var, j, false)) {
                this.a.c(this);
            }
        }
    }

    public final boolean d(tf5 tf5Var, long j, boolean z) {
        String concat;
        Logger logger = this.a.b;
        tf5Var.getClass();
        bg5 bg5Var = tf5Var.c;
        if (bg5Var != this) {
            if (bg5Var == null) {
                tf5Var.c = this;
            } else {
                yh.h("task is in multiple queues");
                return false;
            }
        }
        long nanoTime = System.nanoTime();
        long j2 = nanoTime + j;
        ArrayList arrayList = this.e;
        int indexOf = arrayList.indexOf(tf5Var);
        if (indexOf != -1) {
            if (tf5Var.d <= j2) {
                if (logger.isLoggable(Level.FINE)) {
                    qe4.H(logger, tf5Var, this, "already scheduled");
                    return false;
                }
                return false;
            }
            arrayList.remove(indexOf);
        }
        tf5Var.d = j2;
        if (logger.isLoggable(Level.FINE)) {
            if (z) {
                concat = "run again after ".concat(qe4.n(j2 - nanoTime));
            } else {
                concat = "scheduled after ".concat(qe4.n(j2 - nanoTime));
            }
            qe4.H(logger, tf5Var, this, concat);
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((tf5) obj).d - nanoTime > j) {
                    break;
                }
                i++;
            } else {
                i = -1;
                break;
            }
        }
        if (i == -1) {
            i = arrayList.size();
        }
        arrayList.add(i, tf5Var);
        if (i != 0) {
            return false;
        }
        return true;
    }

    public final void e() {
        cg5 cg5Var = this.a;
        TimeZone timeZone = m96.a;
        synchronized (cg5Var) {
            this.c = true;
            if (a()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
