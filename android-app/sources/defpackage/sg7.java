package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class sg7 extends n77 implements po2 {
    public final /* synthetic */ ug7 A;
    public final /* synthetic */ String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg7(ug7 ug7Var, String str) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
        this.z = str;
        this.A = ug7Var;
    }

    @Override // defpackage.po2
    public final void P(Bundle bundle) {
        if (((Boolean) b47.e.c.a(xb7.Fe)).booleanValue()) {
            this.A.d("hsdp_on_error", bundle, this.z);
        }
    }

    @Override // defpackage.po2
    public final void R(Bundle bundle) {
        if (((Boolean) b47.e.c.a(xb7.Fe)).booleanValue()) {
            this.A.d("hsdp_on_shown", bundle, this.z);
        }
    }

    @Override // defpackage.po2
    public final void a0(Bundle bundle) {
        if (((Boolean) b47.e.c.a(xb7.Fe)).booleanValue()) {
            this.A.d("hsdp_on_dismissed", bundle, this.z);
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                P(bundle);
            } else {
                Bundle bundle2 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                a0(bundle2);
            }
        } else {
            Bundle bundle3 = (Bundle) o77.b(parcel, Bundle.CREATOR);
            o77.f(parcel);
            R(bundle3);
        }
        parcel2.writeNoException();
        return true;
    }
}
