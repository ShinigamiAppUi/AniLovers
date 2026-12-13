package defpackage;

import android.os.RemoteException;
import android.util.Pair;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class wj8 implements hd, g48, p38, a38, h38, td6, y28, z38, f38, w58 {
    public final kc8 I;
    public final AtomicReference z = new AtomicReference();
    public final AtomicReference A = new AtomicReference();
    public final AtomicReference B = new AtomicReference();
    public final AtomicReference C = new AtomicReference();
    public final AtomicReference D = new AtomicReference();
    public final AtomicBoolean E = new AtomicBoolean(true);
    public final AtomicBoolean F = new AtomicBoolean(false);
    public final AtomicBoolean G = new AtomicBoolean(false);
    public final AtomicReference H = new AtomicReference();
    public final ArrayBlockingQueue J = new ArrayBlockingQueue(((Integer) b47.e.c.a(xb7.oa)).intValue());

    public wj8(kc8 kc8Var) {
        this.I = kc8Var;
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
        this.E.set(true);
        this.G.set(false);
    }

    @Override // defpackage.y28
    public final void G() {
        Object obj = this.z.get();
        if (obj != null) {
            try {
                ((o87) obj).r();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.D.get();
        if (obj2 != null) {
            try {
                ((ww7) obj2).G();
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.H.get();
        if (obj3 != null) {
            try {
                ((nu8) obj3).a();
            } catch (RemoteException e5) {
                int i5 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.w58
    public final void G0() {
        Object obj;
        if (((Boolean) b47.e.c.a(xb7.nc)).booleanValue() && (obj = this.z.get()) != null) {
            try {
                ((o87) obj).f();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.D.get();
        if (obj2 != null) {
            try {
                ((ww7) obj2).b();
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.h38
    public final void M0() {
        Object obj = this.z.get();
        if (obj != null) {
            try {
                ((o87) obj).k();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.f38
    public final void a(wb8 wb8Var) {
        Object obj = this.D.get();
        if (obj != null) {
            try {
                ((ww7) obj).v1(wb8Var);
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.w58
    public final void a0() {
        Object obj = this.z.get();
        if (obj != null) {
            try {
                ((o87) obj).g();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.z38
    public final void e(vja vjaVar) {
        Object obj = this.B.get();
        if (obj != null) {
            try {
                ((a78) obj).v3(vjaVar);
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.p38
    public final synchronized void f() {
        Object obj = this.z.get();
        if (obj != null) {
            try {
                try {
                    ((o87) obj).b();
                } catch (RemoteException e) {
                    int i = yb8.b;
                    yb8.l("#007 Could not call remote method.", e);
                }
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.C.get();
        if (obj2 != null) {
            try {
                try {
                    ((cc7) obj2).r();
                } catch (NullPointerException e3) {
                    int i3 = yb8.b;
                    yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e3);
                }
            } catch (RemoteException e4) {
                int i4 = yb8.b;
                yb8.l("#007 Could not call remote method.", e4);
            }
        }
        this.G.set(true);
        r();
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        AtomicReference atomicReference = this.z;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((o87) obj).E(wb8Var);
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((o87) obj2).x(wb8Var.z);
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.C.get();
        if (obj3 != null) {
            try {
                ((cc7) obj3).Z1(wb8Var);
            } catch (RemoteException e5) {
                int i5 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        this.E.set(false);
        this.J.clear();
    }

    public final synchronized o87 k() {
        return (o87) this.z.get();
    }

    public final void l(ct7 ct7Var) {
        this.A.set(ct7Var);
        this.F.set(true);
        r();
    }

    @Override // defpackage.hd
    public final synchronized void n(String str, String str2) {
        if (this.E.get()) {
            if (!this.J.offer(new Pair(str, str2))) {
                int i = yb8.b;
                yb8.d("The queue for app events is full, dropping the new event.");
                kc8 kc8Var = this.I;
                if (kc8Var != null) {
                    jc8 a = kc8Var.a();
                    a.o("action", "dae_action");
                    a.o("dae_name", str);
                    a.o("dae_data", str2);
                    a.p();
                    return;
                }
            }
            return;
        }
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((ct7) obj).K(str, str2);
            } catch (RemoteException e) {
                int i2 = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.y28
    public final void q() {
        Object obj = this.z.get();
        if (obj != null) {
            try {
                ((o87) obj).l();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    public final void r() {
        if (this.F.get() && this.G.get()) {
            ArrayBlockingQueue arrayBlockingQueue = this.J;
            Iterator it = arrayBlockingQueue.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                Object obj = this.A.get();
                if (obj != null) {
                    try {
                        ((ct7) obj).K((String) pair.first, (String) pair.second);
                    } catch (RemoteException e) {
                        int i = yb8.b;
                        yb8.l("#007 Could not call remote method.", e);
                    } catch (NullPointerException e2) {
                        int i2 = yb8.b;
                        yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
                    }
                }
            }
            arrayBlockingQueue.clear();
            this.E.set(false);
        }
    }

    @Override // defpackage.y28
    public final void s() {
        Object obj = this.z.get();
        if (obj != null) {
            try {
                ((o87) obj).c();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.D;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((ww7) obj2).B();
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 != null) {
            try {
                ((ww7) obj3).l();
            } catch (RemoteException e5) {
                int i5 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.td6
    public final void v0() {
        Object obj;
        if (!((Boolean) b47.e.c.a(xb7.nc)).booleanValue() && (obj = this.z.get()) != null) {
            try {
                ((o87) obj).f();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.y28
    public final void b() {
    }

    @Override // defpackage.y28
    public final void c() {
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
    }
}
