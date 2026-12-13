package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;

/* loaded from: classes.dex */
public final class ej7 extends n77 implements gj7 {
    public ej7() {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [pa6, gj7] */
    public static gj7 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        if (queryLocalInterface instanceof gj7) {
            return (gj7) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator", (byte) 6);
    }

    @Override // defpackage.gj7
    public final boolean A(String str) {
        try {
            return b01.class.isAssignableFrom(Class.forName(str, false, ej7.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            yb8.i(sb.toString());
            return false;
        }
    }

    @Override // defpackage.gj7
    public final boolean E0(String str) {
        try {
            return j6.class.isAssignableFrom(Class.forName(str, false, ej7.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 104);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            yb8.i(sb.toString());
            return false;
        }
    }

    @Override // defpackage.gj7
    public final sk7 I(String str) {
        try {
            return new xk7((RtbAdapter) Class.forName(str, false, vk7.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null));
        } catch (Throwable unused) {
            vz5.q();
            return null;
        }
    }

    @Override // defpackage.gj7
    public final ij7 s(String str) {
        try {
            try {
                Class<?> cls = Class.forName(str, false, ej7.class.getClassLoader());
                if (sk3.class.isAssignableFrom(cls)) {
                    return new ak7((sk3) cls.getDeclaredConstructor(null).newInstance(null));
                }
                if (j6.class.isAssignableFrom(cls)) {
                    return new ak7((j6) cls.getDeclaredConstructor(null).newInstance(null));
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                yb8.i(sb.toString());
                throw new RemoteException();
            } catch (Throwable unused) {
                yb8.d("Reflection failed, retrying using direct instantiation");
                if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                    return new ak7(new AdMobAdapter());
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    return new ak7(new CustomEventAdapter());
                }
                vz5.q();
                return null;
            }
        } catch (Throwable th) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 43);
            sb2.append("Could not instantiate mediation adapter: ");
            sb2.append(str);
            sb2.append(". ");
            yb8.j(sb2.toString(), th);
            vz5.q();
            return null;
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return false;
                    }
                    String readString = parcel.readString();
                    o77.f(parcel);
                    boolean E0 = E0(readString);
                    parcel2.writeNoException();
                    parcel2.writeInt(E0 ? 1 : 0);
                    return true;
                }
                String readString2 = parcel.readString();
                o77.f(parcel);
                sk7 I = I(readString2);
                parcel2.writeNoException();
                o77.e(parcel2, I);
                return true;
            }
            String readString3 = parcel.readString();
            o77.f(parcel);
            boolean A = A(readString3);
            parcel2.writeNoException();
            parcel2.writeInt(A ? 1 : 0);
            return true;
        }
        String readString4 = parcel.readString();
        o77.f(parcel);
        ij7 s = s(readString4);
        parcel2.writeNoException();
        o77.e(parcel2, s);
        return true;
    }
}
