package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* loaded from: classes.dex */
public final class mc6 extends we2 {
    public final nc6 B;

    public mc6(Context context, Looper looper, ff ffVar, nc6 nc6Var, va6 va6Var, va6 va6Var2) {
        super(context, looper, 68, ffVar, va6Var, va6Var2);
        nc6Var = nc6Var == null ? nc6.B : nc6Var;
        yj4 yj4Var = new yj4((byte) 12);
        yj4Var.A = Boolean.FALSE;
        yj4Var.A = Boolean.valueOf(nc6Var.z);
        yj4Var.B = nc6Var.A;
        yj4Var.B = hc6.a();
        this.B = new nc6(yj4Var);
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        if (queryLocalInterface instanceof oc6) {
            return (oc6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", (byte) 1);
    }

    @Override // defpackage.jp
    public final Bundle i() {
        nc6 nc6Var = this.B;
        nc6Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", nc6Var.z);
        bundle.putString("log_session_id", nc6Var.A);
        return bundle;
    }

    @Override // defpackage.jp
    public final int j() {
        return 12800000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
