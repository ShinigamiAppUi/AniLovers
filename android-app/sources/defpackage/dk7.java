package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class dk7 extends n77 implements rj7 {
    public final cd6 z;

    public dk7(cd6 cd6Var) {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
        this.z = cd6Var;
    }

    @Override // defpackage.rj7
    public final boolean C1() {
        return this.z.n;
    }

    @Override // defpackage.rj7
    public final boolean D() {
        return this.z.m;
    }

    @Override // defpackage.rj7
    public final Bundle K3() {
        return this.z.l;
    }

    @Override // defpackage.rj7
    public final float Q() {
        this.z.getClass();
        return 0.0f;
    }

    @Override // defpackage.rj7
    public final void U2(dp2 dp2Var) {
        this.z.getClass();
    }

    @Override // defpackage.rj7
    public final void X0(dp2 dp2Var, dp2 dp2Var2, dp2 dp2Var3) {
        View view = (View) tx3.a2(dp2Var);
        this.z.getClass();
        if (tm7.a.get(view) == null) {
            return;
        }
        uq1.f();
    }

    @Override // defpackage.rj7
    public final String b() {
        return this.z.a;
    }

    @Override // defpackage.rj7
    public final void b3() {
        this.z.getClass();
    }

    @Override // defpackage.rj7
    public final List c() {
        ArrayList arrayList = this.z.b;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                te7 te7Var = (te7) obj;
                arrayList2.add(new fe7(te7Var.b, te7Var.c, te7Var.d, te7Var.e, te7Var.f, null));
            }
        }
        return arrayList2;
    }

    @Override // defpackage.rj7
    public final float e0() {
        this.z.getClass();
        return 0.0f;
    }

    @Override // defpackage.rj7
    public final String f() {
        return this.z.c;
    }

    @Override // defpackage.rj7
    public final se7 g() {
        te7 te7Var = this.z.d;
        if (te7Var != null) {
            return new fe7(te7Var.b, te7Var.c, te7Var.d, te7Var.e, te7Var.f, null);
        }
        return null;
    }

    @Override // defpackage.rj7
    public final String h() {
        return this.z.f;
    }

    @Override // defpackage.rj7
    public final double i() {
        Double d = this.z.g;
        if (d != null) {
            return d.doubleValue();
        }
        return -1.0d;
    }

    @Override // defpackage.rj7
    public final String j() {
        return this.z.h;
    }

    @Override // defpackage.rj7
    public final String k() {
        return this.z.e;
    }

    @Override // defpackage.rj7
    public final dp2 m() {
        this.z.getClass();
        return null;
    }

    @Override // defpackage.rj7
    public final void m0(dp2 dp2Var) {
        this.z.getClass();
    }

    @Override // defpackage.rj7
    public final String n() {
        return this.z.i;
    }

    @Override // defpackage.rj7
    public final dc8 o() {
        dc8 dc8Var;
        qy5 qy5Var = this.z.j;
        if (qy5Var != null) {
            synchronized (qy5Var.a) {
                dc8Var = qy5Var.b;
            }
            return dc8Var;
        }
        return null;
    }

    @Override // defpackage.rj7
    public final dp2 p() {
        this.z.getClass();
        return null;
    }

    @Override // defpackage.rj7
    public final ke7 q() {
        return null;
    }

    @Override // defpackage.rj7
    public final float v() {
        this.z.getClass();
        return 0.0f;
    }

    @Override // defpackage.rj7
    public final dp2 w() {
        Object obj = this.z.k;
        if (obj == null) {
            return null;
        }
        return new tx3(obj);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                String str = this.z.a;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 3:
                List c = c();
                parcel2.writeNoException();
                parcel2.writeList(c);
                return true;
            case 4:
                String str2 = this.z.c;
                parcel2.writeNoException();
                parcel2.writeString(str2);
                return true;
            case 5:
                se7 g = g();
                parcel2.writeNoException();
                o77.e(parcel2, g);
                return true;
            case 6:
                String str3 = this.z.e;
                parcel2.writeNoException();
                parcel2.writeString(str3);
                return true;
            case 7:
                String str4 = this.z.f;
                parcel2.writeNoException();
                parcel2.writeString(str4);
                return true;
            case 8:
                double i2 = i();
                parcel2.writeNoException();
                parcel2.writeDouble(i2);
                return true;
            case 9:
                String str5 = this.z.h;
                parcel2.writeNoException();
                parcel2.writeString(str5);
                return true;
            case 10:
                String str6 = this.z.i;
                parcel2.writeNoException();
                parcel2.writeString(str6);
                return true;
            case 11:
                dc8 o = o();
                parcel2.writeNoException();
                o77.e(parcel2, o);
                return true;
            case 12:
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 13:
                p();
                parcel2.writeNoException();
                ClassLoader classLoader2 = o77.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 14:
                m();
                parcel2.writeNoException();
                ClassLoader classLoader3 = o77.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 15:
                dp2 w = w();
                parcel2.writeNoException();
                o77.e(parcel2, w);
                return true;
            case 16:
                Bundle K3 = K3();
                parcel2.writeNoException();
                o77.d(parcel2, K3);
                return true;
            case 17:
                boolean z = this.z.m;
                parcel2.writeNoException();
                ClassLoader classLoader4 = o77.a;
                parcel2.writeInt(z ? 1 : 0);
                return true;
            case 18:
                boolean z2 = this.z.n;
                parcel2.writeNoException();
                ClassLoader classLoader5 = o77.a;
                parcel2.writeInt(z2 ? 1 : 0);
                return true;
            case 19:
                y0();
                parcel2.writeNoException();
                return true;
            case 20:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                m0(L1);
                parcel2.writeNoException();
                return true;
            case lb7.zzm /* 21 */:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                dp2 L14 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                X0(L12, L13, L14);
                parcel2.writeNoException();
                return true;
            case 22:
                dp2 L15 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                U2(L15);
                parcel2.writeNoException();
                return true;
            case 23:
                v();
                parcel2.writeNoException();
                parcel2.writeFloat(0.0f);
                return true;
            case 24:
                Q();
                parcel2.writeNoException();
                parcel2.writeFloat(0.0f);
                return true;
            case 25:
                e0();
                parcel2.writeNoException();
                parcel2.writeFloat(0.0f);
                return true;
            case 26:
                b3();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.rj7
    public final void y0() {
        this.z.getClass();
    }
}
