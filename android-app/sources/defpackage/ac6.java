package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* loaded from: classes.dex */
public final class ac6 extends we2 {
    public final hg5 B;

    public ac6(Context context, Looper looper, ff ffVar, hg5 hg5Var, va6 va6Var, va6 va6Var2) {
        super(context, looper, 270, ffVar, va6Var, va6Var2);
        this.B = hg5Var;
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        if (queryLocalInterface instanceof tb6) {
            return (tb6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", (byte) 0);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return dd2.e;
    }

    @Override // defpackage.jp
    public final Bundle i() {
        hg5 hg5Var = this.B;
        hg5Var.getClass();
        Bundle bundle = new Bundle();
        String str = hg5Var.z;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.jp
    public final int j() {
        return 203400000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.jp
    public final boolean p() {
        return true;
    }
}
