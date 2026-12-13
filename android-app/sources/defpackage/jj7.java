package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class jj7 extends pa6 implements lj7 {
    public jj7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener", (byte) 6);
    }

    @Override // defpackage.lj7
    public final void F() {
        K2(a2(), 13);
    }

    @Override // defpackage.lj7
    public final void L3(String str, String str2) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        K2(a2, 9);
    }

    @Override // defpackage.lj7
    public final void M1(bf7 bf7Var, String str) {
        Parcel a2 = a2();
        o77.e(a2, bf7Var);
        a2.writeString(str);
        K2(a2, 10);
    }

    @Override // defpackage.lj7
    public final void M2() {
        K2(a2(), 18);
    }

    @Override // defpackage.lj7
    public final void O(int i) {
        Parcel a2 = a2();
        a2.writeInt(i);
        K2(a2, 3);
    }

    @Override // defpackage.lj7
    public final void O2(wb8 wb8Var) {
        Parcel a2 = a2();
        o77.c(a2, wb8Var);
        K2(a2, 23);
    }

    @Override // defpackage.lj7
    public final void V(int i) {
        throw null;
    }

    @Override // defpackage.lj7
    public final void W(String str) {
        throw null;
    }

    @Override // defpackage.lj7
    public final void W1(vo7 vo7Var) {
        throw null;
    }

    @Override // defpackage.lj7
    public final void Z2(xo7 xo7Var) {
        Parcel a2 = a2();
        o77.e(a2, xo7Var);
        K2(a2, 16);
    }

    @Override // defpackage.lj7
    public final void b() {
        K2(a2(), 1);
    }

    @Override // defpackage.lj7
    public final void c() {
        K2(a2(), 2);
    }

    @Override // defpackage.lj7
    public final void g() {
        K2(a2(), 4);
    }

    @Override // defpackage.lj7
    public final void h() {
        K2(a2(), 6);
    }

    @Override // defpackage.lj7
    public final void i() {
        K2(a2(), 8);
    }

    @Override // defpackage.lj7
    public final void k() {
        K2(a2(), 5);
    }

    @Override // defpackage.lj7
    public final void m() {
        K2(a2(), 15);
    }

    @Override // defpackage.lj7
    public final void m3(wb8 wb8Var) {
        Parcel a2 = a2();
        o77.c(a2, wb8Var);
        K2(a2, 24);
    }

    @Override // defpackage.lj7
    public final void m4(int i, String str) {
        Parcel a2 = a2();
        a2.writeInt(i);
        a2.writeString(str);
        K2(a2, 22);
    }

    @Override // defpackage.lj7
    public final void o() {
        K2(a2(), 11);
    }

    @Override // defpackage.lj7
    public final void v() {
        K2(a2(), 25);
    }

    @Override // defpackage.lj7
    public final void y() {
        K2(a2(), 20);
    }
}
