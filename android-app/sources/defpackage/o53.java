package defpackage;

import android.os.Looper;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class o53 {
    public static final Object k = new Object();
    public final Object a;
    public final xr4 b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final b4 j;

    public o53() {
        this.a = new Object();
        this.b = new xr4();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new b4(this, (byte) 15);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        i81 i81Var = ge.E().n;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        yh.h(sr1.l("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(n53 n53Var) {
        if (n53Var.A) {
            if (!n53Var.d()) {
                n53Var.a(false);
                return;
            }
            int i = n53Var.B;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            n53Var.B = i2;
            n53Var.z.b(this.e);
        }
    }

    public final void c(n53 n53Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (n53Var != null) {
                b(n53Var);
                n53Var = null;
            } else {
                xr4 xr4Var = this.b;
                vr4 vr4Var = new vr4(xr4Var);
                xr4Var.B.put(vr4Var, Boolean.FALSE);
                while (vr4Var.hasNext()) {
                    b((n53) ((Map.Entry) vr4Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final Object d() {
        Object obj = this.e;
        if (obj != k) {
            return obj;
        }
        return null;
    }

    public final void e(v23 v23Var, wx3 wx3Var) {
        a("observe");
        if (v23Var.q().h != l23.z) {
            m53 m53Var = new m53(this, v23Var, wx3Var);
            n53 n53Var = (n53) this.b.b(wx3Var, m53Var);
            if (n53Var != null && !n53Var.c(v23Var)) {
                yh.l("Cannot add the same observer with different lifecycles");
            } else {
                if (n53Var != null) {
                    return;
                }
                v23Var.q().a(m53Var);
            }
        }
    }

    public final void f(wx3 wx3Var) {
        a("observeForever");
        n53 n53Var = new n53(this, wx3Var);
        n53 n53Var2 = (n53) this.b.b(wx3Var, n53Var);
        if (!(n53Var2 instanceof m53)) {
            if (n53Var2 != null) {
                return;
            }
            n53Var.a(true);
            return;
        }
        yh.l("Cannot add the same observer with different lifecycles");
    }

    public void i(Object obj) {
        boolean z;
        synchronized (this.a) {
            if (this.f == k) {
                z = true;
            } else {
                z = false;
            }
            this.f = obj;
        }
        if (!z) {
            return;
        }
        ge.E().F(this.j);
    }

    public void j(wx3 wx3Var) {
        a("removeObserver");
        xr4 xr4Var = this.b;
        WeakHashMap weakHashMap = xr4Var.B;
        ur4 ur4Var = xr4Var.z;
        while (ur4Var != null && !ur4Var.z.equals(wx3Var)) {
            ur4Var = ur4Var.B;
        }
        n53 n53Var = null;
        if (ur4Var != null) {
            xr4Var.C--;
            if (!weakHashMap.isEmpty()) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    ((wr4) it.next()).a(ur4Var);
                }
            }
            ur4 ur4Var2 = ur4Var.C;
            ur4 ur4Var3 = ur4Var.B;
            if (ur4Var2 != null) {
                ur4Var2.B = ur4Var3;
            } else {
                xr4Var.z = ur4Var3;
            }
            ur4 ur4Var4 = ur4Var.B;
            if (ur4Var4 != null) {
                ur4Var4.C = ur4Var2;
            } else {
                xr4Var.A = ur4Var2;
            }
            ur4Var.B = null;
            ur4Var.C = null;
            n53Var = ur4Var.A;
        }
        if (n53Var == null) {
            return;
        }
        n53Var.b();
        n53Var.a(false);
    }

    public void k(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public void g() {
    }

    public void h() {
    }

    public o53(Object obj) {
        this.a = new Object();
        this.b = new xr4();
        this.c = 0;
        this.f = k;
        this.j = new b4(this, (byte) 15);
        this.e = obj;
        this.g = 0;
    }
}
