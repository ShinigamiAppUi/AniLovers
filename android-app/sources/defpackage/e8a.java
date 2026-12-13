package defpackage;

import android.accounts.Account;
import android.location.Location;
import android.net.Network;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class e8a implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ e8a(byte b) {
        this.a = b;
    }

    public static void a(wb2 wb2Var, Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, wb2Var.z);
        mv3.v(parcel, 2, wb2Var.A);
        mv3.v(parcel, 3, wb2Var.B);
        mv3.C(parcel, 4, wb2Var.C);
        mv3.u(parcel, 5, wb2Var.D);
        mv3.F(parcel, 6, wb2Var.E, i);
        mv3.p(parcel, 7, wb2Var.F);
        mv3.B(parcel, 8, wb2Var.G, i);
        mv3.F(parcel, 10, wb2Var.H, i);
        mv3.F(parcel, 11, wb2Var.I, i);
        mv3.n(parcel, 12, wb2Var.J);
        mv3.v(parcel, 13, wb2Var.K);
        mv3.n(parcel, 14, wb2Var.L);
        mv3.C(parcel, 15, wb2Var.M);
        mv3.K(parcel, H);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int i = 0;
        ArrayList arrayList = null;
        String str = null;
        ArrayList arrayList2 = null;
        switch (this.a) {
            case 0:
                int M = lu2.M(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = wb2.N;
                or1[] or1VarArr = wb2.O;
                or1[] or1VarArr2 = or1VarArr;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                boolean z = false;
                int i5 = 0;
                boolean z2 = false;
                String str2 = null;
                IBinder iBinder = null;
                Account account = null;
                String str3 = null;
                while (parcel.dataPosition() < M) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 1:
                            i2 = lu2.F(parcel, readInt);
                            break;
                        case 2:
                            i3 = lu2.F(parcel, readInt);
                            break;
                        case 3:
                            i4 = lu2.F(parcel, readInt);
                            break;
                        case 4:
                            str2 = lu2.o(parcel, readInt);
                            break;
                        case 5:
                            iBinder = lu2.E(parcel, readInt);
                            break;
                        case 6:
                            scopeArr = (Scope[]) lu2.r(parcel, readInt, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = lu2.h(parcel, readInt);
                            break;
                        case '\b':
                            account = (Account) lu2.n(parcel, readInt, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            lu2.K(parcel, readInt);
                            break;
                        case '\n':
                            or1VarArr = (or1[]) lu2.r(parcel, readInt, or1.CREATOR);
                            break;
                        case 11:
                            or1VarArr2 = (or1[]) lu2.r(parcel, readInt, or1.CREATOR);
                            break;
                        case '\f':
                            z = lu2.A(parcel, readInt);
                            break;
                        case '\r':
                            i5 = lu2.F(parcel, readInt);
                            break;
                        case 14:
                            z2 = lu2.A(parcel, readInt);
                            break;
                        case 15:
                            str3 = lu2.o(parcel, readInt);
                            break;
                    }
                }
                lu2.u(parcel, M);
                return new wb2(i2, i3, i4, str2, iBinder, scopeArr, bundle, account, or1VarArr, or1VarArr2, z, i5, z2, str3);
            case 1:
                return new fda(parcel);
            case 2:
                int M2 = lu2.M(parcel);
                while (parcel.dataPosition() < M2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 2) {
                        lu2.K(parcel, readInt2);
                    } else {
                        i = lu2.F(parcel, readInt2);
                    }
                }
                lu2.u(parcel, M2);
                return new w6a(i);
            case 3:
                int M3 = lu2.M(parcel);
                long j = 0;
                long j2 = 0;
                int i6 = 0;
                byte[] bArr = null;
                String str4 = null;
                Bundle bundle2 = null;
                String str5 = null;
                while (parcel.dataPosition() < M3) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 1:
                            j = lu2.H(parcel, readInt3);
                            break;
                        case 2:
                            bArr = lu2.i(parcel, readInt3);
                            break;
                        case 3:
                            str4 = lu2.o(parcel, readInt3);
                            break;
                        case 4:
                            bundle2 = lu2.h(parcel, readInt3);
                            break;
                        case 5:
                            i6 = lu2.F(parcel, readInt3);
                            break;
                        case 6:
                            j2 = lu2.H(parcel, readInt3);
                            break;
                        case 7:
                            str5 = lu2.o(parcel, readInt3);
                            break;
                        default:
                            lu2.K(parcel, readInt3);
                            break;
                    }
                }
                lu2.u(parcel, M3);
                return new g9a(j, bArr, str4, bundle2, i6, j2, str5);
            case 4:
                int M4 = lu2.M(parcel);
                while (parcel.dataPosition() < M4) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        lu2.K(parcel, readInt4);
                    } else {
                        arrayList = lu2.l(parcel, readInt4);
                    }
                }
                lu2.u(parcel, M4);
                return new m9a(arrayList);
            case 5:
                int M5 = lu2.M(parcel);
                while (parcel.dataPosition() < M5) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 1) {
                        lu2.K(parcel, readInt5);
                    } else {
                        arrayList2 = lu2.s(parcel, readInt5, g9a.CREATOR);
                    }
                }
                lu2.u(parcel, M5);
                return new r9a(arrayList2);
            case 6:
                return new xba(parcel);
            case 7:
                int M6 = lu2.M(parcel);
                long j3 = 0;
                long j4 = 0;
                long j5 = 0;
                int i7 = 0;
                int i8 = 0;
                boolean z3 = false;
                int i9 = 0;
                boolean z4 = false;
                boolean z5 = false;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                Bundle bundle3 = null;
                ArrayList arrayList3 = null;
                String str6 = null;
                ut8 ut8Var = null;
                Location location = null;
                String str7 = null;
                Bundle bundle4 = null;
                Bundle bundle5 = null;
                ArrayList arrayList4 = null;
                String str8 = null;
                String str9 = null;
                mm7 mm7Var = null;
                String str10 = null;
                ArrayList arrayList5 = null;
                String str11 = null;
                while (parcel.dataPosition() < M6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 1:
                            i7 = lu2.F(parcel, readInt6);
                            break;
                        case 2:
                            j3 = lu2.H(parcel, readInt6);
                            break;
                        case 3:
                            bundle3 = lu2.h(parcel, readInt6);
                            break;
                        case 4:
                            i8 = lu2.F(parcel, readInt6);
                            break;
                        case 5:
                            arrayList3 = lu2.q(parcel, readInt6);
                            break;
                        case 6:
                            z3 = lu2.A(parcel, readInt6);
                            break;
                        case 7:
                            i9 = lu2.F(parcel, readInt6);
                            break;
                        case '\b':
                            z4 = lu2.A(parcel, readInt6);
                            break;
                        case '\t':
                            str6 = lu2.o(parcel, readInt6);
                            break;
                        case '\n':
                            ut8Var = (ut8) lu2.n(parcel, readInt6, ut8.CREATOR);
                            break;
                        case 11:
                            location = (Location) lu2.n(parcel, readInt6, Location.CREATOR);
                            break;
                        case '\f':
                            str7 = lu2.o(parcel, readInt6);
                            break;
                        case '\r':
                            bundle4 = lu2.h(parcel, readInt6);
                            break;
                        case 14:
                            bundle5 = lu2.h(parcel, readInt6);
                            break;
                        case 15:
                            arrayList4 = lu2.q(parcel, readInt6);
                            break;
                        case 16:
                            str8 = lu2.o(parcel, readInt6);
                            break;
                        case 17:
                            str9 = lu2.o(parcel, readInt6);
                            break;
                        case 18:
                            z5 = lu2.A(parcel, readInt6);
                            break;
                        case 19:
                            mm7Var = (mm7) lu2.n(parcel, readInt6, mm7.CREATOR);
                            break;
                        case 20:
                            i10 = lu2.F(parcel, readInt6);
                            break;
                        case lb7.zzm /* 21 */:
                            str10 = lu2.o(parcel, readInt6);
                            break;
                        case 22:
                            arrayList5 = lu2.q(parcel, readInt6);
                            break;
                        case 23:
                            i11 = lu2.F(parcel, readInt6);
                            break;
                        case 24:
                            str11 = lu2.o(parcel, readInt6);
                            break;
                        case 25:
                            i12 = lu2.F(parcel, readInt6);
                            break;
                        case 26:
                            j4 = lu2.H(parcel, readInt6);
                            break;
                        case 27:
                            j5 = lu2.H(parcel, readInt6);
                            break;
                        case 28:
                            i13 = lu2.F(parcel, readInt6);
                            break;
                        default:
                            lu2.K(parcel, readInt6);
                            break;
                    }
                }
                lu2.u(parcel, M6);
                return new q6a(i7, j3, bundle3, i8, arrayList3, z3, i9, z4, str6, ut8Var, location, str7, bundle4, bundle5, arrayList4, str8, str9, z5, mm7Var, i10, str10, arrayList5, i11, str11, i12, j4, j5, i13);
            case 8:
                int M7 = lu2.M(parcel);
                long j6 = 0;
                boolean z6 = false;
                int i14 = 0;
                int i15 = 0;
                boolean z7 = false;
                qm7 qm7Var = null;
                IBinder iBinder2 = null;
                IBinder iBinder3 = null;
                IBinder iBinder4 = null;
                IBinder iBinder5 = null;
                String str12 = null;
                String str13 = null;
                IBinder iBinder6 = null;
                String str14 = null;
                ky5 ky5Var = null;
                String str15 = null;
                p4a p4aVar = null;
                IBinder iBinder7 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                IBinder iBinder8 = null;
                IBinder iBinder9 = null;
                IBinder iBinder10 = null;
                while (parcel.dataPosition() < M7) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 2:
                            qm7Var = (qm7) lu2.n(parcel, readInt7, qm7.CREATOR);
                            break;
                        case 3:
                            iBinder2 = lu2.E(parcel, readInt7);
                            break;
                        case 4:
                            iBinder3 = lu2.E(parcel, readInt7);
                            break;
                        case 5:
                            iBinder4 = lu2.E(parcel, readInt7);
                            break;
                        case 6:
                            iBinder5 = lu2.E(parcel, readInt7);
                            break;
                        case 7:
                            str12 = lu2.o(parcel, readInt7);
                            break;
                        case '\b':
                            z6 = lu2.A(parcel, readInt7);
                            break;
                        case '\t':
                            str13 = lu2.o(parcel, readInt7);
                            break;
                        case '\n':
                            iBinder6 = lu2.E(parcel, readInt7);
                            break;
                        case 11:
                            i14 = lu2.F(parcel, readInt7);
                            break;
                        case '\f':
                            i15 = lu2.F(parcel, readInt7);
                            break;
                        case '\r':
                            str14 = lu2.o(parcel, readInt7);
                            break;
                        case 14:
                            ky5Var = (ky5) lu2.n(parcel, readInt7, ky5.CREATOR);
                            break;
                        case 15:
                        case 20:
                        case lb7.zzm /* 21 */:
                        case 22:
                        case 23:
                        default:
                            lu2.K(parcel, readInt7);
                            break;
                        case 16:
                            str15 = lu2.o(parcel, readInt7);
                            break;
                        case 17:
                            p4aVar = (p4a) lu2.n(parcel, readInt7, p4a.CREATOR);
                            break;
                        case 18:
                            iBinder7 = lu2.E(parcel, readInt7);
                            break;
                        case 19:
                            str16 = lu2.o(parcel, readInt7);
                            break;
                        case 24:
                            str17 = lu2.o(parcel, readInt7);
                            break;
                        case 25:
                            str18 = lu2.o(parcel, readInt7);
                            break;
                        case 26:
                            iBinder8 = lu2.E(parcel, readInt7);
                            break;
                        case 27:
                            iBinder9 = lu2.E(parcel, readInt7);
                            break;
                        case 28:
                            iBinder10 = lu2.E(parcel, readInt7);
                            break;
                        case 29:
                            z7 = lu2.A(parcel, readInt7);
                            break;
                        case 30:
                            j6 = lu2.H(parcel, readInt7);
                            break;
                    }
                }
                lu2.u(parcel, M7);
                return new AdOverlayInfoParcel(qm7Var, iBinder2, iBinder3, iBinder4, iBinder5, str12, z6, str13, iBinder6, i14, i15, str14, ky5Var, str15, p4aVar, iBinder7, str16, str17, str18, iBinder8, iBinder9, iBinder10, z7, j6);
            case 9:
                int M8 = lu2.M(parcel);
                double d = 0.0d;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                boolean z11 = false;
                boolean z12 = false;
                boolean z13 = false;
                boolean z14 = false;
                boolean z15 = false;
                boolean z16 = false;
                boolean z17 = false;
                String str19 = null;
                ArrayList arrayList6 = null;
                v03 v03Var = null;
                l00 l00Var = null;
                ArrayList arrayList7 = null;
                d2a d2aVar = null;
                w6a w6aVar = null;
                while (parcel.dataPosition() < M8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            str19 = lu2.o(parcel, readInt8);
                            break;
                        case 3:
                            arrayList6 = lu2.q(parcel, readInt8);
                            break;
                        case 4:
                            z8 = lu2.A(parcel, readInt8);
                            break;
                        case 5:
                            v03Var = (v03) lu2.n(parcel, readInt8, v03.CREATOR);
                            break;
                        case 6:
                            z9 = lu2.A(parcel, readInt8);
                            break;
                        case 7:
                            l00Var = (l00) lu2.n(parcel, readInt8, l00.CREATOR);
                            break;
                        case '\b':
                            z10 = lu2.A(parcel, readInt8);
                            break;
                        case '\t':
                            d = lu2.C(parcel, readInt8);
                            break;
                        case '\n':
                            z11 = lu2.A(parcel, readInt8);
                            break;
                        case 11:
                            z12 = lu2.A(parcel, readInt8);
                            break;
                        case '\f':
                            z13 = lu2.A(parcel, readInt8);
                            break;
                        case '\r':
                            arrayList7 = lu2.q(parcel, readInt8);
                            break;
                        case 14:
                            z14 = lu2.A(parcel, readInt8);
                            break;
                        case 15:
                            lu2.F(parcel, readInt8);
                            break;
                        case 16:
                            z15 = lu2.A(parcel, readInt8);
                            break;
                        case 17:
                            d2aVar = (d2a) lu2.n(parcel, readInt8, d2a.CREATOR);
                            break;
                        case 18:
                            w6aVar = (w6a) lu2.n(parcel, readInt8, w6a.CREATOR);
                            break;
                        case 19:
                            z16 = lu2.A(parcel, readInt8);
                            break;
                        case 20:
                            z17 = lu2.A(parcel, readInt8);
                            break;
                        default:
                            lu2.K(parcel, readInt8);
                            break;
                    }
                }
                lu2.u(parcel, M8);
                return new m00(str19, arrayList6, z8, v03Var, z9, l00Var, z10, d, z11, z12, z13, arrayList7, z14, z15, d2aVar, w6aVar, z16, z17);
            case 10:
                int M9 = lu2.M(parcel);
                long j7 = 0;
                int i16 = 0;
                String str20 = null;
                Long l = null;
                Float f = null;
                String str21 = null;
                String str22 = null;
                Double d2 = null;
                while (parcel.dataPosition() < M9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            i16 = lu2.F(parcel, readInt9);
                            break;
                        case 2:
                            str20 = lu2.o(parcel, readInt9);
                            break;
                        case 3:
                            j7 = lu2.H(parcel, readInt9);
                            break;
                        case 4:
                            int I = lu2.I(parcel, readInt9);
                            if (I == 0) {
                                l = null;
                                break;
                            } else {
                                lu2.Q(parcel, I, 8);
                                l = Long.valueOf(parcel.readLong());
                                break;
                            }
                        case 5:
                            int I2 = lu2.I(parcel, readInt9);
                            if (I2 == 0) {
                                f = null;
                                break;
                            } else {
                                lu2.Q(parcel, I2, 4);
                                f = Float.valueOf(parcel.readFloat());
                                break;
                            }
                        case 6:
                            str21 = lu2.o(parcel, readInt9);
                            break;
                        case 7:
                            str22 = lu2.o(parcel, readInt9);
                            break;
                        case '\b':
                            int I3 = lu2.I(parcel, readInt9);
                            if (I3 == 0) {
                                d2 = null;
                                break;
                            } else {
                                lu2.Q(parcel, I3, 8);
                                d2 = Double.valueOf(parcel.readDouble());
                                break;
                            }
                        default:
                            lu2.K(parcel, readInt9);
                            break;
                    }
                }
                lu2.u(parcel, M9);
                return new jba(i16, str20, j7, l, f, str21, str22, d2);
            case 11:
                int M10 = lu2.M(parcel);
                String str23 = null;
                while (parcel.dataPosition() < M10) {
                    int readInt10 = parcel.readInt();
                    char c = (char) readInt10;
                    if (c != 2) {
                        if (c != 3) {
                            if (c != 4) {
                                lu2.K(parcel, readInt10);
                            } else {
                                str23 = lu2.o(parcel, readInt10);
                            }
                        } else {
                            i = lu2.F(parcel, readInt10);
                        }
                    } else {
                        str = lu2.o(parcel, readInt10);
                    }
                }
                lu2.u(parcel, M10);
                return new lv3(str, str23, i);
            case 12:
                int M11 = lu2.M(parcel);
                int i17 = -1;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                boolean z18 = false;
                String str24 = null;
                String str25 = null;
                String str26 = null;
                String str27 = null;
                String str28 = null;
                ArrayList arrayList8 = null;
                String str29 = null;
                String str30 = null;
                String str31 = null;
                byte[] bArr2 = null;
                String str32 = null;
                zd6 zd6Var = null;
                Integer num = null;
                Boolean bool = null;
                Network network = null;
                while (parcel.dataPosition() < M11) {
                    int readInt11 = parcel.readInt();
                    switch ((char) readInt11) {
                        case 2:
                            str24 = lu2.o(parcel, readInt11);
                            break;
                        case 3:
                            str25 = lu2.o(parcel, readInt11);
                            break;
                        case 4:
                            str26 = lu2.o(parcel, readInt11);
                            break;
                        case 5:
                            str27 = lu2.o(parcel, readInt11);
                            break;
                        case 6:
                            str28 = lu2.o(parcel, readInt11);
                            break;
                        case 7:
                            i18 = lu2.F(parcel, readInt11);
                            break;
                        case '\b':
                            arrayList8 = lu2.s(parcel, readInt11, x36.CREATOR);
                            break;
                        case '\t':
                            i19 = lu2.F(parcel, readInt11);
                            break;
                        case '\n':
                            i17 = lu2.F(parcel, readInt11);
                            break;
                        case 11:
                            str29 = lu2.o(parcel, readInt11);
                            break;
                        case '\f':
                            str30 = lu2.o(parcel, readInt11);
                            break;
                        case '\r':
                            i20 = lu2.F(parcel, readInt11);
                            break;
                        case 14:
                            str31 = lu2.o(parcel, readInt11);
                            break;
                        case 15:
                            bArr2 = lu2.i(parcel, readInt11);
                            break;
                        case 16:
                            str32 = lu2.o(parcel, readInt11);
                            break;
                        case 17:
                            z18 = lu2.A(parcel, readInt11);
                            break;
                        case 18:
                            zd6Var = (zd6) lu2.n(parcel, readInt11, zd6.CREATOR);
                            break;
                        case 19:
                            num = lu2.G(parcel, readInt11);
                            break;
                        case 20:
                            bool = lu2.B(parcel, readInt11);
                            break;
                        case lb7.zzm /* 21 */:
                            network = (Network) lu2.n(parcel, readInt11, Network.CREATOR);
                            break;
                        default:
                            lu2.K(parcel, readInt11);
                            break;
                    }
                }
                lu2.u(parcel, M11);
                return new CastDevice(str24, str25, str26, str27, str28, i18, arrayList8, i19, i17, str29, str30, i20, str31, bArr2, str32, z18, zd6Var, num, bool, network);
            case 13:
                int M12 = lu2.M(parcel);
                long j8 = -1;
                int i21 = 0;
                int i22 = 0;
                boolean z19 = false;
                String str33 = null;
                while (parcel.dataPosition() < M12) {
                    int readInt12 = parcel.readInt();
                    char c2 = (char) readInt12;
                    if (c2 != 1) {
                        if (c2 != 2) {
                            if (c2 != 3) {
                                if (c2 != 4) {
                                    if (c2 != 5) {
                                        lu2.K(parcel, readInt12);
                                    } else {
                                        j8 = lu2.H(parcel, readInt12);
                                    }
                                } else {
                                    i22 = lu2.F(parcel, readInt12);
                                }
                            } else {
                                i21 = lu2.F(parcel, readInt12);
                            }
                        } else {
                            str33 = lu2.o(parcel, readInt12);
                        }
                    } else {
                        z19 = lu2.A(parcel, readInt12);
                    }
                }
                lu2.u(parcel, M12);
                return new mfa(i21, i22, j8, str33, z19);
            case 14:
                int M13 = lu2.M(parcel);
                int i23 = 0;
                int i24 = 0;
                boolean z20 = false;
                int i25 = 0;
                int i26 = 0;
                boolean z21 = false;
                boolean z22 = false;
                boolean z23 = false;
                boolean z24 = false;
                boolean z25 = false;
                boolean z26 = false;
                boolean z27 = false;
                boolean z28 = false;
                boolean z29 = false;
                String str34 = null;
                rfa[] rfaVarArr = null;
                while (parcel.dataPosition() < M13) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 2:
                            str34 = lu2.o(parcel, readInt13);
                            break;
                        case 3:
                            i23 = lu2.F(parcel, readInt13);
                            break;
                        case 4:
                            i24 = lu2.F(parcel, readInt13);
                            break;
                        case 5:
                            z20 = lu2.A(parcel, readInt13);
                            break;
                        case 6:
                            i25 = lu2.F(parcel, readInt13);
                            break;
                        case 7:
                            i26 = lu2.F(parcel, readInt13);
                            break;
                        case '\b':
                            rfaVarArr = (rfa[]) lu2.r(parcel, readInt13, rfa.CREATOR);
                            break;
                        case '\t':
                            z21 = lu2.A(parcel, readInt13);
                            break;
                        case '\n':
                            z22 = lu2.A(parcel, readInt13);
                            break;
                        case 11:
                            z23 = lu2.A(parcel, readInt13);
                            break;
                        case '\f':
                            z24 = lu2.A(parcel, readInt13);
                            break;
                        case '\r':
                            z25 = lu2.A(parcel, readInt13);
                            break;
                        case 14:
                            z26 = lu2.A(parcel, readInt13);
                            break;
                        case 15:
                            z27 = lu2.A(parcel, readInt13);
                            break;
                        case 16:
                            z28 = lu2.A(parcel, readInt13);
                            break;
                        case 17:
                            z29 = lu2.A(parcel, readInt13);
                            break;
                        default:
                            lu2.K(parcel, readInt13);
                            break;
                    }
                }
                lu2.u(parcel, M13);
                return new rfa(str34, i23, i24, z20, i25, i26, rfaVarArr, z21, z22, z23, z24, z25, z26, z27, z28, z29);
            case 15:
                int M14 = lu2.M(parcel);
                long j9 = 0;
                int i27 = 0;
                int i28 = 0;
                int i29 = 0;
                int i30 = 0;
                int i31 = 0;
                int i32 = 0;
                int i33 = 0;
                int i34 = 0;
                int i35 = 0;
                int i36 = 0;
                int i37 = 0;
                int i38 = 0;
                int i39 = 0;
                int i40 = 0;
                int i41 = 0;
                int i42 = 0;
                int i43 = 0;
                int i44 = 0;
                int i45 = 0;
                int i46 = 0;
                int i47 = 0;
                int i48 = 0;
                int i49 = 0;
                int i50 = 0;
                int i51 = 0;
                int i52 = 0;
                int i53 = 0;
                boolean z30 = false;
                boolean z31 = false;
                ArrayList arrayList9 = null;
                int[] iArr = null;
                String str35 = null;
                IBinder iBinder11 = null;
                while (parcel.dataPosition() < M14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 2:
                            arrayList9 = lu2.q(parcel, readInt14);
                            break;
                        case 3:
                            iArr = lu2.k(parcel, readInt14);
                            break;
                        case 4:
                            j9 = lu2.H(parcel, readInt14);
                            break;
                        case 5:
                            str35 = lu2.o(parcel, readInt14);
                            break;
                        case 6:
                            i27 = lu2.F(parcel, readInt14);
                            break;
                        case 7:
                            i28 = lu2.F(parcel, readInt14);
                            break;
                        case '\b':
                            i29 = lu2.F(parcel, readInt14);
                            break;
                        case '\t':
                            i30 = lu2.F(parcel, readInt14);
                            break;
                        case '\n':
                            i31 = lu2.F(parcel, readInt14);
                            break;
                        case 11:
                            i32 = lu2.F(parcel, readInt14);
                            break;
                        case '\f':
                            i33 = lu2.F(parcel, readInt14);
                            break;
                        case '\r':
                            i34 = lu2.F(parcel, readInt14);
                            break;
                        case 14:
                            i35 = lu2.F(parcel, readInt14);
                            break;
                        case 15:
                            i36 = lu2.F(parcel, readInt14);
                            break;
                        case 16:
                            i37 = lu2.F(parcel, readInt14);
                            break;
                        case 17:
                            i38 = lu2.F(parcel, readInt14);
                            break;
                        case 18:
                            i39 = lu2.F(parcel, readInt14);
                            break;
                        case 19:
                            i40 = lu2.F(parcel, readInt14);
                            break;
                        case 20:
                            i41 = lu2.F(parcel, readInt14);
                            break;
                        case lb7.zzm /* 21 */:
                            i42 = lu2.F(parcel, readInt14);
                            break;
                        case 22:
                            i43 = lu2.F(parcel, readInt14);
                            break;
                        case 23:
                            i44 = lu2.F(parcel, readInt14);
                            break;
                        case 24:
                            i45 = lu2.F(parcel, readInt14);
                            break;
                        case 25:
                            i46 = lu2.F(parcel, readInt14);
                            break;
                        case 26:
                            i47 = lu2.F(parcel, readInt14);
                            break;
                        case 27:
                            i48 = lu2.F(parcel, readInt14);
                            break;
                        case 28:
                            i49 = lu2.F(parcel, readInt14);
                            break;
                        case 29:
                            i50 = lu2.F(parcel, readInt14);
                            break;
                        case 30:
                            i51 = lu2.F(parcel, readInt14);
                            break;
                        case 31:
                            i52 = lu2.F(parcel, readInt14);
                            break;
                        case ' ':
                            i53 = lu2.F(parcel, readInt14);
                            break;
                        case '!':
                            iBinder11 = lu2.E(parcel, readInt14);
                            break;
                        case '\"':
                            z30 = lu2.A(parcel, readInt14);
                            break;
                        case '#':
                            z31 = lu2.A(parcel, readInt14);
                            break;
                        default:
                            lu2.K(parcel, readInt14);
                            break;
                    }
                }
                lu2.u(parcel, M14);
                return new yw3(arrayList9, iArr, j9, str35, i27, i28, i29, i30, i31, i32, i33, i34, i35, i36, i37, i38, i39, i40, i41, i42, i43, i44, i45, i46, i47, i48, i49, i50, i51, i52, i53, iBinder11, z30, z31);
            case 16:
                int M15 = lu2.M(parcel);
                String str36 = ClanMemberFilter.NONE;
                String str37 = str36;
                String str38 = str37;
                String str39 = str38;
                int i54 = 100;
                boolean z32 = true;
                boolean z33 = true;
                long j10 = -2147483648L;
                long j11 = 0;
                long j12 = 0;
                long j13 = 0;
                long j14 = 0;
                long j15 = 0;
                long j16 = 0;
                long j17 = 0;
                long j18 = 0;
                long j19 = 0;
                long j20 = 0;
                boolean z34 = false;
                int i55 = 0;
                boolean z35 = false;
                boolean z36 = false;
                int i56 = 0;
                int i57 = 0;
                boolean z37 = false;
                String str40 = null;
                String str41 = null;
                String str42 = null;
                String str43 = null;
                String str44 = null;
                String str45 = null;
                Boolean bool2 = null;
                ArrayList arrayList10 = null;
                String str46 = null;
                String str47 = null;
                while (parcel.dataPosition() < M15) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 2:
                            str40 = lu2.o(parcel, readInt15);
                            break;
                        case 3:
                            str41 = lu2.o(parcel, readInt15);
                            break;
                        case 4:
                            str42 = lu2.o(parcel, readInt15);
                            break;
                        case 5:
                            str43 = lu2.o(parcel, readInt15);
                            break;
                        case 6:
                            j11 = lu2.H(parcel, readInt15);
                            break;
                        case 7:
                            j12 = lu2.H(parcel, readInt15);
                            break;
                        case '\b':
                            str44 = lu2.o(parcel, readInt15);
                            break;
                        case '\t':
                            z32 = lu2.A(parcel, readInt15);
                            break;
                        case '\n':
                            z34 = lu2.A(parcel, readInt15);
                            break;
                        case 11:
                            j10 = lu2.H(parcel, readInt15);
                            break;
                        case '\f':
                            str45 = lu2.o(parcel, readInt15);
                            break;
                        case '\r':
                        case 17:
                        case 19:
                        case 20:
                        case 24:
                        case '!':
                        default:
                            lu2.K(parcel, readInt15);
                            break;
                        case 14:
                            j13 = lu2.H(parcel, readInt15);
                            break;
                        case 15:
                            i55 = lu2.F(parcel, readInt15);
                            break;
                        case 16:
                            z33 = lu2.A(parcel, readInt15);
                            break;
                        case 18:
                            z35 = lu2.A(parcel, readInt15);
                            break;
                        case lb7.zzm /* 21 */:
                            bool2 = lu2.B(parcel, readInt15);
                            break;
                        case 22:
                            j14 = lu2.H(parcel, readInt15);
                            break;
                        case 23:
                            arrayList10 = lu2.q(parcel, readInt15);
                            break;
                        case 25:
                            str36 = lu2.o(parcel, readInt15);
                            break;
                        case 26:
                            str37 = lu2.o(parcel, readInt15);
                            break;
                        case 27:
                            str46 = lu2.o(parcel, readInt15);
                            break;
                        case 28:
                            z36 = lu2.A(parcel, readInt15);
                            break;
                        case 29:
                            j15 = lu2.H(parcel, readInt15);
                            break;
                        case 30:
                            i54 = lu2.F(parcel, readInt15);
                            break;
                        case 31:
                            str38 = lu2.o(parcel, readInt15);
                            break;
                        case ' ':
                            i56 = lu2.F(parcel, readInt15);
                            break;
                        case '\"':
                            j16 = lu2.H(parcel, readInt15);
                            break;
                        case '#':
                            str47 = lu2.o(parcel, readInt15);
                            break;
                        case '$':
                            str39 = lu2.o(parcel, readInt15);
                            break;
                        case '%':
                            j17 = lu2.H(parcel, readInt15);
                            break;
                        case '&':
                            i57 = lu2.F(parcel, readInt15);
                            break;
                        case '\'':
                            j18 = lu2.H(parcel, readInt15);
                            break;
                        case '(':
                            j19 = lu2.H(parcel, readInt15);
                            break;
                        case ')':
                            z37 = lu2.A(parcel, readInt15);
                            break;
                        case '*':
                            j20 = lu2.H(parcel, readInt15);
                            break;
                    }
                }
                lu2.u(parcel, M15);
                return new sja(str40, str41, str42, str43, j11, j12, str44, z32, z34, j10, str45, j13, i55, z33, z35, bool2, j14, arrayList10, str36, str37, str46, z36, j15, i54, str38, i56, j16, str47, str39, j17, i57, j18, j19, z37, j20);
            case 17:
                int M16 = lu2.M(parcel);
                long j21 = 0;
                int i58 = 0;
                int i59 = 0;
                String str48 = null;
                while (parcel.dataPosition() < M16) {
                    int readInt16 = parcel.readInt();
                    char c3 = (char) readInt16;
                    if (c3 != 1) {
                        if (c3 != 2) {
                            if (c3 != 3) {
                                if (c3 != 4) {
                                    lu2.K(parcel, readInt16);
                                } else {
                                    j21 = lu2.H(parcel, readInt16);
                                }
                            } else {
                                str48 = lu2.o(parcel, readInt16);
                            }
                        } else {
                            i59 = lu2.F(parcel, readInt16);
                        }
                    } else {
                        i58 = lu2.F(parcel, readInt16);
                    }
                }
                lu2.u(parcel, M16);
                return new vja(j21, str48, i58, i59);
            case 18:
                int M17 = lu2.M(parcel);
                long j22 = 0;
                String str49 = null;
                wb8 wb8Var = null;
                Bundle bundle6 = null;
                String str50 = null;
                String str51 = null;
                String str52 = null;
                String str53 = null;
                while (parcel.dataPosition() < M17) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 1:
                            str49 = lu2.o(parcel, readInt17);
                            break;
                        case 2:
                            j22 = lu2.H(parcel, readInt17);
                            break;
                        case 3:
                            wb8Var = (wb8) lu2.n(parcel, readInt17, wb8.CREATOR);
                            break;
                        case 4:
                            bundle6 = lu2.h(parcel, readInt17);
                            break;
                        case 5:
                            str50 = lu2.o(parcel, readInt17);
                            break;
                        case 6:
                            str51 = lu2.o(parcel, readInt17);
                            break;
                        case 7:
                            str52 = lu2.o(parcel, readInt17);
                            break;
                        case '\b':
                            str53 = lu2.o(parcel, readInt17);
                            break;
                        default:
                            lu2.K(parcel, readInt17);
                            break;
                    }
                }
                lu2.u(parcel, M17);
                return new oma(str49, j22, wb8Var, bundle6, str50, str51, str52, str53);
            case 19:
                int M18 = lu2.M(parcel);
                int i60 = 0;
                String str54 = null;
                String str55 = null;
                String str56 = null;
                String str57 = null;
                String str58 = null;
                String str59 = null;
                while (parcel.dataPosition() < M18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 1:
                            str54 = lu2.o(parcel, readInt18);
                            break;
                        case 2:
                            str55 = lu2.o(parcel, readInt18);
                            break;
                        case 3:
                            str56 = lu2.o(parcel, readInt18);
                            break;
                        case 4:
                            str57 = lu2.o(parcel, readInt18);
                            break;
                        case 5:
                            str58 = lu2.o(parcel, readInt18);
                            break;
                        case 6:
                            i60 = lu2.F(parcel, readInt18);
                            break;
                        case 7:
                            str59 = lu2.o(parcel, readInt18);
                            break;
                        default:
                            lu2.K(parcel, readInt18);
                            break;
                    }
                }
                lu2.u(parcel, M18);
                return new oj4(i60, str54, str55, str56, str57, str58, str59);
            case 20:
                int M19 = lu2.M(parcel);
                while (parcel.dataPosition() < M19) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 2) {
                        lu2.K(parcel, readInt19);
                    } else {
                        i = lu2.F(parcel, readInt19);
                    }
                }
                lu2.u(parcel, M19);
                return new yoa(i);
            default:
                int M20 = lu2.M(parcel);
                int i61 = 0;
                int i62 = 0;
                boolean z38 = false;
                boolean z39 = false;
                String str60 = null;
                while (parcel.dataPosition() < M20) {
                    int readInt20 = parcel.readInt();
                    char c4 = (char) readInt20;
                    if (c4 != 2) {
                        if (c4 != 3) {
                            if (c4 != 4) {
                                if (c4 != 5) {
                                    if (c4 != 6) {
                                        lu2.K(parcel, readInt20);
                                    } else {
                                        z39 = lu2.A(parcel, readInt20);
                                    }
                                } else {
                                    z38 = lu2.A(parcel, readInt20);
                                }
                            } else {
                                i62 = lu2.F(parcel, readInt20);
                            }
                        } else {
                            i61 = lu2.F(parcel, readInt20);
                        }
                    } else {
                        str60 = lu2.o(parcel, readInt20);
                    }
                }
                lu2.u(parcel, M20);
                return new ky5(str60, i61, i62, z38, z39);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new wb2[i];
            case 1:
                return new fda[i];
            case 2:
                return new w6a[i];
            case 3:
                return new g9a[i];
            case 4:
                return new m9a[i];
            case 5:
                return new r9a[i];
            case 6:
                return new xba[i];
            case 7:
                return new q6a[i];
            case 8:
                return new AdOverlayInfoParcel[i];
            case 9:
                return new m00[i];
            case 10:
                return new jba[i];
            case 11:
                return new lv3[i];
            case 12:
                return new CastDevice[i];
            case 13:
                return new mfa[i];
            case 14:
                return new rfa[i];
            case 15:
                return new yw3[i];
            case 16:
                return new sja[i];
            case 17:
                return new vja[i];
            case 18:
                return new oma[i];
            case 19:
                return new oj4[i];
            case 20:
                return new yoa[i];
            default:
                return new ky5[i];
        }
    }
}
