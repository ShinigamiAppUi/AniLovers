package com.google.android.gms.auth.api.identity;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.mv3;
import defpackage.oa6;
import defpackage.vi9;
import defpackage.w1;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public class AuthorizationRequest extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<AuthorizationRequest> CREATOR = new oa6((byte) 12);
    public final String A;
    public final boolean B;
    public final boolean C;
    public final Account D;
    public final String E;
    public final String F;
    public final boolean G;
    public final Bundle H;
    public final boolean I;
    public final int J;
    public final List z;

    public AuthorizationRequest(List list, String str, boolean z, boolean z2, Account account, String str2, String str3, boolean z3, Bundle bundle, boolean z4, int i) {
        boolean z5 = false;
        if (list != null && !list.isEmpty()) {
            z5 = true;
        }
        vi9.a("requestedScopes cannot be null or empty", z5);
        this.z = list;
        this.A = str;
        this.B = z;
        this.C = z2;
        this.D = account;
        this.E = str2;
        this.F = str3;
        this.G = z3;
        this.H = bundle;
        this.I = z4;
        this.J = i;
    }

    public static boolean m(Bundle bundle, Bundle bundle2) {
        if (bundle == bundle2) {
            return true;
        }
        if (bundle == null || bundle2 == null || bundle.size() != bundle2.size()) {
            return false;
        }
        Set<String> keySet = bundle.keySet();
        if (!keySet.equals(bundle2.keySet())) {
            return false;
        }
        for (String str : keySet) {
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if ((obj instanceof Bundle) && (obj2 instanceof Bundle)) {
                if (!m((Bundle) obj, (Bundle) obj2)) {
                    return false;
                }
            } else if (obj != null && obj2 != null && obj.getClass().isArray() && obj2.getClass().isArray()) {
                if (!Objects.deepEquals(obj, obj2)) {
                    return false;
                }
            } else if (!Objects.equals(obj, obj2)) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationRequest)) {
            return false;
        }
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) obj;
        List list = this.z;
        int size = list.size();
        List list2 = authorizationRequest.z;
        if (size != list2.size() || !list.containsAll(list2) || !m(this.H, authorizationRequest.H) || this.B != authorizationRequest.B || this.G != authorizationRequest.G || this.C != authorizationRequest.C || this.I != authorizationRequest.I || this.J != authorizationRequest.J || !Objects.equals(this.A, authorizationRequest.A) || !Objects.equals(this.D, authorizationRequest.D) || !Objects.equals(this.E, authorizationRequest.E) || !Objects.equals(this.F, authorizationRequest.F)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.z, this.A, Boolean.valueOf(this.B), Boolean.valueOf(this.G), Boolean.valueOf(this.C), this.D, this.E, this.F, this.H, Boolean.valueOf(this.I), Integer.valueOf(this.J));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.G(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.n(parcel, 3, this.B);
        mv3.n(parcel, 4, this.C);
        mv3.B(parcel, 5, this.D, i);
        mv3.C(parcel, 6, this.E);
        mv3.C(parcel, 7, this.F);
        mv3.n(parcel, 8, this.G);
        mv3.p(parcel, 9, this.H);
        mv3.n(parcel, 10, this.I);
        mv3.v(parcel, 11, this.J);
        mv3.K(parcel, H);
    }
}
