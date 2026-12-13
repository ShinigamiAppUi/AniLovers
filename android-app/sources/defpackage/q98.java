package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class q98 extends n77 implements bf7 {
    public final o78 A;
    public z78 B;
    public i78 C;
    public final Context z;

    public q98(Context context, o78 o78Var, z78 z78Var, i78 i78Var) {
        super("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
        this.z = context;
        this.A = o78Var;
        this.B = z78Var;
        this.C = i78Var;
    }

    @Override // defpackage.bf7
    public final dp2 d0() {
        return new tx3(this.z);
    }

    @Override // defpackage.bf7
    public final String g() {
        return this.A.g();
    }

    @Override // defpackage.bf7
    public final boolean h1(dp2 dp2Var) {
        z78 z78Var;
        Object a2 = tx3.a2(dp2Var);
        if ((a2 instanceof ViewGroup) && (z78Var = this.B) != null && z78Var.c((ViewGroup) a2, true)) {
            this.A.h().h0(new ku7(this, (byte) 4));
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.util.Map, g15] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        String str;
        qe7 qe7Var;
        List<String> arrayList;
        g15 g15Var;
        g15 g15Var2;
        g15 g15Var3;
        g15 g15Var4;
        i78 i78Var;
        z78 z78Var;
        qe7 qe7Var2 = null;
        int i2 = 0;
        switch (i) {
            case 1:
                String readString = parcel.readString();
                o77.f(parcel);
                o78 o78Var = this.A;
                synchronized (o78Var) {
                    g15Var3 = o78Var.w;
                }
                String str2 = (String) g15Var3.get(readString);
                parcel2.writeNoException();
                parcel2.writeString(str2);
                return true;
            case 2:
                String readString2 = parcel.readString();
                o77.f(parcel);
                o78 o78Var2 = this.A;
                synchronized (o78Var2) {
                    g15Var4 = o78Var2.v;
                }
                se7 se7Var = (se7) g15Var4.get(readString2);
                parcel2.writeNoException();
                o77.e(parcel2, se7Var);
                return true;
            case 3:
                try {
                    o78 o78Var3 = this.A;
                    synchronized (o78Var3) {
                        g15Var = o78Var3.v;
                    }
                    synchronized (o78Var3) {
                        g15Var2 = o78Var3.w;
                    }
                    String[] strArr = new String[g15Var.B + g15Var2.B];
                    int i3 = 0;
                    for (int i4 = 0; i4 < g15Var.B; i4++) {
                        strArr[i3] = (String) g15Var.g(i4);
                        i3++;
                    }
                    while (i2 < g15Var2.B) {
                        strArr[i3] = (String) g15Var2.g(i2);
                        i3++;
                        i2++;
                    }
                    arrayList = Arrays.asList(strArr);
                } catch (NullPointerException e) {
                    aka.B.h.d("InternalNativeCustomTemplateAdShim.getAvailableAssetNames", e);
                    arrayList = new ArrayList<>();
                }
                parcel2.writeNoException();
                parcel2.writeStringList(arrayList);
                return true;
            case 4:
                String g = this.A.g();
                parcel2.writeNoException();
                parcel2.writeString(g);
                return true;
            case 5:
                String readString3 = parcel.readString();
                o77.f(parcel);
                i78 i78Var2 = this.C;
                if (i78Var2 != null) {
                    synchronized (i78Var2) {
                        i78Var2.n.I(readString3);
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                i78 i78Var3 = this.C;
                if (i78Var3 != null) {
                    synchronized (i78Var3) {
                        if (!i78Var3.y) {
                            i78Var3.n.o();
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 7:
                dc8 r = this.A.r();
                parcel2.writeNoException();
                o77.e(parcel2, r);
                return true;
            case 8:
                i78 i78Var4 = this.C;
                if (i78Var4 != null) {
                    i78Var4.o();
                }
                this.C = null;
                this.B = null;
                parcel2.writeNoException();
                return true;
            case 9:
                dp2 d0 = d0();
                parcel2.writeNoException();
                o77.e(parcel2, d0);
                return true;
            case 10:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                boolean h1 = h1(L1);
                parcel2.writeNoException();
                parcel2.writeInt(h1 ? 1 : 0);
                return true;
            case 11:
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 12:
                i78 i78Var5 = this.C;
                if (i78Var5 == null || i78Var5.p.c()) {
                    o78 o78Var4 = this.A;
                    if (o78Var4.j() != null && o78Var4.h() == null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = o77.a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                o78 o78Var5 = this.A;
                sg8 k = o78Var5.k();
                if (k != null) {
                    p48 p48Var = aka.B.w;
                    p48.h(k.a);
                    if (o78Var5.j() != null) {
                        o78Var5.j().a("onSdkLoaded", new g15(0));
                    }
                    i2 = 1;
                } else {
                    int i5 = yb8.b;
                    yb8.i("Trying to start OMID session before creation.");
                }
                parcel2.writeNoException();
                ClassLoader classLoader3 = o77.a;
                parcel2.writeInt(i2);
                return true;
            case 14:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                Object a2 = tx3.a2(L12);
                if ((a2 instanceof View) && this.A.k() != null && (i78Var = this.C) != null) {
                    i78Var.f((View) a2);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                try {
                    o78 o78Var6 = this.A;
                    synchronized (o78Var6) {
                        str = o78Var6.y;
                    }
                    if (Objects.equals(str, "Google")) {
                        int i6 = yb8.b;
                        yb8.i("Illegal argument specified for omid partner name.");
                    } else if (TextUtils.isEmpty(str)) {
                        int i7 = yb8.b;
                        yb8.i("Not starting OMID session. OM partner name has not been configured.");
                    } else {
                        i78 i78Var6 = this.C;
                        if (i78Var6 != null) {
                            i78Var6.e(str, false);
                        }
                    }
                } catch (NullPointerException e2) {
                    aka.B.h.d("InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement", e2);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                try {
                    m78 m78Var = this.C.F;
                    synchronized (m78Var) {
                        qe7Var = m78Var.a;
                    }
                    qe7Var2 = qe7Var;
                } catch (NullPointerException e3) {
                    aka.B.h.d("InternalNativeCustomTemplateAdShim.getMediaContent", e3);
                }
                parcel2.writeNoException();
                o77.e(parcel2, qe7Var2);
                return true;
            case 17:
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                Object a22 = tx3.a2(L13);
                if ((a22 instanceof ViewGroup) && (z78Var = this.B) != null && z78Var.c((ViewGroup) a22, false)) {
                    this.A.i().h0(new ku7(this, (byte) 4));
                    i2 = 1;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            default:
                return false;
        }
    }
}
