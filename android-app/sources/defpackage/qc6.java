package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* loaded from: classes.dex */
public final class qc6 extends we2 {
    public final Bundle B;

    public qc6(Context context, Looper looper, ff ffVar, va6 va6Var, va6 va6Var2) {
        super(context, looper, 219, ffVar, va6Var, va6Var2);
        this.B = rl0.g("session_id", null);
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.IAuthorizationService");
        if (queryLocalInterface instanceof sc6) {
            return (sc6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService", (byte) 1);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return ed2.d;
    }

    @Override // defpackage.jp
    public final Bundle i() {
        return this.B;
    }

    @Override // defpackage.jp
    public final int j() {
        return 17895000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.auth.api.identity.internal.IAuthorizationService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.auth.api.identity.service.authorization.START";
    }

    @Override // defpackage.jp
    public final boolean p() {
        return true;
    }

    @Override // defpackage.jp
    public final boolean v() {
        return true;
    }
}
