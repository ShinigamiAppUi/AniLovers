package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* loaded from: classes.dex */
public final class z05 extends we2 {
    public final boolean B;
    public final ff C;
    public final Bundle D;
    public final Integer E;

    public z05(Context context, Looper looper, ff ffVar, Bundle bundle, cf2 cf2Var, df2 df2Var) {
        super(context, looper, 44, ffVar, cf2Var, df2Var);
        this.B = true;
        this.C = ffVar;
        this.D = bundle;
        this.E = (Integer) ffVar.E;
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        if (queryLocalInterface instanceof mb6) {
            return (mb6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 0);
    }

    @Override // defpackage.jp
    public final Bundle i() {
        ff ffVar = this.C;
        boolean equals = this.c.getPackageName().equals((String) ffVar.z);
        Bundle bundle = this.D;
        if (!equals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) ffVar.z);
        }
        return bundle;
    }

    @Override // defpackage.jp
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.jp
    public final boolean u() {
        return this.B;
    }
}
