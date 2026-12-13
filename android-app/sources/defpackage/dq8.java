package defpackage;

/* loaded from: classes.dex */
public final class dq8 {
    public final l51 a;
    public final kc8 b;
    public final Object c = new Object();
    public volatile byte e = 1;
    public volatile long d = 0;

    public dq8(l51 l51Var, kc8 kc8Var) {
        this.a = l51Var;
        this.b = kc8Var;
    }

    public final void a(boolean z) {
        String str;
        if (((Boolean) b47.e.c.a(xb7.Te)).booleanValue()) {
            jc8 a = this.b.a();
            a.o("action", "mbs_state");
            if (true != z) {
                str = "0";
            } else {
                str = "1";
            }
            a.o("mbs_state", str);
            a.p();
        }
        if (z) {
            c(1, 2);
        } else {
            c(2, 1);
        }
    }

    public final void b() {
        this.a.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (this.c) {
            try {
                if (this.e == 3) {
                    if (this.d + ((Long) b47.e.c.a(xb7.Y6)).longValue() <= currentTimeMillis) {
                        this.e = (byte) 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i, int i2) {
        b();
        Object obj = this.c;
        this.a.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (obj) {
            try {
                if (this.e != i) {
                    return;
                }
                this.e = i2;
                if (this.e == 3) {
                    this.d = currentTimeMillis;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
