package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class op7 extends n77 implements xo7 {
    public final int A;
    public final String z;

    public op7(String str, int i) {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
        this.z = str;
        this.A = i;
    }

    @Override // defpackage.xo7
    public final String b() {
        return this.z;
    }

    @Override // defpackage.xo7
    public final int c() {
        return this.A;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.A);
            return true;
        }
        parcel2.writeNoException();
        parcel2.writeString(this.z);
        return true;
    }
}
