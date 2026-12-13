package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* loaded from: classes.dex */
public final class wb2 extends w1 {
    public static final Parcelable.Creator<wb2> CREATOR = new e8a(0);
    public static final Scope[] N = new Scope[0];
    public static final or1[] O = new or1[0];
    public final int A;
    public final int B;
    public String C;
    public IBinder D;
    public Scope[] E;
    public Bundle F;
    public Account G;
    public or1[] H;
    public or1[] I;
    public final boolean J;
    public final int K;
    public boolean L;
    public final String M;
    public final int z;

    public wb2(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, or1[] or1VarArr, or1[] or1VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        IInterface pa6Var;
        Scope[] scopeArr2 = scopeArr == null ? N : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        or1[] or1VarArr3 = O;
        or1[] or1VarArr4 = or1VarArr == null ? or1VarArr3 : or1VarArr;
        or1VarArr3 = or1VarArr2 != null ? or1VarArr2 : or1VarArr3;
        this.z = i;
        this.A = i2;
        this.B = i3;
        if ("com.google.android.gms".equals(str)) {
            this.C = "com.google.android.gms";
        } else {
            this.C = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = d3.A;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                if (queryLocalInterface instanceof eo2) {
                    pa6Var = (eo2) queryLocalInterface;
                } else {
                    pa6Var = new pa6(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
                }
                long clearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        pna pnaVar = (pna) pa6Var;
                        Parcel x0 = pnaVar.x0(pnaVar.N0(), 2);
                        Account account3 = (Account) zl7.a(x0, Account.CREATOR);
                        x0.recycle();
                        Binder.restoreCallingIdentity(clearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(clearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(clearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.D = iBinder;
            account2 = account;
        }
        this.G = account2;
        this.E = scopeArr2;
        this.F = bundle2;
        this.H = or1VarArr4;
        this.I = or1VarArr3;
        this.J = z;
        this.K = i4;
        this.L = z2;
        this.M = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        e8a.a(this, parcel, i);
    }
}
