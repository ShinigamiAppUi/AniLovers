package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;

/* loaded from: classes.dex */
public final class gb6 extends da6 implements cf2, df2 {
    public static final zt2 H = jb6.a;
    public final Context A;
    public final Handler B;
    public final zt2 C;
    public final Set D;
    public final ff E;
    public z05 F;
    public n11 G;

    public gb6(Context context, sj4 sj4Var, ff ffVar) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", (byte) 1);
        this.A = context;
        this.B = sj4Var;
        this.E = ffVar;
        this.D = (Set) ffVar.A;
        this.C = H;
    }

    @Override // defpackage.df2
    public final void H(js0 js0Var) {
        this.G.e(js0Var);
    }

    @Override // defpackage.cf2
    public final void h0(int i) {
        n11 n11Var = this.G;
        va6 va6Var = (va6) ((ef2) n11Var.E).I.get((ja) n11Var.B);
        if (va6Var != null) {
            if (va6Var.H) {
                va6Var.k(new js0(17, null, null));
            } else {
                va6Var.h0(i);
            }
        }
    }

    @Override // defpackage.cf2
    public final void x0() {
        GoogleSignInAccount googleSignInAccount;
        z05 z05Var = this.F;
        z05Var.getClass();
        byte b = 12;
        boolean z = false;
        try {
            z05Var.C.getClass();
            Account account = new Account("<<default account>>", "com.google");
            if ("<<default account>>".equals(account.name)) {
                googleSignInAccount = i75.a(z05Var.c).b();
            } else {
                googleSignInAccount = null;
            }
            Integer num = z05Var.E;
            vi9.h(num);
            bc6 bc6Var = new bc6(2, account, num.intValue(), googleSignInAccount);
            mb6 mb6Var = (mb6) z05Var.m();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(mb6Var.B);
            int i = cb6.a;
            obtain.writeInt(1);
            int H2 = mv3.H(obtain, 20293);
            mv3.v(obtain, 1, 1);
            mv3.B(obtain, 2, bc6Var, 0);
            mv3.K(obtain, H2);
            obtain.writeStrongBinder(this);
            Parcel obtain2 = Parcel.obtain();
            try {
                mb6Var.A.transact(12, obtain, obtain2, 0);
                obtain2.readException();
            } finally {
                obtain.recycle();
                obtain2.recycle();
            }
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.B.post(new gd9(this, new vb6(1, new js0(8, null, null), null), b, z));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }
}
