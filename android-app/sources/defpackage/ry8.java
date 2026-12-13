package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class ry8 extends pa6 implements sy8 {
    @Override // defpackage.sy8
    public final void C(int i) {
        Parcel a2 = a2();
        a2.writeInt(i);
        K2(a2, 6);
    }

    @Override // defpackage.sy8
    public final void b() {
        K2(a2(), 3);
    }

    @Override // defpackage.sy8
    public final void c0(int i) {
        Parcel a2 = a2();
        a2.writeInt(i);
        K2(a2, 7);
    }

    @Override // defpackage.sy8
    public final void j1(tx3 tx3Var, String str) {
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        a2.writeString(str);
        a2.writeString(null);
        K2(a2, 8);
    }

    @Override // defpackage.sy8
    public final void u0() {
        Parcel a2 = a2();
        a2.writeIntArray(null);
        K2(a2, 4);
    }

    @Override // defpackage.sy8
    public final void z2(byte[] bArr) {
        Parcel a2 = a2();
        a2.writeByteArray(bArr);
        K2(a2, 5);
    }
}
