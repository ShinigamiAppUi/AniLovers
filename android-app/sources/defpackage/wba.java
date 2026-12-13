package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class wba extends pa6 {
    public final dp2 w4(tx3 tx3Var, String str, int i) {
        Parcel N0 = N0();
        zl7.b(N0, tx3Var);
        N0.writeString(str);
        N0.writeInt(i);
        return s97.m(x0(N0, 2));
    }

    public final dp2 x4(tx3 tx3Var, String str, int i) {
        Parcel N0 = N0();
        zl7.b(N0, tx3Var);
        N0.writeString(str);
        N0.writeInt(i);
        return s97.m(x0(N0, 4));
    }

    public final dp2 y4(tx3 tx3Var, String str, int i, tx3 tx3Var2) {
        Parcel N0 = N0();
        zl7.b(N0, tx3Var);
        N0.writeString(str);
        N0.writeInt(i);
        zl7.b(N0, tx3Var2);
        return s97.m(x0(N0, 8));
    }
}
