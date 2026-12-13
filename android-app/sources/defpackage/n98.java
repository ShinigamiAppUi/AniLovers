package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* loaded from: classes.dex */
public final class n98 extends n77 implements IInterface {
    public final i78 A;
    public final o78 B;
    public final String z;

    public n98(String str, i78 i78Var, o78 o78Var) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAppInstallAd");
        this.z = str;
        this.A = i78Var;
        this.B = o78Var;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        List list;
        se7 se7Var;
        double d;
        String p;
        String p2;
        dp2 dp2Var;
        i78 i78Var = this.A;
        o78 o78Var = this.B;
        switch (i) {
            case 2:
                tx3 tx3Var = new tx3(i78Var);
                parcel2.writeNoException();
                o77.e(parcel2, tx3Var);
                return true;
            case 3:
                String a = o78Var.a();
                parcel2.writeNoException();
                parcel2.writeString(a);
                return true;
            case 4:
                synchronized (o78Var) {
                    list = o78Var.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String c = o78Var.c();
                parcel2.writeNoException();
                parcel2.writeString(c);
                return true;
            case 6:
                synchronized (o78Var) {
                    se7Var = o78Var.s;
                }
                parcel2.writeNoException();
                o77.e(parcel2, se7Var);
                return true;
            case 7:
                String e = o78Var.e();
                parcel2.writeNoException();
                parcel2.writeString(e);
                return true;
            case 8:
                synchronized (o78Var) {
                    d = o78Var.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                synchronized (o78Var) {
                    p = o78Var.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(p);
                return true;
            case 10:
                synchronized (o78Var) {
                    p2 = o78Var.p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(p2);
                return true;
            case 11:
                Bundle d2 = o78Var.d();
                parcel2.writeNoException();
                o77.d(parcel2, d2);
                return true;
            case 12:
                i78Var.o();
                parcel2.writeNoException();
                return true;
            case 13:
                dc8 r = o78Var.r();
                parcel2.writeNoException();
                o77.e(parcel2, r);
                return true;
            case 14:
                Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                synchronized (i78Var) {
                    i78Var.n.d(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Bundle bundle2 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                boolean p3 = i78Var.p(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(p3 ? 1 : 0);
                return true;
            case 16:
                Bundle bundle3 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                synchronized (i78Var) {
                    i78Var.n.q(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 17:
                ke7 s = o78Var.s();
                parcel2.writeNoException();
                o77.e(parcel2, s);
                return true;
            case 18:
                synchronized (o78Var) {
                    dp2Var = o78Var.q;
                }
                parcel2.writeNoException();
                o77.e(parcel2, dp2Var);
                return true;
            case 19:
                String str = this.z;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
