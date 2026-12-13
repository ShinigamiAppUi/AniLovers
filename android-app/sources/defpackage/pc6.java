package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class pc6 extends da6 implements IInterface {
    public final /* synthetic */ byte A;
    public final /* synthetic */ rc6 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc6(rc6 rc6Var, byte b) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", (byte) 2);
        this.A = b;
        this.B = rc6Var;
    }

    @Override // defpackage.da6
    public final boolean a1(int i, Parcel parcel, Parcel parcel2) {
        rc6 rc6Var = this.B;
        byte b = this.A;
        switch (i) {
            case 101:
                kc6.c(parcel);
                js3.f();
                return false;
            case 102:
                Status status = (Status) kc6.a(parcel, Status.CREATOR);
                kc6.c(parcel);
                switch (b) {
                    case 0:
                        rc6Var.f(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            case 103:
                Status status2 = (Status) kc6.a(parcel, Status.CREATOR);
                kc6.c(parcel);
                switch (b) {
                    case 1:
                        rc6Var.f(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
