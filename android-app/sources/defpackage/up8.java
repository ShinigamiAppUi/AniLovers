package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class up8 implements sy3, p38, a38, y28, f38, z38, ip8, w58 {
    public final AtomicReference A = new AtomicReference();
    public final AtomicReference B = new AtomicReference();
    public final AtomicReference C = new AtomicReference();
    public final AtomicReference D = new AtomicReference();
    public final AtomicReference E = new AtomicReference();
    public final AtomicReference F = new AtomicReference();
    public final AtomicReference G = new AtomicReference();
    public final AtomicReference H = new AtomicReference();
    public up8 I = null;
    public final gr8 z;

    public up8(gr8 gr8Var) {
        this.z = gr8Var;
    }

    @Override // defpackage.y28
    public final void G() {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.G();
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
        Object obj = this.C.get();
        if (obj != null) {
            try {
                ((dp7) obj).c();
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
                po7 po7Var = (po7) obj2;
                po7Var.K2(po7Var.a2(), 4);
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
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.G0();
            return;
        }
        Object obj = this.C.get();
        if (obj != null) {
            try {
                ((dp7) obj).i();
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
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.a(wb8Var);
            return;
        }
        AtomicReference atomicReference = this.C;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((dp7) obj).K1(wb8Var);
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
                ((dp7) obj2).C(wb8Var.z);
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.y28
    public final void b() {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.b();
            return;
        }
        Object obj = this.D.get();
        if (obj != null) {
            try {
                po7 po7Var = (po7) obj;
                po7Var.K2(po7Var.a2(), 3);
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
    public final void c() {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.c();
            return;
        }
        Object obj = this.D.get();
        if (obj != null) {
            try {
                po7 po7Var = (po7) obj;
                po7Var.K2(po7Var.a2(), 8);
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
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.e(vjaVar);
            return;
        }
        Object obj = this.G.get();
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
    public final void f() {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.f();
            return;
        }
        Object obj = this.B.get();
        if (obj != null) {
            try {
                ((hp7) obj).b();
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
                po7 po7Var = (po7) obj2;
                po7Var.K2(po7Var.a2(), 1);
            } catch (RemoteException e3) {
                int i3 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.f1(wb8Var);
            return;
        }
        int i = wb8Var.z;
        AtomicReference atomicReference = this.B;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((hp7) obj).u(wb8Var);
            } catch (RemoteException e) {
                int i2 = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((hp7) obj2).t(i);
            } catch (RemoteException e3) {
                int i4 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.D.get();
        if (obj3 != null) {
            try {
                po7 po7Var = (po7) obj3;
                Parcel a2 = po7Var.a2();
                a2.writeInt(i);
                po7Var.K2(a2, 7);
            } catch (RemoteException e5) {
                int i6 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i7 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.sy3
    public final void k() {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.k();
            return;
        }
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((sy3) obj).k();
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
        this.I = (up8) ip8Var;
    }

    @Override // defpackage.y28
    public final void q() {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.q();
            return;
        }
        Object obj = this.D.get();
        if (obj != null) {
            try {
                po7 po7Var = (po7) obj;
                po7Var.K2(po7Var.a2(), 6);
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
    public final void s() {
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.s();
            return;
        }
        AtomicReference atomicReference = this.C;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((dp7) obj).b();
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
                po7 po7Var = (po7) obj2;
                po7Var.K2(po7Var.a2(), 2);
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
                ((dp7) obj3).h();
            } catch (RemoteException e5) {
                int i5 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
        int i = mo7Var.A;
        String str3 = mo7Var.z;
        up8 up8Var = this.I;
        if (up8Var != null) {
            up8Var.t(mo7Var, str, str2);
            return;
        }
        Object obj = this.C.get();
        if (obj != null) {
            try {
                ((dp7) obj).j4(new op7(str3, i));
            } catch (RemoteException e) {
                int i2 = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.E.get();
        if (obj2 != null) {
            try {
                ip7 ip7Var = (ip7) obj2;
                op7 op7Var = new op7(str3, i);
                Parcel a2 = ip7Var.a2();
                o77.e(a2, op7Var);
                a2.writeString(str);
                a2.writeString(str2);
                ip7Var.K2(a2, 2);
            } catch (RemoteException e3) {
                int i4 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.D.get();
        if (obj3 != null) {
            try {
                po7 po7Var = (po7) obj3;
                Parcel a22 = po7Var.a2();
                o77.e(a22, mo7Var);
                po7Var.K2(a22, 5);
            } catch (RemoteException e5) {
                int i6 = yb8.b;
                yb8.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i7 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        Object obj4 = this.F.get();
        if (obj4 != null) {
            try {
                oo7 oo7Var = (oo7) obj4;
                Parcel a23 = oo7Var.a2();
                o77.e(a23, mo7Var);
                a23.writeString(str);
                a23.writeString(str2);
                oo7Var.K2(a23, 2);
            } catch (RemoteException e7) {
                int i8 = yb8.b;
                yb8.l("#007 Could not call remote method.", e7);
            } catch (NullPointerException e8) {
                int i9 = yb8.b;
                yb8.j("NullPointerException occurs when invoking a method from a delegating listener.", e8);
            }
        }
    }

    @Override // defpackage.w58
    public final void a0() {
    }
}
