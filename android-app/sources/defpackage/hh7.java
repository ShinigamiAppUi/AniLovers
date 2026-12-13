package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public final class hh7 extends n77 {
    public final /* synthetic */ ir7 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh7(ih7 ih7Var, ir7 ir7Var) {
        super("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback");
        this.z = ir7Var;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) o77.b(parcel, ParcelFileDescriptor.CREATOR);
            o77.f(parcel);
            this.z.a(parcelFileDescriptor);
            return true;
        }
        return false;
    }
}
