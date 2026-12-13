package com.google.android.gms.auth.api.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.mv3;
import defpackage.oa6;
import defpackage.vi9;
import defpackage.w1;

/* loaded from: classes.dex */
public final class SignInConfiguration extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInConfiguration> CREATOR = new oa6((byte) 15);
    public final GoogleSignInOptions A;
    public final String z;

    public SignInConfiguration(String str, GoogleSignInOptions googleSignInOptions) {
        vi9.e(str);
        this.z = str;
        this.A = googleSignInOptions;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        if (this.z.equals(signInConfiguration.z)) {
            GoogleSignInOptions googleSignInOptions = signInConfiguration.A;
            GoogleSignInOptions googleSignInOptions2 = this.A;
            if (googleSignInOptions2 == null) {
                if (googleSignInOptions == null) {
                    return true;
                }
            } else if (googleSignInOptions2.equals(googleSignInOptions)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = 1 * 31;
        int i2 = 0;
        String str = this.z;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int i3 = (i + hashCode) * 31;
        GoogleSignInOptions googleSignInOptions = this.A;
        if (googleSignInOptions != null) {
            i2 = googleSignInOptions.hashCode();
        }
        return i3 + i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.B(parcel, 5, this.A, i);
        mv3.K(parcel, H);
    }
}
