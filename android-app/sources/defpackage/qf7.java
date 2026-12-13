package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class qf7 extends pa6 implements rf7 {
    @Override // defpackage.rf7
    public final void L() {
        K2(a2(), 13);
    }

    @Override // defpackage.rf7
    public final dp2 M() {
        return s97.m(o2(a2(), 19));
    }

    @Override // defpackage.rf7
    public final void R2(Bundle bundle) {
        Parcel a2 = a2();
        o77.c(a2, bundle);
        K2(a2, 33);
    }

    @Override // defpackage.rf7
    public final qe7 S() {
        qe7 pe7Var;
        Parcel o2 = o2(a2(), 29);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            pe7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
            if (queryLocalInterface instanceof qe7) {
                pe7Var = (qe7) queryLocalInterface;
            } else {
                pe7Var = new pe7(readStrongBinder);
            }
        }
        o2.recycle();
        return pe7Var;
    }

    @Override // defpackage.rf7
    public final String b() {
        Parcel o2 = o2(a2(), 2);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rf7
    public final List c() {
        Parcel o2 = o2(a2(), 3);
        ArrayList readArrayList = o2.readArrayList(o77.a);
        o2.recycle();
        return readArrayList;
    }

    @Override // defpackage.rf7
    public final String f() {
        Parcel o2 = o2(a2(), 4);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rf7
    public final se7 g() {
        se7 re7Var;
        Parcel o2 = o2(a2(), 5);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            re7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            if (queryLocalInterface instanceof se7) {
                re7Var = (se7) queryLocalInterface;
            } else {
                re7Var = new re7(readStrongBinder);
            }
        }
        o2.recycle();
        return re7Var;
    }

    @Override // defpackage.rf7
    public final String h() {
        Parcel o2 = o2(a2(), 7);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rf7
    public final double i() {
        Parcel o2 = o2(a2(), 8);
        double readDouble = o2.readDouble();
        o2.recycle();
        return readDouble;
    }

    @Override // defpackage.rf7
    public final String j() {
        Parcel o2 = o2(a2(), 9);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rf7
    public final String k() {
        Parcel o2 = o2(a2(), 6);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rf7
    public final ia8 l0() {
        Parcel o2 = o2(a2(), 31);
        ia8 x4 = t28.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.rf7
    public final ke7 m() {
        ke7 ie7Var;
        Parcel o2 = o2(a2(), 14);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            ie7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            if (queryLocalInterface instanceof ke7) {
                ie7Var = (ke7) queryLocalInterface;
            } else {
                ie7Var = new ie7(readStrongBinder);
            }
        }
        o2.recycle();
        return ie7Var;
    }

    @Override // defpackage.rf7
    public final String n() {
        Parcel o2 = o2(a2(), 10);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rf7
    public final dc8 o() {
        Parcel o2 = o2(a2(), 11);
        dc8 x4 = db8.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.rf7
    public final List v() {
        Parcel o2 = o2(a2(), 23);
        ArrayList readArrayList = o2.readArrayList(o77.a);
        o2.recycle();
        return readArrayList;
    }

    @Override // defpackage.rf7
    public final dp2 y() {
        return s97.m(o2(a2(), 18));
    }
}
