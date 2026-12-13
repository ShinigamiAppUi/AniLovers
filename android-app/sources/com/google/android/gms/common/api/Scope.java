package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.mv3;
import defpackage.ql7;
import defpackage.vi9;
import defpackage.w1;

/* loaded from: classes.dex */
public final class Scope extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new ql7(15);
    public final String A;
    public final int z;

    public Scope(int i, String str) {
        vi9.f(str, "scopeUri must not be null or empty");
        this.z = i;
        this.A = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.A.equals(((Scope) obj).A);
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return this.A;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
