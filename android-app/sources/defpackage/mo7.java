package defpackage;

import android.os.Parcel;
import java.util.Objects;

/* loaded from: classes.dex */
public final class mo7 extends n77 {
    public final int A;
    public final String z;

    public mo7(String str, int i) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardItem");
        this.z = str;
        this.A = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mo7)) {
            return false;
        }
        mo7 mo7Var = (mo7) obj;
        if (Objects.equals(this.z, mo7Var.z)) {
            if (Integer.valueOf(this.A).equals(Integer.valueOf(mo7Var.A))) {
                return true;
            }
        }
        return false;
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
