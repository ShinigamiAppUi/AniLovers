package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* loaded from: classes.dex */
public abstract class gz7 extends n77 implements mz7 {
    public gz7() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v3, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        ph7 ph7Var = null;
        d58 d58Var = null;
        switch (i) {
            case 1:
                b();
                parcel2.writeNoException();
                return true;
            case 2:
                float readFloat = parcel.readFloat();
                o77.f(parcel);
                r1(readFloat);
                parcel2.writeNoException();
                return true;
            case 3:
                String readString = parcel.readString();
                o77.f(parcel);
                n3(readString);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean a = o77.a(parcel);
                o77.f(parcel);
                b0(a);
                parcel2.writeNoException();
                return true;
            case 5:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                String readString2 = parcel.readString();
                o77.f(parcel);
                E3(L1, readString2);
                parcel2.writeNoException();
                return true;
            case 6:
                String readString3 = parcel.readString();
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                W3(L12, readString3);
                parcel2.writeNoException();
                return true;
            case 7:
                float i2 = i();
                parcel2.writeNoException();
                parcel2.writeFloat(i2);
                return true;
            case 8:
                boolean j = j();
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(j ? 1 : 0);
                return true;
            case 9:
                String n = n();
                parcel2.writeNoException();
                parcel2.writeString(n);
                return true;
            case 10:
                String readString4 = parcel.readString();
                o77.f(parcel);
                Y(readString4);
                parcel2.writeNoException();
                return true;
            case 11:
                gj7 x4 = ej7.x4(parcel.readStrongBinder());
                o77.f(parcel);
                p4(x4);
                parcel2.writeNoException();
                return true;
            case 12:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                    if (queryLocalInterface instanceof ph7) {
                        ph7Var = (ph7) queryLocalInterface;
                    } else {
                        ph7Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                r2(ph7Var);
                parcel2.writeNoException();
                return true;
            case 13:
                List m = m();
                parcel2.writeNoException();
                parcel2.writeTypedList(m);
                return true;
            case 14:
                ps8 ps8Var = (ps8) o77.b(parcel, ps8.CREATOR);
                o77.f(parcel);
                t2(ps8Var);
                parcel2.writeNoException();
                return true;
            case 15:
                z();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    if (queryLocalInterface2 instanceof d58) {
                        d58Var = (d58) queryLocalInterface2;
                    } else {
                        d58Var = new pa6(readStrongBinder2, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                S0(d58Var);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean a2 = o77.a(parcel);
                o77.f(parcel);
                F0(a2);
                parcel2.writeNoException();
                return true;
            case 18:
                String readString5 = parcel.readString();
                o77.f(parcel);
                W(readString5);
                parcel2.writeNoException();
                return true;
            case 19:
                X();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
