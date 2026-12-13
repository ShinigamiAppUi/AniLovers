package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class n78 extends db8 {
    public final dc8 A;
    public final rj7 B;
    public final Object z = new Object();

    public n78(dc8 dc8Var, rj7 rj7Var) {
        this.A = dc8Var;
        this.B = rj7Var;
    }

    @Override // defpackage.dc8
    public final void b() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final void c() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final boolean g() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final float h() {
        rj7 rj7Var = this.B;
        if (rj7Var != null) {
            return rj7Var.Q();
        }
        return 0.0f;
    }

    @Override // defpackage.dc8
    public final float i() {
        rj7 rj7Var = this.B;
        if (rj7Var != null) {
            return rj7Var.e0();
        }
        return 0.0f;
    }

    @Override // defpackage.dc8
    public final int k() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final void m() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final float n() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final void n0(boolean z) {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final boolean o() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final boolean p() {
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final void p3(pc8 pc8Var) {
        synchronized (this.z) {
            try {
                dc8 dc8Var = this.A;
                if (dc8Var != null) {
                    dc8Var.p3(pc8Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.dc8
    public final pc8 q() {
        synchronized (this.z) {
            try {
                dc8 dc8Var = this.A;
                if (dc8Var != null) {
                    return dc8Var.q();
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
