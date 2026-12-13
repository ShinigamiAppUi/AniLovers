package defpackage;

/* loaded from: classes.dex */
public final class v53 {
    public long a;
    public int b;

    public /* synthetic */ v53(int i, long j) {
        this.b = i;
        this.a = j;
    }

    public static v53 b(oq1 oq1Var, m14 m14Var) {
        oq1Var.D(m14Var.a, 0, 8);
        m14Var.N(0);
        return new v53(m14Var.m(), m14Var.r());
    }

    public static v53 d(jm6 jm6Var, ol8 ol8Var) {
        jm6Var.V(ol8Var.a, 0, 8);
        ol8Var.D(0);
        return new v53(ol8Var.b(), ol8Var.a());
    }

    public synchronized boolean a() {
        boolean z;
        if (this.b != 0) {
            if (System.currentTimeMillis() <= this.a) {
                z = false;
            }
        }
        z = true;
        return z;
    }

    public synchronized void c(int i) {
        long min;
        if ((i < 200 || i >= 300) && i != 401 && i != 404) {
            this.b++;
            synchronized (this) {
                if (i != 429 && (i < 500 || i >= 600)) {
                    min = 86400000;
                    this.a = System.currentTimeMillis() + min;
                }
                min = (long) Math.min(Math.pow(2.0d, this.b) + ((long) (Math.random() * 1000.0d)), 1800000.0d);
                this.a = System.currentTimeMillis() + min;
            }
            return;
        }
        synchronized (this) {
            this.b = 0;
        }
        return;
    }
}
