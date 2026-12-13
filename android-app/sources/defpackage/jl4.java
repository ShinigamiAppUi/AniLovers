package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class jl4 extends w1 {
    public static final Parcelable.Creator<jl4> CREATOR = new lt2((byte) 22);
    public re A;
    public final Bundle z;

    public jl4(Bundle bundle) {
        this.z = bundle;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [re, g15] */
    public final HashMap m() {
        if (this.A == null) {
            ?? g15Var = new g15(0);
            Bundle bundle = this.z;
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        g15Var.put(str, str2);
                    }
                }
            }
            this.A = g15Var;
        }
        return new HashMap(this.A);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.p(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
