package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class k67 implements Runnable {
    public final /* synthetic */ pc7 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte z;

    public /* synthetic */ k67(pc7 pc7Var, int i, byte b) {
        this.z = b;
        this.A = pc7Var;
        this.B = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it;
        Iterator it2;
        Iterator it3;
        switch (this.z) {
            case 0:
                int i = this.B;
                pc7 pc7Var = this.A;
                pd7 pd7Var = pc7Var.B;
                if (i == 0) {
                    pd7Var.f0 = (byte) 3;
                    pd7Var.M = true;
                    pd7Var.N = true;
                    synchronized (pd7Var.e0) {
                        try {
                            Iterator it4 = pd7Var.e0.iterator();
                            while (it4.hasNext()) {
                                ((nra) it4.next()).a();
                            }
                        } finally {
                        }
                    }
                    return;
                }
                pd7Var.f0 = (byte) 1;
                synchronized (pd7Var.e0) {
                    try {
                        it = pd7Var.e0.iterator();
                    } catch (RemoteException e) {
                        p00.m.a(e, "Unable to call %s on %s.", "onConnectionFailed", ts6.class.getSimpleName());
                    } finally {
                    }
                    while (it.hasNext()) {
                        ts6 ts6Var = ((nra) it.next()).a.e;
                        if (ts6Var != null) {
                            js0 js0Var = new js0(i, null, null);
                            lp6 lp6Var = (lp6) ts6Var;
                            Parcel N0 = lp6Var.N0();
                            xl7.b(N0, js0Var);
                            lp6Var.k1(N0, 3);
                        }
                    }
                }
                pc7Var.B.j();
                return;
            case 1:
                pd7 pd7Var2 = this.A.B;
                pd7Var2.f0 = (byte) 4;
                List list = pd7Var2.e0;
                int i2 = this.B;
                synchronized (list) {
                    try {
                        it2 = pd7Var2.e0.iterator();
                    } catch (RemoteException e2) {
                        p00.m.a(e2, "Unable to call %s on %s.", "onConnectionSuspended", ts6.class.getSimpleName());
                    } finally {
                    }
                    while (it2.hasNext()) {
                        ts6 ts6Var2 = ((nra) it2.next()).a.e;
                        if (ts6Var2 != null) {
                            lp6 lp6Var2 = (lp6) ts6Var2;
                            Parcel N02 = lp6Var2.N0();
                            N02.writeInt(i2);
                            lp6Var2.k1(N02, 2);
                        }
                    }
                }
                return;
            case 2:
                this.A.B.d0.c(this.B);
                return;
            default:
                pc7 pc7Var2 = this.A;
                pd7 pd7Var3 = pc7Var2.B;
                pd7Var3.X = -1;
                pd7Var3.Y = -1;
                pd7Var3.T = null;
                pd7Var3.U = null;
                pd7Var3.V = 0.0d;
                pd7Var3.n();
                pd7Var3.W = false;
                pd7Var3.Z = null;
                pd7Var3.f0 = (byte) 1;
                List list2 = pd7Var3.e0;
                int i3 = this.B;
                synchronized (list2) {
                    try {
                        it3 = pd7Var3.e0.iterator();
                    } catch (RemoteException e3) {
                        p00.m.a(e3, "Unable to call %s on %s.", "onDisconnected", ts6.class.getSimpleName());
                    } finally {
                    }
                    while (it3.hasNext()) {
                        ts6 ts6Var3 = ((nra) it3.next()).a.e;
                        if (ts6Var3 != null) {
                            js0 js0Var2 = new js0(i3, null, null);
                            lp6 lp6Var3 = (lp6) ts6Var3;
                            Parcel N03 = lp6Var3.N0();
                            xl7.b(N03, js0Var2);
                            lp6Var3.k1(N03, 3);
                        }
                    }
                }
                pd7 pd7Var4 = pc7Var2.B;
                pd7Var4.j();
                pd7Var4.i(pd7Var4.K);
                return;
        }
    }
}
