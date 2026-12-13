package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class yq7 {
    public final String h;
    public final uz9 i;
    public long a = -1;
    public long b = -1;
    public int c = -1;
    public int d = -1;
    public long e = 0;
    public final Object f = new Object();
    public final Object g = new Object();
    public int j = 0;
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public final HashMap n = new HashMap();
    public final HashMap o = new HashMap();

    public yq7(String str, uz9 uz9Var) {
        this.h = str;
        this.i = uz9Var;
    }

    public final void a(q6a q6aVar, long j) {
        long j2;
        long j3;
        int i;
        synchronized (this.f) {
            try {
                uz9 uz9Var = this.i;
                uz9Var.i();
                synchronized (uz9Var.a) {
                    j2 = uz9Var.o;
                }
                aka.B.getClass();
                long currentTimeMillis = System.currentTimeMillis();
                if (this.b == -1) {
                    if (currentTimeMillis - j2 > ((Long) b47.e.c.a(xb7.F1)).longValue()) {
                        this.d = -1;
                    } else {
                        uz9Var.i();
                        synchronized (uz9Var.a) {
                            i = uz9Var.q;
                        }
                        this.d = i;
                    }
                    this.b = j;
                    this.a = j;
                } else {
                    this.a = j;
                }
                if (!((Boolean) b47.e.c.a(xb7.C4)).booleanValue() && q6aVar.B.getInt("gw", 2) == 1) {
                    return;
                }
                this.c++;
                int i2 = this.d + 1;
                this.d = i2;
                if (i2 == 0) {
                    this.e = 0L;
                    uz9Var.o(currentTimeMillis);
                } else {
                    uz9Var.i();
                    synchronized (uz9Var.a) {
                        j3 = uz9Var.p;
                    }
                    this.e = currentTimeMillis - j3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        if (((Boolean) nd7.a.d()).booleanValue()) {
            synchronized (this.f) {
                this.c--;
                this.d--;
            }
        }
    }
}
