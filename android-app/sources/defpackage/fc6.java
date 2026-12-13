package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class fc6 extends da6 {
    public final /* synthetic */ wf5 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc6(ec6 ec6Var, wf5 wf5Var) {
        super("com.google.android.gms.common.api.internal.IStatusCallback", (byte) 1);
        this.A = wf5Var;
    }

    @Override // defpackage.da6
    public final boolean Q0(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Status status = (Status) cb6.a(parcel, Status.CREATOR);
            cb6.b(parcel);
            gx5.v(status, null, this.A);
            return true;
        }
        return false;
    }
}
