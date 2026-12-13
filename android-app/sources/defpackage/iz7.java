package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class iz7 extends da6 {
    public final bca A;

    public iz7(bca bcaVar) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", (byte) 3);
        this.A = bcaVar;
    }

    @Override // defpackage.da6
    public final boolean J0(Parcel parcel, int i) {
        if (i == 1) {
            int readInt = parcel.readInt();
            int i2 = zz6.a;
            int dataAvail = parcel.dataAvail();
            if (dataAvail <= 0) {
                this.A.a(Integer.valueOf(readInt));
                return true;
            }
            throw new BadParcelableException(sm4.o(dataAvail, "Parcel data not fully consumed, unread size: "));
        }
        return false;
    }
}
