package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class be extends w1 {
    public static final Parcelable.Creator<be> CREATOR = new ql7(14);
    public final String A;
    public final List B;
    public final String C;
    public final Uri D;
    public final String E;
    public final String F;
    public final Boolean G;
    public final Boolean H;
    public final int I;
    public final String z;

    public be(String str, String str2, ArrayList arrayList, String str3, Uri uri, String str4, String str5, Boolean bool, Boolean bool2, int i) {
        this.z = str;
        this.A = str2;
        this.B = arrayList;
        this.C = str3;
        this.D = uri;
        this.E = str4;
        this.F = str5;
        this.G = bool;
        this.H = bool2;
        this.I = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof be)) {
            return false;
        }
        be beVar = (be) obj;
        if (s00.c(this.z, beVar.z) && s00.c(this.A, beVar.A) && s00.c(this.B, beVar.B) && s00.c(this.C, beVar.C) && s00.c(this.D, beVar.D) && s00.c(this.E, beVar.E) && s00.c(this.F, beVar.F) && this.I == beVar.I) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A, this.B, this.C, this.D, this.E, Integer.valueOf(this.I)});
    }

    public final String toString() {
        int size;
        List list = this.B;
        if (list == null) {
            size = 0;
        } else {
            size = list.size();
        }
        String valueOf = String.valueOf(this.D);
        String str = this.z;
        int length = String.valueOf(str).length();
        String str2 = this.A;
        int length2 = String.valueOf(str2).length() + length + 23;
        int length3 = String.valueOf(size).length();
        String str3 = this.C;
        int f = lv0.f(String.valueOf(str3), length2 + 20 + length3 + 23, 22);
        int length4 = valueOf.length();
        String str4 = this.E;
        int i = f + length4 + 11;
        int length5 = String.valueOf(str4).length();
        String str5 = this.F;
        StringBuilder sb = new StringBuilder(i + length5 + 8 + String.valueOf(str5).length());
        rl0.t(sb, "applicationId: ", str, ", name: ", str2);
        lv0.y(sb, ", namespaces.count: ", size, ", senderAppIdentifier: ", str3);
        rl0.t(sb, ", senderAppLaunchUrl: ", valueOf, ", iconUrl: ", str4);
        return rl0.n(sb, ", type: ", str5);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.E(parcel, 5, Collections.unmodifiableList(this.B));
        mv3.C(parcel, 6, this.C);
        mv3.B(parcel, 7, this.D, i);
        mv3.C(parcel, 8, this.E);
        mv3.C(parcel, 9, this.F);
        mv3.o(parcel, 10, this.G);
        mv3.o(parcel, 11, this.H);
        mv3.v(parcel, 12, this.I);
        mv3.K(parcel, H);
    }
}
