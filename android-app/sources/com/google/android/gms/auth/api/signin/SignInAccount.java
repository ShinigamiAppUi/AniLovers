package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.mv3;
import defpackage.oa6;
import defpackage.vi9;
import defpackage.w1;

/* loaded from: classes.dex */
public class SignInAccount extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new oa6((byte) 14);
    public final GoogleSignInAccount A;
    public final String B;
    public final String z;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.A = googleSignInAccount;
        vi9.f(str, "8.3 and 8.4 SDKs require non-null email");
        this.z = str;
        vi9.f(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.B = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 4, this.z);
        mv3.B(parcel, 7, this.A, i);
        mv3.C(parcel, 8, this.B);
        mv3.K(parcel, H);
    }
}
