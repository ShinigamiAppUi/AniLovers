package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class kb8 implements ServiceConnection {
    public final boolean A;
    public final /* synthetic */ jp B;
    public final int z;

    public kb8(jp jpVar, int i, boolean z) {
        this.B = jpVar;
        this.z = i;
        this.A = z;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        xg6 xg6Var;
        int i;
        jp jpVar = this.B;
        if (iBinder == null) {
            int i2 = this.z;
            if (this.A) {
                jpVar.y = i2;
                i = 5;
            } else {
                i = 4;
            }
            g37 g37Var = jpVar.g;
            g37Var.sendMessage(g37Var.obtainMessage(i, i2, 16));
            return;
        }
        synchronized (jpVar.i) {
            try {
                int i3 = this.z;
                if (i3 == jpVar.x.get()) {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                    if (queryLocalInterface != null && (queryLocalInterface instanceof xg6)) {
                        xg6Var = (xg6) queryLocalInterface;
                    } else {
                        xg6Var = new xg6(iBinder);
                    }
                    jpVar.j = xg6Var;
                    yw8 yw8Var = new yw8(jpVar, 0, null, i3);
                    g37 g37Var2 = jpVar.g;
                    g37Var2.sendMessage(g37Var2.obtainMessage(7, i3, -1, yw8Var));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        jp jpVar = this.B;
        synchronized (jpVar.i) {
            jpVar.j = null;
        }
        jp jpVar2 = this.B;
        int i = this.z;
        g37 g37Var = jpVar2.g;
        g37Var.sendMessage(g37Var.obtainMessage(6, i, 1));
    }
}
