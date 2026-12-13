package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class rk7 extends pa6 implements sk7 {
    @Override // defpackage.sk7
    public final boolean D3(tx3 tx3Var) {
        boolean z;
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        Parcel o2 = o2(a2, 15);
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.sk7
    public final void F1(String str, String str2, q6a q6aVar, dp2 dp2Var, hk7 hk7Var, lj7 lj7Var, rfa rfaVar) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, dp2Var);
        o77.e(a2, hk7Var);
        o77.e(a2, lj7Var);
        o77.c(a2, rfaVar);
        K2(a2, 21);
    }

    @Override // defpackage.sk7
    public final void H3(String str, String str2, q6a q6aVar, dp2 dp2Var, lk7 lk7Var, lj7 lj7Var, he7 he7Var) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, dp2Var);
        o77.e(a2, lk7Var);
        o77.e(a2, lj7Var);
        o77.c(a2, he7Var);
        K2(a2, 22);
    }

    @Override // defpackage.sk7
    public final boolean N2(tx3 tx3Var) {
        boolean z;
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        Parcel o2 = o2(a2, 17);
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.sk7
    public final void O1(dp2 dp2Var, String str, Bundle bundle, Bundle bundle2, rfa rfaVar, uk7 uk7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeString(str);
        o77.c(a2, bundle);
        o77.c(a2, bundle2);
        o77.c(a2, rfaVar);
        o77.e(a2, uk7Var);
        K2(a2, 1);
    }

    @Override // defpackage.sk7
    public final void W0(String str, String str2, q6a q6aVar, dp2 dp2Var, jk7 jk7Var, lj7 lj7Var) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, dp2Var);
        o77.e(a2, jk7Var);
        o77.e(a2, lj7Var);
        K2(a2, 14);
    }

    @Override // defpackage.sk7
    public final void Y2(String str) {
        Parcel a2 = a2();
        a2.writeString(str);
        K2(a2, 19);
    }

    @Override // defpackage.sk7
    public final void a3(String str, String str2, q6a q6aVar, tx3 tx3Var, ai8 ai8Var, lj7 lj7Var) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, tx3Var);
        o77.e(a2, ai8Var);
        o77.e(a2, lj7Var);
        K2(a2, 18);
    }

    @Override // defpackage.sk7
    public final yk7 c() {
        Parcel o2 = o2(a2(), 2);
        yk7 yk7Var = (yk7) o77.b(o2, yk7.CREATOR);
        o2.recycle();
        return yk7Var;
    }

    @Override // defpackage.sk7
    public final yk7 f() {
        Parcel o2 = o2(a2(), 3);
        yk7 yk7Var = (yk7) o77.b(o2, yk7.CREATOR);
        o2.recycle();
        return yk7Var;
    }

    @Override // defpackage.sk7
    public final dc8 g() {
        Parcel o2 = o2(a2(), 5);
        dc8 x4 = db8.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.sk7
    public final boolean n2(dp2 dp2Var) {
        boolean z;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        Parcel o2 = o2(a2, 24);
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.sk7
    public final void p2(String str, String str2, q6a q6aVar, dp2 dp2Var, qk7 qk7Var, lj7 lj7Var) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, dp2Var);
        o77.e(a2, qk7Var);
        o77.e(a2, lj7Var);
        K2(a2, 20);
    }

    @Override // defpackage.sk7
    public final void t4(String str, String str2, q6a q6aVar, dp2 dp2Var, fk7 fk7Var, lj7 lj7Var) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, dp2Var);
        o77.e(a2, fk7Var);
        o77.e(a2, lj7Var);
        K2(a2, 23);
    }

    @Override // defpackage.sk7
    public final void u4(String str, String str2, q6a q6aVar, dp2 dp2Var, qk7 qk7Var, lj7 lj7Var) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, dp2Var);
        o77.e(a2, qk7Var);
        o77.e(a2, lj7Var);
        K2(a2, 16);
    }

    @Override // defpackage.sk7
    public final void v2(String str, String str2, q6a q6aVar, dp2 dp2Var, hk7 hk7Var, lj7 lj7Var, rfa rfaVar) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, q6aVar);
        o77.e(a2, dp2Var);
        o77.e(a2, hk7Var);
        o77.e(a2, lj7Var);
        o77.c(a2, rfaVar);
        K2(a2, 13);
    }
}
