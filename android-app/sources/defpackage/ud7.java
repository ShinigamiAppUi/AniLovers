package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class ud7 extends n77 implements oe7 {
    public ud7() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i != 5) {
                            return false;
                        }
                        q6a q6aVar = (q6a) o77.b(parcel, q6a.CREATOR);
                        int readInt = parcel.readInt();
                        o77.f(parcel);
                        U3(q6aVar, readInt);
                        parcel2.writeNoException();
                        return true;
                    }
                    String g = g();
                    parcel2.writeNoException();
                    parcel2.writeString(g);
                    return true;
                }
                boolean f = f();
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(f ? 1 : 0);
                return true;
            }
            String c = c();
            parcel2.writeNoException();
            parcel2.writeString(c);
            return true;
        }
        q6a q6aVar2 = (q6a) o77.b(parcel, q6a.CREATOR);
        o77.f(parcel);
        g1(q6aVar2);
        parcel2.writeNoException();
        return true;
    }
}
