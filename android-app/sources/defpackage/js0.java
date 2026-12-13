package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class js0 extends w1 {
    public final int A;
    public final PendingIntent B;
    public final String C;
    public final Integer D;
    public final Bundle E;
    public final int z;
    public static final js0 F = new js0(0, null, null);
    public static final Parcelable.Creator<js0> CREATOR = new oa6(19);

    public js0(int i, int i2, PendingIntent pendingIntent, String str, Integer num, Bundle bundle) {
        this.z = i;
        this.A = i2;
        this.B = pendingIntent;
        this.C = str;
        this.D = num;
        this.E = bundle;
    }

    public static String w(int i) {
        if (i != 99) {
            if (i != 1500) {
                switch (i) {
                    case -1:
                        return "UNKNOWN";
                    case 0:
                        return "SUCCESS";
                    case 1:
                        return "SERVICE_MISSING";
                    case 2:
                        return "SERVICE_VERSION_UPDATE_REQUIRED";
                    case 3:
                        return "SERVICE_DISABLED";
                    case 4:
                        return "SIGN_IN_REQUIRED";
                    case 5:
                        return "INVALID_ACCOUNT";
                    case 6:
                        return "RESOLUTION_REQUIRED";
                    case 7:
                        return "NETWORK_ERROR";
                    case 8:
                        return "INTERNAL_ERROR";
                    case 9:
                        return "SERVICE_INVALID";
                    case 10:
                        return "DEVELOPER_ERROR";
                    case 11:
                        return "LICENSE_CHECK_FAILED";
                    default:
                        switch (i) {
                            case 13:
                                return "CANCELED";
                            case 14:
                                return "TIMEOUT";
                            case 15:
                                return "INTERRUPTED";
                            case 16:
                                return "API_UNAVAILABLE";
                            case 17:
                                return "SIGN_IN_FAILED";
                            case 18:
                                return "SERVICE_UPDATING";
                            case 19:
                                return "SERVICE_MISSING_PERMISSION";
                            case 20:
                                return "RESTRICTED_PROFILE";
                            case lb7.zzm /* 21 */:
                                return "API_VERSION_UPDATE_REQUIRED";
                            case 22:
                                return "RESOLUTION_ACTIVITY_NOT_FOUND";
                            case 23:
                                return "API_DISABLED";
                            case 24:
                                return "API_DISABLED_FOR_CONNECTION";
                            case 25:
                                return "API_INSTALL_REQUIRED";
                            case 26:
                                return "FEATURE_MISSING_OR_NEEDS_UPDATE";
                            default:
                                return rl0.m(new StringBuilder(String.valueOf(i).length() + 20), "UNKNOWN_ERROR_CODE(", i, ")");
                        }
                }
            }
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        return "UNFINISHED";
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof js0) {
            js0 js0Var = (js0) obj;
            if (this.A == js0Var.A && Objects.equals(this.B, js0Var.B) && Objects.equals(this.C, js0Var.C) && Objects.equals(this.D, js0Var.D) && sf6.a(this.E, js0Var.E)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        boolean z;
        Integer valueOf = Integer.valueOf(this.A);
        if (this.E != null) {
            z = true;
        } else {
            z = false;
        }
        return Objects.hash(valueOf, this.B, this.C, this.D, Boolean.valueOf(z));
    }

    public final PendingIntent m() {
        PendingIntent pendingIntent;
        Bundle bundle = this.E;
        if (bundle != null) {
            pendingIntent = (PendingIntent) o37.d(bundle, "pendingIntent", PendingIntent.class);
        } else {
            pendingIntent = null;
        }
        if (pendingIntent == null) {
            return this.B;
        }
        return pendingIntent;
    }

    public final String toString() {
        nb3 nb3Var = new nb3(this);
        nb3Var.d("statusCode", w(this.A));
        nb3Var.d("resolution", this.B);
        nb3Var.d("message", this.C);
        nb3Var.d("clientMethodKey", this.D);
        nb3Var.d("errorResolutionInfo", this.E);
        return nb3Var.toString();
    }

    public final boolean v() {
        if (this.A != 0 && m() != null) {
            return true;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.B(parcel, 3, m(), i);
        mv3.C(parcel, 4, this.C);
        mv3.y(parcel, 5, this.D);
        mv3.p(parcel, 6, this.E);
        mv3.K(parcel, H);
    }

    public js0(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null, null);
    }
}
