package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class t69 extends n77 {
    public final /* synthetic */ u69 A;
    public final n47 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t69(u69 u69Var, n47 n47Var) {
        super("com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener");
        this.A = u69Var;
        this.z = n47Var;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        mq0 mq0Var;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            o77.a(parcel);
            parcel.readInt();
            o77.f(parcel);
            return true;
        }
        Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
        o77.f(parcel);
        int i2 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i3 = bundle.getInt("uiMode", 0);
        byte b = (byte) (((byte) (0 | 1)) | 1);
        Boolean bool = null;
        if (string == null) {
            string = null;
        }
        byte b2 = (byte) (b | 2);
        if (bundle.containsKey("userInteracted")) {
            bool = Boolean.valueOf(bundle.getBoolean("userInteracted"));
        }
        if (b2 != 3) {
            StringBuilder sb = new StringBuilder();
            if ((b2 & 1) == 0) {
                sb.append(" statusCode");
            }
            if ((b2 & 2) == 0) {
                sb.append(" uiMode");
            }
            yh.h("Missing required properties:".concat(sb.toString()));
            return false;
        }
        this.z.j(new m69(i2, string, i3, bool));
        if (i2 == 8157 && (mq0Var = this.A.a) != null) {
            u69.c.d("unbind LMD display overlay service", new Object[0]);
            mq0Var.g(new w09(mq0Var, (byte) 6));
        }
        return true;
    }
}
