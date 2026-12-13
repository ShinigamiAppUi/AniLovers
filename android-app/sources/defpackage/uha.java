package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* loaded from: classes.dex */
public final class uha implements f1a {
    public final oz7 a;
    public final /* synthetic */ AppMeasurementDynamiteService b;

    public uha(AppMeasurementDynamiteService appMeasurementDynamiteService, oz7 oz7Var) {
        this.b = appMeasurementDynamiteService;
        this.a = oz7Var;
    }

    @Override // defpackage.f1a
    public final void a(long j, Bundle bundle, String str, String str2) {
        try {
            this.a.i1(j, bundle, str, str2);
        } catch (RemoteException e) {
            mu9 mu9Var = this.b.z;
            if (mu9Var != null) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.H.b("Event listener threw exception", e);
            }
        }
    }
}
