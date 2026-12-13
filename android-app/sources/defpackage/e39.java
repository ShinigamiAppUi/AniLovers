package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class e39 extends we2 {
    public final AtomicReference B;

    public e39(Context context, Looper looper, ff ffVar, va6 va6Var, va6 va6Var2) {
        super(context, looper, 41, ffVar, va6Var, va6Var2);
        this.B = new AtomicReference();
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.usagereporting.internal.IUsageReportingService");
        if (queryLocalInterface instanceof r09) {
            return (r09) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.usagereporting.internal.IUsageReportingService", (byte) 2);
    }

    @Override // defpackage.jp
    public final void c() {
        try {
        } catch (RemoteException e) {
            Log.e("UsageReportingClientImp", "disconnect(): Could not unregister listener from remote:", e);
        }
        if (this.B.getAndSet(null) != null) {
            throw new ClassCastException();
        }
        super.c();
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return ih6.d;
    }

    @Override // defpackage.jp
    public final int j() {
        return 12600000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.usagereporting.internal.IUsageReportingService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.usagereporting.service.START";
    }

    @Override // defpackage.jp
    public final boolean v() {
        return true;
    }
}
