package com.google.android.gms.cast.framework;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import defpackage.a73;
import defpackage.dp2;
import defpackage.i00;
import defpackage.jx6;
import defpackage.lw6;
import defpackage.pf6;
import defpackage.q47;
import defpackage.s17;
import defpackage.tx3;
import defpackage.uu6;
import defpackage.vi9;
import defpackage.xl7;
import defpackage.xz6;
import defpackage.zn3;
import defpackage.zw4;

/* loaded from: classes.dex */
public class ReconnectionService extends Service {
    public static final a73 A = new a73("ReconnectionService", null);
    public jx6 z;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        jx6 jx6Var = this.z;
        if (jx6Var != null) {
            try {
                lw6 lw6Var = (lw6) jx6Var;
                Parcel N0 = lw6Var.N0();
                xl7.b(N0, intent);
                Parcel Q0 = lw6Var.Q0(N0, 3);
                IBinder readStrongBinder = Q0.readStrongBinder();
                Q0.recycle();
                return readStrongBinder;
            } catch (RemoteException e) {
                A.a(e, "Unable to call %s on %s.", "onBind", jx6.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        dp2 dp2Var;
        dp2 dp2Var2;
        i00 d = i00.d(this);
        zw4 c = d.c();
        c.getClass();
        jx6 jx6Var = null;
        try {
            xz6 xz6Var = c.a;
            Parcel Q0 = xz6Var.Q0(xz6Var.N0(), 7);
            dp2Var = tx3.L1(Q0.readStrongBinder());
            Q0.recycle();
        } catch (RemoteException e) {
            zw4.c.a(e, "Unable to call %s on %s.", "getWrappedThis", xz6.class.getSimpleName());
            dp2Var = null;
        }
        vi9.d("Must be called from the main thread.");
        pf6 pf6Var = d.d;
        pf6Var.getClass();
        try {
            uu6 uu6Var = pf6Var.a;
            Parcel Q02 = uu6Var.Q0(uu6Var.N0(), 5);
            dp2Var2 = tx3.L1(Q02.readStrongBinder());
            Q02.recycle();
        } catch (RemoteException e2) {
            pf6.b.a(e2, "Unable to call %s on %s.", "getWrappedThis", uu6.class.getSimpleName());
            dp2Var2 = null;
        }
        a73 a73Var = s17.a;
        if (dp2Var != null && dp2Var2 != null) {
            try {
                jx6Var = s17.b(getApplicationContext()).y4(new tx3(this), dp2Var, dp2Var2);
            } catch (RemoteException | zn3 e3) {
                s17.a.a(e3, "Unable to call %s on %s.", "newReconnectionServiceImpl", q47.class.getSimpleName());
            }
        }
        this.z = jx6Var;
        if (jx6Var != null) {
            try {
                lw6 lw6Var = (lw6) jx6Var;
                lw6Var.k1(lw6Var.N0(), 1);
            } catch (RemoteException e4) {
                A.a(e4, "Unable to call %s on %s.", "onCreate", jx6.class.getSimpleName());
            }
            super.onCreate();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        jx6 jx6Var = this.z;
        if (jx6Var != null) {
            try {
                lw6 lw6Var = (lw6) jx6Var;
                lw6Var.k1(lw6Var.N0(), 4);
            } catch (RemoteException e) {
                A.a(e, "Unable to call %s on %s.", "onDestroy", jx6.class.getSimpleName());
            }
            super.onDestroy();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        jx6 jx6Var = this.z;
        if (jx6Var != null) {
            try {
                lw6 lw6Var = (lw6) jx6Var;
                Parcel N0 = lw6Var.N0();
                xl7.b(N0, intent);
                N0.writeInt(i);
                N0.writeInt(i2);
                Parcel Q0 = lw6Var.Q0(N0, 2);
                int readInt = Q0.readInt();
                Q0.recycle();
                return readInt;
            } catch (RemoteException e) {
                A.a(e, "Unable to call %s on %s.", "onStartCommand", jx6.class.getSimpleName());
            }
        }
        return 2;
    }
}
