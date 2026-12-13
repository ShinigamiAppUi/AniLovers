package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class qm7 extends w1 {
    public static final Parcelable.Creator<qm7> CREATOR = new k27((byte) 8);
    public final String A;
    public final String B;
    public final String C;
    public final String D;
    public final String E;
    public final String F;
    public final Intent G;
    public final wd6 H;
    public final boolean I;
    public final Bundle J;
    public final String z;

    public qm7(String str, String str2, String str3, String str4, String str5, String str6, String str7, Intent intent, IBinder iBinder, boolean z, Bundle bundle) {
        this.z = str;
        this.A = str2;
        this.B = str3;
        this.C = str4;
        this.D = str5;
        this.E = str6;
        this.F = str7;
        this.G = intent;
        this.H = (wd6) tx3.a2(tx3.L1(iBinder));
        this.I = z;
        this.J = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.C(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.C(parcel, 6, this.D);
        mv3.C(parcel, 7, this.E);
        mv3.C(parcel, 8, this.F);
        mv3.B(parcel, 9, this.G, i);
        mv3.u(parcel, 10, new tx3(this.H));
        mv3.n(parcel, 11, this.I);
        mv3.p(parcel, 12, this.J);
        mv3.K(parcel, H);
    }

    public qm7(Intent intent, wd6 wd6Var) {
        this(null, null, null, null, null, null, null, intent, new tx3(wd6Var), false, new Bundle());
    }

    public qm7(String str, String str2, String str3, String str4, String str5, String str6, String str7, wd6 wd6Var) {
        this(str, str2, str3, str4, str5, str6, str7, null, new tx3(wd6Var), false, new Bundle());
    }
}
