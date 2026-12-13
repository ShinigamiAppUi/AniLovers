package com.google.android.gms.cast;

import android.net.Network;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.e8a;
import defpackage.mv3;
import defpackage.qd;
import defpackage.s00;
import defpackage.sr1;
import defpackage.w1;
import defpackage.zd6;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class CastDevice extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<CastDevice> CREATOR = new e8a((byte) 12);
    public final String A;
    public final InetAddress B;
    public final String C;
    public final String D;
    public final String E;
    public final int F;
    public final List G;
    public final qd H;
    public final int I;
    public final String J;
    public final String K;
    public final int L;
    public final String M;
    public final byte[] N;
    public final String O;
    public final boolean P;
    public final zd6 Q;
    public final Integer R;
    public final Boolean S;
    public final Network T;
    public final String z;

    public CastDevice(String str, String str2, String str3, String str4, String str5, int i, ArrayList arrayList, int i2, int i3, String str6, String str7, int i4, String str8, byte[] bArr, String str9, boolean z, zd6 zd6Var, Integer num, Boolean bool, Network network) {
        String str10 = ClanMemberFilter.NONE;
        this.z = str == null ? ClanMemberFilter.NONE : str;
        str2 = str2 == null ? ClanMemberFilter.NONE : str2;
        this.A = str2;
        if (!TextUtils.isEmpty(str2)) {
            try {
                this.B = InetAddress.getByName(str2);
            } catch (UnknownHostException e) {
                String str11 = this.A;
                String message = e.getMessage();
                Log.i("CastDevice", sr1.o(new StringBuilder(str11.length() + 48 + String.valueOf(message).length()), "Unable to convert host address (", str11, ") to ipaddress: ", message));
            }
        }
        this.C = str3 == null ? ClanMemberFilter.NONE : str3;
        this.D = str4 == null ? ClanMemberFilter.NONE : str4;
        this.E = str5 == null ? ClanMemberFilter.NONE : str5;
        this.F = i;
        this.G = arrayList == null ? new ArrayList() : arrayList;
        this.I = i3;
        this.J = str6 != null ? str6 : str10;
        this.K = str7;
        this.L = i4;
        this.M = str8;
        this.N = bArr;
        this.O = str9;
        this.P = z;
        this.Q = zd6Var;
        this.R = num;
        this.S = bool;
        this.T = network;
        this.H = new qd(i2, (byte) 11);
    }

    public static CastDevice m(Bundle bundle) {
        ClassLoader classLoader;
        if (bundle != null && (classLoader = CastDevice.class.getClassLoader()) != null) {
            bundle.setClassLoader(classLoader);
            return (CastDevice) bundle.getParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE");
        }
        return null;
    }

    public final boolean equals(Object obj) {
        int i;
        byte[] bArr;
        boolean z;
        if (obj != this) {
            if (obj instanceof CastDevice) {
                CastDevice castDevice = (CastDevice) obj;
                byte[] bArr2 = castDevice.N;
                int i2 = castDevice.F;
                String str = castDevice.E;
                if (s00.c(this.z, castDevice.z) && s00.c(this.B, castDevice.B) && s00.c(this.D, castDevice.D) && s00.c(this.C, castDevice.C)) {
                    String str2 = this.E;
                    if (s00.c(str2, str) && (i = this.F) == i2 && s00.c(this.G, castDevice.G) && this.H.A == castDevice.H.A && this.I == castDevice.I && s00.c(this.J, castDevice.J) && s00.c(Integer.valueOf(this.L), Integer.valueOf(castDevice.L)) && s00.c(this.M, castDevice.M) && s00.c(this.K, castDevice.K) && s00.c(str2, str) && i == i2 && ((((bArr = this.N) == null && bArr2 == null) || Arrays.equals(bArr, bArr2)) && s00.c(this.O, castDevice.O) && this.P == castDevice.P && s00.c(v(), castDevice.v()))) {
                        Boolean valueOf = Boolean.valueOf(x());
                        if (castDevice.x() && s00.c(this.T, castDevice.T)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (s00.c(valueOf, Boolean.valueOf(z))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    public final String toString() {
        String str;
        qd qdVar = this.H;
        if (qdVar.c(64)) {
            str = "[dynamic group]";
        } else if (qdVar.e()) {
            str = "[static group]";
        } else if (qdVar.f()) {
            str = "[speaker pair]";
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (qdVar.c(262144)) {
            str = str.concat("[cast connect]");
        }
        Locale locale = Locale.ROOT;
        Pattern pattern = s00.a;
        String str2 = this.C;
        if (!TextUtils.isEmpty(str2)) {
            int length = str2.length();
            if (length <= 2) {
                if (length == 2) {
                    str2 = "xx";
                } else {
                    str2 = "x";
                }
            } else {
                str2 = String.format(locale, "%c%d%c", Character.valueOf(str2.charAt(0)), Integer.valueOf(length - 2), Character.valueOf(str2.charAt(length - 1)));
            }
        }
        StringBuilder q = sr1.q("\"", str2, "\" (", this.z, ") ");
        q.append(str);
        return q.toString();
    }

    public final zd6 v() {
        zd6 zd6Var = this.Q;
        if (zd6Var == null && this.H.f()) {
            return new zd6(1, false, false, null, null, null, null, null, false, false);
        }
        return zd6Var;
    }

    public final int w() {
        qd qdVar = this.H;
        if (!qdVar.c(64)) {
            if (!qdVar.e()) {
                if (qdVar.f()) {
                    return 5;
                }
                if (!qdVar.c(1)) {
                    return 1;
                }
                return 2;
            }
            return 3;
        }
        return 4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.C(parcel, 4, this.C);
        mv3.C(parcel, 5, this.D);
        mv3.C(parcel, 6, this.E);
        mv3.v(parcel, 7, this.F);
        mv3.G(parcel, 8, Collections.unmodifiableList(this.G));
        mv3.v(parcel, 9, this.H.A);
        mv3.v(parcel, 10, this.I);
        mv3.C(parcel, 11, this.J);
        mv3.C(parcel, 12, this.K);
        mv3.v(parcel, 13, this.L);
        mv3.C(parcel, 14, this.M);
        mv3.q(parcel, 15, this.N);
        mv3.C(parcel, 16, this.O);
        mv3.n(parcel, 17, this.P);
        mv3.B(parcel, 18, v(), i);
        mv3.y(parcel, 19, this.R);
        mv3.o(parcel, 20, Boolean.valueOf(x()));
        mv3.B(parcel, 21, this.T, i);
        mv3.K(parcel, H);
    }

    public final boolean x() {
        Boolean bool = this.S;
        if (bool != null) {
            return bool.booleanValue();
        }
        int i = this.I;
        if (i != -1 && (i & 2) > 0) {
            return true;
        }
        return false;
    }
}
