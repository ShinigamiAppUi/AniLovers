package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class s7a implements ServiceConnection, gp, hp {
    public volatile g99 A;
    public final /* synthetic */ c8a B;
    public volatile boolean z;

    public s7a(c8a c8aVar) {
        this.B = c8aVar;
    }

    @Override // defpackage.hp
    public final void H(js0 js0Var) {
        boolean z;
        c8a c8aVar = this.B;
        yz8 yz8Var = ((mu9) c8aVar.z).F;
        mu9.i(yz8Var);
        yz8Var.g2();
        pd9 pd9Var = ((mu9) c8aVar.z).E;
        if (pd9Var == null || !pd9Var.A) {
            pd9Var = null;
        }
        if (pd9Var != null) {
            pd9Var.M.b("Service connection failed", js0Var);
        }
        synchronized (this) {
            z = false;
            this.z = false;
            this.A = null;
        }
        yz8 yz8Var2 = ((mu9) this.B.z).F;
        mu9.i(yz8Var2);
        yz8Var2.k2(new qx7(this, js0Var, (byte) 29, z));
    }

    @Override // defpackage.gp
    public final void h0(int i) {
        mu9 mu9Var = (mu9) this.B.z;
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        yz8Var.g2();
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.L.a("Service connection suspended");
        yz8 yz8Var2 = mu9Var.F;
        mu9.i(yz8Var2);
        yz8Var2.k2(new w09(this, (byte) 16));
    }

    @Override // defpackage.gp
    public final void i0(Bundle bundle) {
        yz8 yz8Var = ((mu9) this.B.z).F;
        mu9.i(yz8Var);
        yz8Var.g2();
        synchronized (this) {
            try {
                vi9.h(this.A);
                e59 e59Var = (e59) this.A.m();
                yz8 yz8Var2 = ((mu9) this.B.z).F;
                mu9.i(yz8Var2);
                yz8Var2.k2(new g58(this, e59Var, (byte) 19, false));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.A = null;
                this.z = false;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object j49Var;
        yz8 yz8Var = ((mu9) this.B.z).F;
        mu9.i(yz8Var);
        yz8Var.g2();
        synchronized (this) {
            boolean z = false;
            if (iBinder == null) {
                this.z = false;
                pd9 pd9Var = ((mu9) this.B.z).E;
                mu9.i(pd9Var);
                pd9Var.E.a("Service connected with null binder");
                return;
            }
            Object obj = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    if (queryLocalInterface instanceof e59) {
                        j49Var = (e59) queryLocalInterface;
                    } else {
                        j49Var = new j49(iBinder);
                    }
                    obj = j49Var;
                    pd9 pd9Var2 = ((mu9) this.B.z).E;
                    mu9.i(pd9Var2);
                    pd9Var2.M.a("Bound to IMeasurementService interface");
                } else {
                    pd9 pd9Var3 = ((mu9) this.B.z).E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.b("Got binder with a wrong descriptor", interfaceDescriptor);
                }
            } catch (RemoteException unused) {
                pd9 pd9Var4 = ((mu9) this.B.z).E;
                mu9.i(pd9Var4);
                pd9Var4.E.a("Service connect failed to get IMeasurementService");
            }
            if (obj == null) {
                this.z = false;
                try {
                    os0 b = os0.b();
                    c8a c8aVar = this.B;
                    b.c(((mu9) c8aVar.z).z, c8aVar.B);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                yz8 yz8Var2 = ((mu9) this.B.z).F;
                mu9.i(yz8Var2);
                yz8Var2.k2(new qx7(this, obj, (byte) 28, z));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        mu9 mu9Var = (mu9) this.B.z;
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        yz8Var.g2();
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.L.a("Service disconnected");
        yz8 yz8Var2 = mu9Var.F;
        mu9.i(yz8Var2);
        yz8Var2.k2(new rx7(this, componentName, (byte) 26, false));
    }
}
