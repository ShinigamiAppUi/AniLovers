package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class fe7 extends n77 implements se7 {
    public final Uri A;
    public final double B;
    public final int C;
    public final int D;
    public final Map E;
    public final Drawable z;

    public fe7(Drawable drawable, Uri uri, double d, int i, int i2, HashMap hashMap) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        this.z = drawable;
        this.A = uri;
        this.B = d;
        this.C = i;
        this.D = i2;
        this.E = hashMap;
    }

    public static se7 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        if (queryLocalInterface instanceof se7) {
            return (se7) queryLocalInterface;
        }
        return new re7(iBinder);
    }

    @Override // defpackage.se7
    public final dp2 a() {
        return new tx3(this.z);
    }

    @Override // defpackage.se7
    public final int b() {
        return this.D;
    }

    @Override // defpackage.se7
    public final Map c() {
        return this.E;
    }

    @Override // defpackage.se7
    public final Uri d() {
        return this.A;
    }

    @Override // defpackage.se7
    public final double e() {
        return this.B;
    }

    @Override // defpackage.se7
    public final int l() {
        return this.C;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                dp2 a = a();
                parcel2.writeNoException();
                o77.e(parcel2, a);
                return true;
            case 2:
                parcel2.writeNoException();
                o77.d(parcel2, this.A);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeDouble(this.B);
                return true;
            case 4:
                parcel2.writeNoException();
                parcel2.writeInt(this.C);
                return true;
            case 5:
                parcel2.writeNoException();
                parcel2.writeInt(this.D);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeMap(this.E);
                return true;
            default:
                return false;
        }
    }
}
