package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class uj7 extends da6 implements IInterface {
    public static final a73 J = new a73("MediaRouterProxy", null);
    public final yi3 A;
    public final m00 B;
    public final HashMap C;
    public final lp7 D;
    public final boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public bj3 I;

    public uj7(Context context, yi3 yi3Var, m00 m00Var, bu2 bu2Var) {
        super("com.google.android.gms.cast.framework.internal.IMediaRouter", (byte) 5);
        this.C = new HashMap();
        this.A = yi3Var;
        this.B = m00Var;
        if (Build.VERSION.SDK_INT >= 33) {
            J.b("Set up MediaRouterParams based on module flag and CastOptions for Android T or above", new Object[0]);
            this.D = new lp7(m00Var);
            new Intent(context, (Class<?>) mk3.class).setPackage(context.getPackageName());
            this.E = !context.getPackageManager().queryBroadcastReceivers(r5, 0).isEmpty();
            this.F = true;
            this.G = true;
            bu2Var.h(new String[]{"com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED", "com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK"}).b(new uc6((Object) this, (byte) 29));
        }
    }

    public final void K2(ri3 ri3Var, int i) {
        Set set = (Set) this.C.get(ri3Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.A.a(ri3Var, (si3) it.next(), i);
            }
        }
    }

    public final void L1(ri3 ri3Var) {
        Set set = (Set) this.C.get(ri3Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.A.h((si3) it.next());
            }
        }
    }

    public final boolean a2() {
        m00 m00Var;
        if (this.E && this.F && (m00Var = this.B) != null && m00Var.L) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [pa6] */
    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        g77 g77Var = null;
        Bundle bundle = null;
        HashMap hashMap = this.C;
        a73 a73Var = J;
        int i2 = 0;
        yi3 yi3Var = this.A;
        switch (i) {
            case 1:
                Bundle bundle2 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                    if (queryLocalInterface instanceof g77) {
                        g77Var = (g77) queryLocalInterface;
                    } else {
                        g77Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback", (byte) 2);
                    }
                }
                xl7.d(parcel);
                ri3 b = ri3.b(bundle2);
                if (b != null) {
                    if (!hashMap.containsKey(b)) {
                        hashMap.put(b, new HashSet());
                    }
                    ((Set) hashMap.get(b)).add(new rc7(g77Var, this, this.D));
                }
                parcel2.writeNoException();
                return true;
            case 2:
                Bundle bundle3 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                int readInt = parcel.readInt();
                xl7.d(parcel);
                ri3 b2 = ri3.b(bundle3);
                if (b2 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        K2(b2, readInt);
                    } else {
                        new sj4(Looper.getMainLooper(), (byte) 4).post(new pc((Object) this, (Object) b2, readInt, (byte) 6));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 3:
                Bundle bundle4 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                xl7.d(parcel);
                ri3 b3 = ri3.b(bundle4);
                if (b3 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        L1(b3);
                    } else {
                        new sj4(Looper.getMainLooper(), (byte) 4).post(new gd9(this, b3, (byte) 24));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 4:
                Bundle bundle5 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                int readInt2 = parcel.readInt();
                xl7.d(parcel);
                ri3 b4 = ri3.b(bundle5);
                if (b4 != null) {
                    yi3Var.getClass();
                    yi3.b();
                    se2 c = yi3.c();
                    ArrayList arrayList = c.i;
                    if (!b4.d()) {
                        if ((readInt2 & 2) != 0 || !c.p) {
                            bj3 bj3Var = c.u;
                            if (bj3Var != null && bj3Var.b && c.i()) {
                                z = true;
                            } else {
                                z = false;
                            }
                            int size = arrayList.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                xi3 xi3Var = (xi3) arrayList.get(i3);
                                if (((readInt2 & 1) != 0 && xi3Var.d()) || ((z && !xi3Var.d() && xi3Var.c() != c.r) || !xi3Var.h(b4))) {
                                }
                            }
                        }
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 5:
                String readString = parcel.readString();
                xl7.d(parcel);
                a73Var.b("select route with routeId = %s", readString);
                yi3Var.getClass();
                yi3.b();
                ArrayList arrayList2 = yi3.c().i;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        xi3 xi3Var2 = (xi3) obj;
                        if (xi3Var2.c.equals(readString)) {
                            a73Var.b("media route is found and selected", new Object[0]);
                            xi3Var2.l(true);
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                yi3Var.getClass();
                yi3.b();
                xi3 xi3Var3 = yi3.c().v;
                if (xi3Var3 != null) {
                    xi3Var3.l(true);
                    parcel2.writeNoException();
                    return true;
                }
                yh.h("There is no default route.  The media router has not yet been fully initialized.");
                return false;
            case 7:
                yi3Var.getClass();
                yi3.b();
                xi3 xi3Var4 = yi3.c().v;
                if (xi3Var4 != null) {
                    boolean equals = yi3.f().c.equals(xi3Var4.c);
                    parcel2.writeNoException();
                    int i5 = xl7.a;
                    parcel2.writeInt(equals ? 1 : 0);
                    return true;
                }
                yh.h("There is no default route.  The media router has not yet been fully initialized.");
                return false;
            case 8:
                String readString2 = parcel.readString();
                xl7.d(parcel);
                yi3Var.getClass();
                yi3.b();
                ArrayList arrayList3 = yi3.c().i;
                int size3 = arrayList3.size();
                int i6 = 0;
                while (true) {
                    if (i6 < size3) {
                        Object obj2 = arrayList3.get(i6);
                        i6++;
                        xi3 xi3Var5 = (xi3) obj2;
                        if (xi3Var5.c.equals(readString2)) {
                            bundle = xi3Var5.s;
                        }
                    }
                }
                parcel2.writeNoException();
                if (bundle == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundle.writeToParcel(parcel2, 1);
                return true;
            case 9:
                yi3Var.getClass();
                String str = yi3.f().c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 10:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            case 11:
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((Set) it.next()).iterator();
                    while (it2.hasNext()) {
                        yi3Var.h((si3) it2.next());
                    }
                }
                hashMap.clear();
                parcel2.writeNoException();
                return true;
            case 12:
                yi3Var.getClass();
                yi3.b();
                xi3 xi3Var6 = yi3.c().w;
                if (xi3Var6 != null && yi3.f().c.equals(xi3Var6.c)) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                int i7 = xl7.a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                int readInt3 = parcel.readInt();
                xl7.d(parcel);
                yi3Var.getClass();
                yi3.k(readInt3);
                parcel2.writeNoException();
                return true;
            case 14:
                String readString3 = parcel.readString();
                xl7.d(parcel);
                yi3Var.getClass();
                yi3.b();
                ArrayList e = yi3.c().e();
                int size4 = e.size();
                int i8 = 0;
                while (i8 < size4) {
                    Object obj3 = e.get(i8);
                    i8++;
                    ui3 ui3Var = (ui3) obj3;
                    if (ui3Var.c.equals(readString3)) {
                        a73Var.b("clean up the connectedGroupRoute = %s", ui3Var);
                        yi3.b();
                        if (yi3.c().j.get(ui3Var.c) != null) {
                            uq1.f();
                            return false;
                        }
                    }
                }
                xi3 f = yi3.f();
                if (f != null && !f.h && f.c.equals(readString3)) {
                    a73Var.b("clean up the selected route = %s", f);
                    yi3.k(0);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    public final void o2(mj3 mj3Var) {
        cr8 cr8Var;
        this.A.getClass();
        yi3.b();
        se2 c = yi3.c();
        c.D = mj3Var;
        if (mj3Var != null) {
            cr8Var = new cr8(c, mj3Var);
        } else {
            cr8Var = null;
        }
        cr8 cr8Var2 = c.C;
        if (cr8Var2 != null) {
            cr8Var2.o();
        }
        c.C = cr8Var;
        if (cr8Var != null) {
            c.n();
        }
    }
}
