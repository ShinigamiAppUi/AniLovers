package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class eu2 extends da6 {
    public final /* synthetic */ wf5 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu2(wf5 wf5Var) {
        super("com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback", (byte) 4);
        this.A = wf5Var;
    }

    @Override // defpackage.da6
    public final boolean J0(Parcel parcel, int i) {
        boolean z = false;
        if (i != 1) {
            return false;
        }
        Status status = (Status) wl7.a(parcel, Status.CREATOR);
        if (parcel.readInt() != 0) {
            z = true;
        }
        int i2 = wl7.a;
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
            status.getClass();
            gx5.v(status, Boolean.valueOf(z), this.A);
            return true;
        }
        throw new BadParcelableException(sm4.o(dataAvail, "Parcel data not fully consumed, unread size: "));
    }
}
