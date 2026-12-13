package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.b79;
import defpackage.js0;
import defpackage.lo4;
import defpackage.mv3;
import defpackage.nb3;
import defpackage.ql7;
import defpackage.w1;
import java.util.Objects;

/* loaded from: classes.dex */
public final class Status extends w1 implements lo4, ReflectedParcelable {
    public final String A;
    public final PendingIntent B;
    public final js0 C;
    public final int z;
    public static final Status D = new Status(0, null, null, null);
    public static final Status E = new Status(14, null, null, null);
    public static final Status F = new Status(8, null, null, null);
    public static final Status G = new Status(15, null, null, null);
    public static final Status H = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new ql7(25);

    public Status(int i, String str, PendingIntent pendingIntent, js0 js0Var) {
        this.z = i;
        this.A = str;
        this.B = pendingIntent;
        this.C = js0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        if (this.z != status.z || !Objects.equals(this.A, status.A) || !Objects.equals(this.B, status.B) || !Objects.equals(this.C, status.C)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.lo4
    public final Status f() {
        return this;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.z), this.A, this.B, this.C);
    }

    public final boolean m() {
        return this.z <= 0;
    }

    public final String toString() {
        nb3 nb3Var = new nb3(this);
        String str = this.A;
        if (str == null) {
            str = b79.l(this.z);
        }
        nb3Var.d("statusCode", str);
        nb3Var.d("resolution", this.B);
        return nb3Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H2 = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.B(parcel, 4, this.C, i);
        mv3.K(parcel, H2);
    }
}
