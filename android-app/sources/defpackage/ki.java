package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ki extends w1 {
    public static final Parcelable.Creator<ki> CREATOR = new oa6(13);
    public final String A;
    public final String B;
    public final List C;
    public final GoogleSignInAccount D;
    public final PendingIntent E;
    public final Bundle F;
    public final String z;

    public ki(String str, String str2, String str3, ArrayList arrayList, GoogleSignInAccount googleSignInAccount, PendingIntent pendingIntent, Bundle bundle) {
        this.z = str;
        this.A = str2;
        this.B = str3;
        vi9.h(arrayList);
        this.C = arrayList;
        this.D = googleSignInAccount;
        this.E = pendingIntent;
        this.F = bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ki) {
            ki kiVar = (ki) obj;
            if (Objects.equals(this.z, kiVar.z) && Objects.equals(this.A, kiVar.A) && Objects.equals(this.B, kiVar.B) && this.C.equals(kiVar.C) && Objects.equals(this.E, kiVar.E) && Objects.equals(this.D, kiVar.D) && Objects.equals(this.F, kiVar.F)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.z, this.A, this.B, this.C, this.E, this.D, this.F);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.E(parcel, 4, this.C);
        mv3.B(parcel, 5, this.D, i);
        mv3.B(parcel, 6, this.E, i);
        mv3.p(parcel, 7, this.F);
        mv3.K(parcel, H);
    }
}
