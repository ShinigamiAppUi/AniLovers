package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class tf7 extends n77 implements fg7 {
    public tf7() {
        super("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v11, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v3, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v7, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v9, types: [pa6] */
    /* JADX WARN: Type inference failed for: r3v4, types: [pa6] */
    /* JADX WARN: Type inference failed for: r4v1, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        kf7 kf7Var;
        o87 o87Var = null;
        uh7 uh7Var = null;
        of7 of7Var = null;
        mf7 mf7Var = null;
        nv7 nv7Var = null;
        if7 if7Var = null;
        gf7 gf7Var = null;
        cf7 cf7Var = null;
        switch (i) {
            case 1:
                oe7 b = b();
                parcel2.writeNoException();
                o77.e(parcel2, b);
                return true;
            case 2:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    if (queryLocalInterface instanceof o87) {
                        o87Var = (o87) queryLocalInterface;
                    } else {
                        o87Var = new i77(readStrongBinder);
                    }
                }
                o77.f(parcel);
                X3(o87Var);
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                    if (queryLocalInterface2 instanceof cf7) {
                        cf7Var = (cf7) queryLocalInterface2;
                    } else {
                        cf7Var = new pa6(readStrongBinder2, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                h2(cf7Var);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                    if (queryLocalInterface3 instanceof gf7) {
                        gf7Var = (gf7) queryLocalInterface3;
                    } else {
                        gf7Var = new pa6(readStrongBinder3, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                d2(gf7Var);
                parcel2.writeNoException();
                return true;
            case 5:
                String readString = parcel.readString();
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 == null) {
                    kf7Var = null;
                } else {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                    if (queryLocalInterface4 instanceof kf7) {
                        kf7Var = (kf7) queryLocalInterface4;
                    } else {
                        kf7Var = new pa6(readStrongBinder4, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener", (byte) 6);
                    }
                }
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                    if (queryLocalInterface5 instanceof if7) {
                        if7Var = (if7) queryLocalInterface5;
                    } else {
                        if7Var = new pa6(readStrongBinder5, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                J2(readString, kf7Var, if7Var);
                parcel2.writeNoException();
                return true;
            case 6:
                he7 he7Var = (he7) o77.b(parcel, he7.CREATOR);
                o77.f(parcel);
                e1(he7Var);
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder readStrongBinder6 = parcel.readStrongBinder();
                if (readStrongBinder6 != null) {
                    IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    if (queryLocalInterface6 instanceof nv7) {
                        nv7Var = (nv7) queryLocalInterface6;
                    } else {
                        nv7Var = new nv7(readStrongBinder6);
                    }
                }
                o77.f(parcel);
                y3(nv7Var);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder readStrongBinder7 = parcel.readStrongBinder();
                if (readStrongBinder7 != null) {
                    IInterface queryLocalInterface7 = readStrongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                    if (queryLocalInterface7 instanceof mf7) {
                        mf7Var = (mf7) queryLocalInterface7;
                    } else {
                        mf7Var = new pa6(readStrongBinder7, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener", (byte) 6);
                    }
                }
                rfa rfaVar = (rfa) o77.b(parcel, rfa.CREATOR);
                o77.f(parcel);
                E1(mf7Var, rfaVar);
                parcel2.writeNoException();
                return true;
            case 9:
                fe4 fe4Var = (fe4) o77.b(parcel, fe4.CREATOR);
                o77.f(parcel);
                B0(fe4Var);
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder readStrongBinder8 = parcel.readStrongBinder();
                if (readStrongBinder8 != null) {
                    IInterface queryLocalInterface8 = readStrongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                    if (queryLocalInterface8 instanceof of7) {
                        of7Var = (of7) queryLocalInterface8;
                    } else {
                        of7Var = new pa6(readStrongBinder8, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                r0(of7Var);
                parcel2.writeNoException();
                return true;
            case 11:
            case 12:
            default:
                return false;
            case 13:
                rh7 rh7Var = (rh7) o77.b(parcel, rh7.CREATOR);
                o77.f(parcel);
                Y0(rh7Var);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder readStrongBinder9 = parcel.readStrongBinder();
                if (readStrongBinder9 != null) {
                    IInterface queryLocalInterface9 = readStrongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                    if (queryLocalInterface9 instanceof uh7) {
                        uh7Var = (uh7) queryLocalInterface9;
                    } else {
                        uh7Var = new pa6(readStrongBinder9, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                n1(uh7Var);
                parcel2.writeNoException();
                return true;
            case 15:
                x5 x5Var = (x5) o77.b(parcel, x5.CREATOR);
                o77.f(parcel);
                L2(x5Var);
                parcel2.writeNoException();
                return true;
        }
    }
}
