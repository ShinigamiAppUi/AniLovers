package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class i28 extends n77 implements no2 {
    public final /* synthetic */ long A;
    public final /* synthetic */ m28 B;
    public final /* synthetic */ String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i28(m28 m28Var, String str, long j) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
        this.z = str;
        this.A = j;
        this.B = m28Var;
    }

    @Override // defpackage.no2
    public final void P(Bundle bundle) {
        if (((Boolean) b47.e.c.a(xb7.Fe)).booleanValue()) {
            this.B.a(this.A, bundle, this.z, "0");
        }
    }

    @Override // defpackage.no2
    public final void X2(Bundle bundle) {
        if (((Boolean) b47.e.c.a(xb7.Fe)).booleanValue()) {
            this.B.a(this.A, bundle, this.z, "1");
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
            o77.f(parcel);
            P(bundle);
            return true;
        }
        Bundle bundle2 = (Bundle) o77.b(parcel, Bundle.CREATOR);
        o77.f(parcel);
        X2(bundle2);
        return true;
    }
}
