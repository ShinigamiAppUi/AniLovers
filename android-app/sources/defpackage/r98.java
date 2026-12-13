package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class r98 extends n77 implements rf7 {
    public final i78 A;
    public final o78 B;
    public final kc8 C;
    public final String z;

    public r98(String str, i78 i78Var, o78 o78Var, kc8 kc8Var) {
        super("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
        this.z = str;
        this.A = i78Var;
        this.B = o78Var;
        this.C = kc8Var;
    }

    @Override // defpackage.rf7
    public final void L() {
        this.A.o();
    }

    @Override // defpackage.rf7
    public final dp2 M() {
        dp2 dp2Var;
        o78 o78Var = this.B;
        synchronized (o78Var) {
            dp2Var = o78Var.q;
        }
        return dp2Var;
    }

    @Override // defpackage.rf7
    public final void R2(Bundle bundle) {
        if (((Boolean) b47.e.c.a(xb7.Pe)).booleanValue()) {
            i78 i78Var = this.A;
            nt7 h = i78Var.m.h();
            if (h == null) {
                int i = yb8.b;
                yb8.f("Video webview is null");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : bundle.keySet()) {
                    jSONObject.put(str, bundle.get(str));
                }
                i78Var.l.execute(new oy7(h, jSONObject));
            } catch (JSONException e) {
                int i2 = yb8.b;
                yb8.g("Error reading event signals", e);
            }
        }
    }

    @Override // defpackage.rf7
    public final qe7 S() {
        qe7 qe7Var;
        m78 m78Var = this.A.F;
        synchronized (m78Var) {
            qe7Var = m78Var.a;
        }
        return qe7Var;
    }

    @Override // defpackage.rf7
    public final String b() {
        return this.B.a();
    }

    @Override // defpackage.rf7
    public final List c() {
        List list;
        o78 o78Var = this.B;
        synchronized (o78Var) {
            list = o78Var.e;
        }
        return list;
    }

    @Override // defpackage.rf7
    public final String f() {
        return this.B.c();
    }

    @Override // defpackage.rf7
    public final se7 g() {
        se7 se7Var;
        o78 o78Var = this.B;
        synchronized (o78Var) {
            se7Var = o78Var.s;
        }
        return se7Var;
    }

    @Override // defpackage.rf7
    public final String h() {
        return this.B.f();
    }

    @Override // defpackage.rf7
    public final double i() {
        double d;
        o78 o78Var = this.B;
        synchronized (o78Var) {
            d = o78Var.r;
        }
        return d;
    }

    @Override // defpackage.rf7
    public final String j() {
        String p;
        o78 o78Var = this.B;
        synchronized (o78Var) {
            p = o78Var.p("store");
        }
        return p;
    }

    @Override // defpackage.rf7
    public final String k() {
        return this.B.e();
    }

    @Override // defpackage.rf7
    public final ia8 l0() {
        if (!((Boolean) b47.e.c.a(xb7.M7)).booleanValue()) {
            return null;
        }
        return this.A.f;
    }

    @Override // defpackage.rf7
    public final ke7 m() {
        return this.B.s();
    }

    @Override // defpackage.rf7
    public final String n() {
        String p;
        o78 o78Var = this.B;
        synchronized (o78Var) {
            p = o78Var.p("price");
        }
        return p;
    }

    @Override // defpackage.rf7
    public final dc8 o() {
        return this.B.r();
    }

    @Override // defpackage.rf7
    public final List v() {
        List list;
        uk8 uk8Var;
        List list2;
        o78 o78Var = this.B;
        synchronized (o78Var) {
            list = o78Var.f;
        }
        if (!list.isEmpty()) {
            synchronized (o78Var) {
                uk8Var = o78Var.g;
            }
            if (uk8Var != null) {
                o78 o78Var2 = this.B;
                synchronized (o78Var2) {
                    list2 = o78Var2.f;
                }
                return list2;
            }
        }
        return Collections.EMPTY_LIST;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [pa6] */
    /* JADX WARN: Type inference failed for: r3v8, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        List list;
        se7 se7Var;
        double d;
        String p;
        String p2;
        dp2 dp2Var;
        List list2;
        uk8 uk8Var;
        boolean g;
        long j;
        h28 h28Var;
        h28 h28Var2;
        int i2 = 0;
        pf7 pf7Var = null;
        h18 h18Var = null;
        switch (i) {
            case 2:
                String a = this.B.a();
                parcel2.writeNoException();
                parcel2.writeString(a);
                return true;
            case 3:
                o78 o78Var = this.B;
                synchronized (o78Var) {
                    list = o78Var.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 4:
                String c = this.B.c();
                parcel2.writeNoException();
                parcel2.writeString(c);
                return true;
            case 5:
                o78 o78Var2 = this.B;
                synchronized (o78Var2) {
                    se7Var = o78Var2.s;
                }
                parcel2.writeNoException();
                o77.e(parcel2, se7Var);
                return true;
            case 6:
                String e = this.B.e();
                parcel2.writeNoException();
                parcel2.writeString(e);
                return true;
            case 7:
                String f = this.B.f();
                parcel2.writeNoException();
                parcel2.writeString(f);
                return true;
            case 8:
                o78 o78Var3 = this.B;
                synchronized (o78Var3) {
                    d = o78Var3.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                o78 o78Var4 = this.B;
                synchronized (o78Var4) {
                    p = o78Var4.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(p);
                return true;
            case 10:
                o78 o78Var5 = this.B;
                synchronized (o78Var5) {
                    p2 = o78Var5.p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(p2);
                return true;
            case 11:
                dc8 r = this.B.r();
                parcel2.writeNoException();
                o77.e(parcel2, r);
                return true;
            case 12:
                String str = this.z;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                L();
                parcel2.writeNoException();
                return true;
            case 14:
                ke7 s = this.B.s();
                parcel2.writeNoException();
                o77.e(parcel2, s);
                return true;
            case 15:
                Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                i78 i78Var = this.A;
                synchronized (i78Var) {
                    i78Var.n.d(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                Bundle bundle2 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                boolean p3 = this.A.p(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(p3 ? 1 : 0);
                return true;
            case 17:
                Bundle bundle3 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                i78 i78Var2 = this.A;
                synchronized (i78Var2) {
                    i78Var2.n.q(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 18:
                dp2 y = y();
                parcel2.writeNoException();
                o77.e(parcel2, y);
                return true;
            case 19:
                o78 o78Var6 = this.B;
                synchronized (o78Var6) {
                    dp2Var = o78Var6.q;
                }
                parcel2.writeNoException();
                o77.e(parcel2, dp2Var);
                return true;
            case 20:
                Bundle d2 = this.B.d();
                parcel2.writeNoException();
                o77.d(parcel2, d2);
                return true;
            case lb7.zzm /* 21 */:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    if (queryLocalInterface instanceof pf7) {
                        pf7Var = (pf7) queryLocalInterface;
                    } else {
                        pf7Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                z4(pf7Var);
                parcel2.writeNoException();
                return true;
            case 22:
                i78 i78Var3 = this.A;
                synchronized (i78Var3) {
                    i78Var3.n.m();
                }
                parcel2.writeNoException();
                return true;
            case 23:
                List v = v();
                parcel2.writeNoException();
                parcel2.writeList(v);
                return true;
            case 24:
                o78 o78Var7 = this.B;
                synchronized (o78Var7) {
                    list2 = o78Var7.f;
                }
                if (!list2.isEmpty()) {
                    synchronized (o78Var7) {
                        uk8Var = o78Var7.g;
                    }
                    if (uk8Var != null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(i2);
                return true;
            case 25:
                v38 x4 = uk8.x4(parcel.readStrongBinder());
                o77.f(parcel);
                x4(x4);
                parcel2.writeNoException();
                return true;
            case 26:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                    if (queryLocalInterface2 instanceof h18) {
                        h18Var = (h18) queryLocalInterface2;
                    } else {
                        h18Var = new pa6(readStrongBinder2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                y4(h18Var);
                parcel2.writeNoException();
                return true;
            case 27:
                i78 i78Var4 = this.A;
                synchronized (i78Var4) {
                    i78Var4.n.f();
                }
                parcel2.writeNoException();
                return true;
            case 28:
                i78 i78Var5 = this.A;
                synchronized (i78Var5) {
                    n88 n88Var = i78Var5.w;
                    if (n88Var == null) {
                        int i3 = yb8.b;
                        yb8.d("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    } else {
                        i78Var5.l.execute(new bf((byte) 3, i78Var5, n88Var instanceof u78));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 29:
                qe7 S = S();
                parcel2.writeNoException();
                o77.e(parcel2, S);
                return true;
            case 30:
                i78 i78Var6 = this.A;
                synchronized (i78Var6) {
                    g = i78Var6.n.g();
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = o77.a;
                parcel2.writeInt(g ? 1 : 0);
                return true;
            case 31:
                ia8 l0 = l0();
                parcel2.writeNoException();
                o77.e(parcel2, l0);
                return true;
            case 32:
                a78 x42 = lr8.x4(parcel.readStrongBinder());
                o77.f(parcel);
                try {
                    if (!x42.c()) {
                        this.C.b();
                    }
                } catch (RemoteException e2) {
                    int i4 = yb8.b;
                    yb8.e("Error in making CSI ping for reporting paid event callback", e2);
                }
                i78 i78Var7 = this.A;
                synchronized (i78Var7) {
                    i78Var7.G.z.set(x42);
                }
                parcel2.writeNoException();
                return true;
            case 33:
                Bundle bundle4 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                R2(bundle4);
                parcel2.writeNoException();
                return true;
            case 34:
                i78 i78Var8 = this.A;
                if (i78Var8 != null && (h28Var = i78Var8.j) != null) {
                    j = h28Var.a.get();
                } else {
                    j = 0;
                }
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 35:
                long readLong = parcel.readLong();
                o77.f(parcel);
                i78 i78Var9 = this.A;
                if (i78Var9 != null && (h28Var2 = i78Var9.j) != null) {
                    h28Var2.a(readLong);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    public final void x4(v38 v38Var) {
        i78 i78Var = this.A;
        synchronized (i78Var) {
            i78Var.n.r(v38Var);
        }
    }

    @Override // defpackage.rf7
    public final dp2 y() {
        return new tx3(this.A);
    }

    public final void y4(h18 h18Var) {
        i78 i78Var = this.A;
        synchronized (i78Var) {
            i78Var.n.e(h18Var);
        }
    }

    public final void z4(pf7 pf7Var) {
        i78 i78Var = this.A;
        synchronized (i78Var) {
            i78Var.n.k(pf7Var);
        }
    }
}
