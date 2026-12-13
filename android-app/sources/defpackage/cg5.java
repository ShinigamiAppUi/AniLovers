package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class cg5 {
    public static final Logger k;
    public static final cg5 l;
    public final uc6 a;
    public final Logger b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public final b4 j;

    static {
        Logger logger = Logger.getLogger(cg5.class.getName());
        logger.getClass();
        k = logger;
        l = new cg5(new uc6(new l96(rl0.n(new StringBuilder(), m96.b, " TaskRunner"), true)));
    }

    public cg5(uc6 uc6Var) {
        Logger logger = k;
        logger.getClass();
        this.a = uc6Var;
        this.b = logger;
        this.c = 10000;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new b4(this, (byte) 27);
    }

    public final void a(tf5 tf5Var, long j, boolean z) {
        TimeZone timeZone = m96.a;
        bg5 bg5Var = tf5Var.c;
        bg5Var.getClass();
        if (bg5Var.d == tf5Var) {
            boolean z2 = bg5Var.f;
            bg5Var.f = false;
            bg5Var.d = null;
            this.h.remove(bg5Var);
            if (j != -1 && !z2 && !bg5Var.c) {
                bg5Var.d(tf5Var, j, true);
            }
            if (!bg5Var.e.isEmpty()) {
                this.i.add(bg5Var);
                if (!z) {
                    e();
                    return;
                }
                return;
            }
            return;
        }
        yh.h("Check failed.");
    }

    public final tf5 b() {
        long j;
        tf5 tf5Var;
        boolean z;
        TimeZone timeZone = m96.a;
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty()) {
                return null;
            }
            long nanoTime = System.nanoTime();
            int size = arrayList.size();
            long j2 = Long.MAX_VALUE;
            int i = 0;
            tf5 tf5Var2 = null;
            while (true) {
                if (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    tf5 tf5Var3 = (tf5) ((bg5) obj).e.get(0);
                    j = nanoTime;
                    tf5Var = null;
                    long max = Math.max(0L, tf5Var3.d - j);
                    if (max > 0) {
                        j2 = Math.min(max, j2);
                    } else {
                        if (tf5Var2 != null) {
                            z = true;
                            break;
                        }
                        tf5Var2 = tf5Var3;
                    }
                    nanoTime = j;
                } else {
                    j = nanoTime;
                    tf5Var = null;
                    z = false;
                    break;
                }
            }
            ArrayList arrayList2 = this.h;
            if (tf5Var2 != null) {
                TimeZone timeZone2 = m96.a;
                tf5Var2.d = -1L;
                bg5 bg5Var = tf5Var2.c;
                bg5Var.getClass();
                bg5Var.e.remove(tf5Var2);
                arrayList.remove(bg5Var);
                bg5Var.d = tf5Var2;
                arrayList2.add(bg5Var);
                if (z || (!this.d && !arrayList.isEmpty())) {
                    e();
                }
                return tf5Var2;
            }
            if (this.d) {
                if (j2 < this.e - j) {
                    notify();
                    return tf5Var;
                }
                return tf5Var;
            }
            this.d = true;
            this.e = j + j2;
            try {
                try {
                    TimeZone timeZone3 = m96.a;
                    if (j2 > 0) {
                        long j3 = j2 / 1000000;
                        long j4 = j2 - (1000000 * j3);
                        if (j3 > 0 || j2 > 0) {
                            wait(j3, (int) j4);
                        }
                    }
                } catch (InterruptedException unused) {
                    TimeZone timeZone4 = m96.a;
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((bg5) arrayList2.get(size2)).a();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        bg5 bg5Var2 = (bg5) arrayList.get(size3);
                        bg5Var2.a();
                        if (bg5Var2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
            } finally {
                this.d = false;
            }
        }
    }

    public final void c(bg5 bg5Var) {
        bg5Var.getClass();
        TimeZone timeZone = m96.a;
        if (bg5Var.d == null) {
            boolean isEmpty = bg5Var.e.isEmpty();
            ArrayList arrayList = this.i;
            if (!isEmpty) {
                byte[] bArr = k96.a;
                if (!arrayList.contains(bg5Var)) {
                    arrayList.add(bg5Var);
                }
            } else {
                arrayList.remove(bg5Var);
            }
        }
        if (this.d) {
            notify();
        } else {
            e();
        }
    }

    public final bg5 d() {
        int i;
        synchronized (this) {
            i = this.c;
            this.c = i + 1;
        }
        return new bg5(this, sm4.o(i, "Q"));
    }

    public final void e() {
        TimeZone timeZone = m96.a;
        int i = this.f;
        if (i > this.g) {
            return;
        }
        this.f = i + 1;
        ((ThreadPoolExecutor) this.a.A).execute(this.j);
    }
}
