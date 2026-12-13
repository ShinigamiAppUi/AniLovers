package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* loaded from: classes.dex */
public final class gc6 extends we2 {
    public final Bundle B;

    public gc6(Context context, Looper looper, ff ffVar, va6 va6Var, va6 va6Var2) {
        super(context, looper, 212, ffVar, va6Var, va6Var2);
        this.B = new Bundle();
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        if (queryLocalInterface instanceof xc6) {
            return (xc6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService", (byte) 1);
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
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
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
