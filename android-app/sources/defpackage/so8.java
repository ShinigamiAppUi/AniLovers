package defpackage;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class so8 implements a38, w38, ip8, vfa, z38, f38, w58 {
    public final AtomicReference A = new AtomicReference();
    public final AtomicReference B = new AtomicReference();
    public final AtomicReference C = new AtomicReference();
    public final AtomicReference D = new AtomicReference();
    public final AtomicReference E = new AtomicReference();
    public final AtomicReference F = new AtomicReference();
    public final AtomicReference G = new AtomicReference();
    public so8 H = null;
    public final gr8 z;

    public so8(gr8 gr8Var) {
        this.z = gr8Var;
    }

    @Override // defpackage.w58
    public final void G0() {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.G0();
            return;
        }
        Object obj = this.C.get();
        if (obj != null) {
            try {
                ((b97) obj).c();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.vfa
    public final void L1() {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.L1();
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((vfa) obj).L1();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.vfa
    public final void N0() {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.N0();
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((vfa) obj).N0();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.P2(i);
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((vfa) obj).P2(i);
            } catch (RemoteException e) {
                int i2 = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.f38
    public final void a(wb8 wb8Var) {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.a(wb8Var);
            return;
        }
        Object obj = this.C.get();
        if (obj != null) {
            try {
                ((b97) obj).Z0(wb8Var);
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    public final void b(zy7 zy7Var) {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.b(zy7Var);
            return;
        }
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((y87) obj).o3(zy7Var);
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    public final void c() {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.c();
            return;
        }
        hj8 hj8Var = this.z.a;
        if (hj8Var != null) {
            wr8 wr8Var = (wr8) hj8Var.A;
            synchronized (wr8Var) {
                wr8Var.e = (byte) 1;
                wr8Var.a();
            }
        }
        if (this.B.get() != null) {
            try {
                throw new ClassCastException();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj = this.C.get();
        if (obj != null) {
            try {
                ((b97) obj).G();
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj2 = this.G.get();
        if (obj2 != null) {
            try {
                ((nu8) obj2).a();
            } catch (RemoteException e5) {
                int i5 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.z38
    public final void e(vja vjaVar) {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.e(vjaVar);
            return;
        }
        Object obj = this.F.get();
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

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.f1(wb8Var);
            return;
        }
        AtomicReference atomicReference = this.A;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((y87) obj).E(wb8Var);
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
                ((y87) obj2).x(wb8Var.z);
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.vfa
    public final void g() {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.g();
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((vfa) obj).g();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.C;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((b97) obj2).B();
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
                ((b97) obj3).b();
            } catch (RemoteException e5) {
                int i5 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.w38
    public final void j() {
        so8 so8Var = this.H;
        if (so8Var != null) {
            so8Var.j();
            return;
        }
        Object obj = this.D.get();
        if (obj != null) {
            try {
                ((w38) obj).j();
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.ip8
    public final void l(ip8 ip8Var) {
        this.H = (so8) ip8Var;
    }

    @Override // defpackage.vfa
    public final void Q0() {
    }

    @Override // defpackage.vfa
    public final void V3() {
    }

    @Override // defpackage.w58
    public final void a0() {
    }

    @Override // defpackage.vfa
    public final void a1() {
    }

    @Override // defpackage.vfa
    public final void a2() {
    }

    @Override // defpackage.vfa
    public final void o2() {
    }

    @Override // defpackage.vfa
    public final void p1() {
    }

    @Override // defpackage.vfa
    public final void x0() {
    }
}
