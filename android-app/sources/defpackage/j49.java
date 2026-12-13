package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class j49 extends pa6 implements e59 {
    public j49(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", (byte) 7);
    }

    @Override // defpackage.e59
    public final List A1(String str, String str2, String str3) {
        Parcel N0 = N0();
        N0.writeString(null);
        N0.writeString(str2);
        N0.writeString(str3);
        Parcel J0 = J0(N0, 17);
        ArrayList createTypedArrayList = J0.createTypedArrayList(um6.CREATOR);
        J0.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.e59
    public final List C0(String str, String str2, String str3, boolean z) {
        Parcel N0 = N0();
        N0.writeString(null);
        N0.writeString(str2);
        N0.writeString(str3);
        ClassLoader classLoader = ne7.a;
        N0.writeInt(z ? 1 : 0);
        Parcel J0 = J0(N0, 15);
        ArrayList createTypedArrayList = J0.createTypedArrayList(jba.CREATOR);
        J0.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.e59
    public final void D0(sja sjaVar, kk6 kk6Var) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        ne7.b(N0, kk6Var);
        k1(N0, 30);
    }

    @Override // defpackage.e59
    public final void F2(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 27);
    }

    @Override // defpackage.e59
    public final List G0(String str, String str2, boolean z, sja sjaVar) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ClassLoader classLoader = ne7.a;
        N0.writeInt(z ? 1 : 0);
        ne7.b(N0, sjaVar);
        Parcel J0 = J0(N0, 14);
        ArrayList createTypedArrayList = J0.createTypedArrayList(jba.CREATOR);
        J0.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.e59
    public final void K0(um6 um6Var, sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, um6Var);
        ne7.b(N0, sjaVar);
        k1(N0, 12);
    }

    @Override // defpackage.e59
    public final jt6 P3(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        Parcel J0 = J0(N0, 21);
        jt6 jt6Var = (jt6) ne7.a(J0, jt6.CREATOR);
        J0.recycle();
        return jt6Var;
    }

    @Override // defpackage.e59
    public final void R0(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 25);
    }

    @Override // defpackage.e59
    public final void a4(String str, String str2, long j, String str3) {
        Parcel N0 = N0();
        N0.writeLong(j);
        N0.writeString(str);
        N0.writeString(str2);
        N0.writeString(str3);
        k1(N0, 10);
    }

    @Override // defpackage.e59
    public final void c1(jba jbaVar, sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, jbaVar);
        ne7.b(N0, sjaVar);
        k1(N0, 2);
    }

    @Override // defpackage.e59
    public final void f2(Bundle bundle, sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, bundle);
        ne7.b(N0, sjaVar);
        k1(N0, 19);
    }

    @Override // defpackage.e59
    public final void i4(sja sjaVar, List list) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        N0.writeTypedList(list);
        k1(N0, 32);
    }

    @Override // defpackage.e59
    public final byte[] j2(String str, t37 t37Var) {
        Parcel N0 = N0();
        ne7.b(N0, t37Var);
        N0.writeString(str);
        Parcel J0 = J0(N0, 9);
        byte[] createByteArray = J0.createByteArray();
        J0.recycle();
        return createByteArray;
    }

    @Override // defpackage.e59
    public final String k3(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        Parcel J0 = J0(N0, 11);
        String readString = J0.readString();
        J0.recycle();
        return readString;
    }

    @Override // defpackage.e59
    public final void k4(sja sjaVar, m9a m9aVar, y69 y69Var) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        ne7.b(N0, m9aVar);
        ne7.c(N0, y69Var);
        k1(N0, 29);
    }

    @Override // defpackage.e59
    public final void l1(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 26);
    }

    @Override // defpackage.e59
    public final void o1(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 6);
    }

    @Override // defpackage.e59
    public final List q3(String str, String str2, sja sjaVar) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ne7.b(N0, sjaVar);
        Parcel J0 = J0(N0, 16);
        ArrayList createTypedArrayList = J0.createTypedArrayList(um6.CREATOR);
        J0.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.e59
    public final void q4(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 4);
    }

    @Override // defpackage.e59
    public final void s4(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 33);
    }

    @Override // defpackage.e59
    public final void w1(t37 t37Var, sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, t37Var);
        ne7.b(N0, sjaVar);
        k1(N0, 1);
    }

    @Override // defpackage.e59
    public final void x2(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 18);
    }

    @Override // defpackage.e59
    public final void x3(sja sjaVar) {
        Parcel N0 = N0();
        ne7.b(N0, sjaVar);
        k1(N0, 20);
    }
}
