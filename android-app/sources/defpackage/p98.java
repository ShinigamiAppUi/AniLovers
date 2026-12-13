package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* loaded from: classes.dex */
public final class p98 extends n77 implements IInterface {
    public final i78 A;
    public final o78 B;
    public final String z;

    public p98(String str, i78 i78Var, o78 o78Var) {
        super("com.google.android.gms.ads.internal.formats.client.INativeContentAd");
        this.z = str;
        this.A = i78Var;
        this.B = o78Var;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        List list;
        se7 se7Var;
        dp2 dp2Var;
        switch (i) {
            case 2:
                tx3 tx3Var = new tx3(this.A);
                parcel2.writeNoException();
                o77.e(parcel2, tx3Var);
                return true;
            case 3:
                String a = this.B.a();
                parcel2.writeNoException();
                parcel2.writeString(a);
                return true;
            case 4:
                o78 o78Var = this.B;
                synchronized (o78Var) {
                    list = o78Var.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String c = this.B.c();
                parcel2.writeNoException();
                parcel2.writeString(c);
                return true;
            case 6:
                o78 o78Var2 = this.B;
                synchronized (o78Var2) {
                    se7Var = o78Var2.t;
                }
                parcel2.writeNoException();
                o77.e(parcel2, se7Var);
                return true;
            case 7:
                String e = this.B.e();
                parcel2.writeNoException();
                parcel2.writeString(e);
                return true;
            case 8:
                String f = this.B.f();
                parcel2.writeNoException();
                parcel2.writeString(f);
                return true;
            case 9:
                Bundle d = this.B.d();
                parcel2.writeNoException();
                o77.d(parcel2, d);
                return true;
            case 10:
                this.A.o();
                parcel2.writeNoException();
                return true;
            case 11:
                dc8 r = this.B.r();
                parcel2.writeNoException();
                o77.e(parcel2, r);
                return true;
            case 12:
                Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                i78 i78Var = this.A;
                synchronized (i78Var) {
                    i78Var.n.d(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 13:
                Bundle bundle2 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                boolean p = this.A.p(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(p ? 1 : 0);
                return true;
            case 14:
                Bundle bundle3 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                i78 i78Var2 = this.A;
                synchronized (i78Var2) {
                    i78Var2.n.q(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                ke7 s = this.B.s();
                parcel2.writeNoException();
                o77.e(parcel2, s);
                return true;
            case 16:
                o78 o78Var3 = this.B;
                synchronized (o78Var3) {
                    dp2Var = o78Var3.q;
                }
                parcel2.writeNoException();
                o77.e(parcel2, dp2Var);
                return true;
            case 17:
                String str = this.z;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
