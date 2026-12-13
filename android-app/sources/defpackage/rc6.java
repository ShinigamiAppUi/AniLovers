package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* loaded from: classes.dex */
public final class rc6 extends BasePendingResult {
    public final /* synthetic */ byte n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc6(xa6 xa6Var, byte b) {
        super(xa6Var);
        this.n = b;
        vi9.i("GoogleApiClient must not be null", xa6Var);
        vi9.i("Api must not be null", ji.a);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ lo4 c(Status status) {
        byte b = this.n;
        return status;
    }

    public final void k(we2 we2Var) {
        switch (this.n) {
            case 0:
                lc6 lc6Var = (lc6) we2Var;
                vc6 vc6Var = (vc6) lc6Var.m();
                pc6 pc6Var = new pc6(this, (byte) 0);
                GoogleSignInOptions googleSignInOptions = lc6Var.B;
                Parcel H = vc6Var.H();
                int i = kc6.a;
                H.writeStrongBinder(pc6Var);
                kc6.b(H, googleSignInOptions);
                vc6Var.h0(H, 102);
                return;
            default:
                lc6 lc6Var2 = (lc6) we2Var;
                vc6 vc6Var2 = (vc6) lc6Var2.m();
                pc6 pc6Var2 = new pc6(this, (byte) 1);
                GoogleSignInOptions googleSignInOptions2 = lc6Var2.B;
                Parcel H2 = vc6Var2.H();
                int i2 = kc6.a;
                H2.writeStrongBinder(pc6Var2);
                kc6.b(H2, googleSignInOptions2);
                vc6Var2.h0(H2, 103);
                return;
        }
    }

    public final void l(Status status) {
        vi9.a("Failed result must not be success", !status.m());
        f(c(status));
    }
}
