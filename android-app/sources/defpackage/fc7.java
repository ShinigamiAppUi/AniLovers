package defpackage;

import android.os.Parcel;
import android.view.View;

/* loaded from: classes.dex */
public final class fc7 extends n77 {
    public final String A;
    public final String B;
    public final fx8 z;

    public fc7(fx8 fx8Var, String str, String str2) {
        super("com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd");
        this.z = fx8Var;
        this.A = str;
        this.B = str2;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                fx8 fx8Var = this.z;
                if (i != 3) {
                    if (i != 4) {
                        if (i != 5) {
                            return false;
                        }
                        fx8Var.e();
                        parcel2.writeNoException();
                        return true;
                    }
                    fx8Var.d();
                    parcel2.writeNoException();
                    return true;
                }
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                if (L1 != null) {
                    fx8Var.j((View) tx3.a2(L1));
                }
                parcel2.writeNoException();
                return true;
            }
            parcel2.writeNoException();
            parcel2.writeString(this.B);
            return true;
        }
        parcel2.writeNoException();
        parcel2.writeString(this.A);
        return true;
    }
}
