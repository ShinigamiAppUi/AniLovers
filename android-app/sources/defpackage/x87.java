package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class x87 extends pa6 implements y87 {
    @Override // defpackage.y87
    public final void E(wb8 wb8Var) {
        Parcel a2 = a2();
        o77.c(a2, wb8Var);
        K2(a2, 3);
    }

    @Override // defpackage.y87
    public final void o3(w87 w87Var) {
        Parcel a2 = a2();
        o77.e(a2, w87Var);
        K2(a2, 1);
    }

    @Override // defpackage.y87
    public final void x(int i) {
        Parcel a2 = a2();
        a2.writeInt(i);
        K2(a2, 2);
    }
}
