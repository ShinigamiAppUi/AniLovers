package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class i77 extends pa6 implements o87 {
    public i77(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdListener", (byte) 6);
    }

    @Override // defpackage.o87
    public final void E(wb8 wb8Var) {
        Parcel a2 = a2();
        o77.c(a2, wb8Var);
        K2(a2, 8);
    }

    @Override // defpackage.o87
    public final void b() {
        K2(a2(), 4);
    }

    @Override // defpackage.o87
    public final void c() {
        K2(a2(), 5);
    }

    @Override // defpackage.o87
    public final void f() {
        K2(a2(), 6);
    }

    @Override // defpackage.o87
    public final void g() {
        K2(a2(), 9);
    }

    @Override // defpackage.o87
    public final void k() {
        K2(a2(), 7);
    }

    @Override // defpackage.o87
    public final void l() {
        K2(a2(), 3);
    }

    @Override // defpackage.o87
    public final void r() {
        K2(a2(), 1);
    }

    @Override // defpackage.o87
    public final void x(int i) {
        Parcel a2 = a2();
        a2.writeInt(i);
        K2(a2, 2);
    }
}
