package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class uk8 extends n77 implements v38 {
    public final String A;
    public final String z;

    public uk8(String str, String str2) {
        super("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        this.z = str;
        this.A = str2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [pa6, v38] */
    public static v38 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        if (queryLocalInterface instanceof v38) {
            return (v38) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.ads.internal.client.IMuteThisAdReason", (byte) 6);
    }

    @Override // defpackage.v38
    public final String b() {
        return this.z;
    }

    @Override // defpackage.v38
    public final String c() {
        return this.A;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeString(this.A);
            return true;
        }
        parcel2.writeNoException();
        parcel2.writeString(this.z);
        return true;
    }
}
