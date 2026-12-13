package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class sj7 extends db8 {
    public volatile pc8 A;
    public final Object z = new Object();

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
        throw new RemoteException();
    }

    @Override // defpackage.dc8
    public final float i() {
        throw new RemoteException();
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
            this.A = pc8Var;
        }
    }

    @Override // defpackage.dc8
    public final pc8 q() {
        pc8 pc8Var;
        synchronized (this.z) {
            pc8Var = this.A;
        }
        return pc8Var;
    }
}
