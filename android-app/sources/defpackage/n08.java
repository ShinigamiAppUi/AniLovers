package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* loaded from: classes.dex */
public final class n08 extends da6 {
    public jp A;
    public final int B;

    public n08(jp jpVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 6);
        this.A = jpVar;
        this.B = i;
    }

    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        bq4 bq4Var;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                int readInt = parcel.readInt();
                IBinder readStrongBinder = parcel.readStrongBinder();
                nz9 nz9Var = (nz9) zl7.a(parcel, nz9.CREATOR);
                zl7.c(parcel);
                jp jpVar = this.A;
                vi9.i("onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService", jpVar);
                vi9.h(nz9Var);
                jpVar.w = nz9Var;
                if (jpVar.v()) {
                    ms0 ms0Var = nz9Var.C;
                    aq4 y = aq4.y();
                    if (ms0Var == null) {
                        bq4Var = null;
                    } else {
                        bq4Var = ms0Var.z;
                    }
                    synchronized (y) {
                        if (bq4Var == null) {
                            bq4Var = aq4.C;
                        } else {
                            bq4 bq4Var2 = (bq4) y.A;
                            if (bq4Var2 != null) {
                                if (bq4Var2.z < bq4Var.z) {
                                }
                            }
                        }
                        y.A = bq4Var;
                    }
                }
                Bundle bundle = nz9Var.z;
                vi9.i("onPostInitComplete can be called only once per call to getRemoteService", this.A);
                this.A.t(readInt, readStrongBinder, bundle, this.B);
                this.A = null;
            } else {
                parcel.readInt();
                zl7.c(parcel);
                Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
            }
        } else {
            int readInt2 = parcel.readInt();
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            Bundle bundle2 = (Bundle) zl7.a(parcel, Bundle.CREATOR);
            zl7.c(parcel);
            vi9.i("onPostInitComplete can be called only once per call to getRemoteService", this.A);
            this.A.t(readInt2, readStrongBinder2, bundle2, this.B);
            this.A = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
