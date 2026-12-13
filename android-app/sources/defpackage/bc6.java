package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* loaded from: classes.dex */
public final class bc6 extends w1 {
    public static final Parcelable.Creator<bc6> CREATOR = new oa6((byte) 10);
    public final Account A;
    public final int B;
    public final GoogleSignInAccount C;
    public final int z;

    public bc6(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.z = i;
        this.A = account;
        this.B = i2;
        this.C = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.B(parcel, 2, this.A, i);
        mv3.v(parcel, 3, this.B);
        mv3.B(parcel, 4, this.C, i);
        mv3.K(parcel, H);
    }
}
