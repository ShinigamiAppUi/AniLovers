package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rf8 extends n77 implements ao7 {
    public final cr7 A;
    public final wk7 B;
    public final zv7 C;
    public final ArrayDeque D;
    public final zs8 E;
    public final cv7 F;
    public final Context z;

    public rf8(Context context, cr7 cr7Var, gj6 gj6Var, zv7 zv7Var, wk7 wk7Var, ArrayDeque arrayDeque, zs8 zs8Var, cv7 cv7Var) {
        super("com.google.android.gms.ads.internal.request.IAdRequestService");
        xb7.a(context);
        this.z = context;
        this.A = cr7Var;
        this.B = wk7Var;
        this.C = zv7Var;
        this.D = arrayDeque;
        this.E = zs8Var;
        this.F = cv7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static is8 B4(is8 is8Var, ls8 ls8Var, ti7 ti7Var, ys8 ys8Var, vs8 vs8Var) {
        vi7 a = ti7Var.a("AFMA_getAdDictionary", ds7.C, p48.J);
        h48.v(is8Var, vs8Var);
        is8 D = ls8Var.a(is8Var, js8.BUILD_URL).B(a).D();
        if (!((Boolean) bd7.c.d()).booleanValue()) {
            return D;
        }
        ad9 s = ad9.s(D);
        t98 t98Var = new t98((Object) ys8Var, (Object) vs8Var, (byte) 8, false);
        s.e(new gd9(s, t98Var, 0 == true ? 1 : 0), dr7.h);
        return D;
    }

    public final u43 A4(ho7 ho7Var, int i) {
        fp5 fp5Var = aka.B.q;
        ky5 m = ky5.m();
        zs8 zs8Var = this.E;
        Context context = this.z;
        ti7 D = fp5Var.D(context, m, zs8Var);
        if (!((Boolean) yd7.a.d()).booleanValue()) {
            return dl6.y(new Exception("Signal collection disabled."));
        }
        zv7 zv7Var = this.C;
        zv7Var.getClass();
        e41 e41Var = new e41(ho7Var, i, (byte) 16);
        zv7 zv7Var2 = zv7Var.b;
        mo8 mo8Var = new mo8(e41Var, (byte) 0);
        p47 p47Var = new p47(mo8Var, (byte) 22);
        ny9 ny9Var = zv7Var2.d;
        hv7 hv7Var = zv7Var2.g;
        kz7 kz7Var = new kz7(ny9Var, hv7Var, (byte) 10);
        byte b = 1;
        mo8 mo8Var2 = new mo8(e41Var, b);
        mo8 mo8Var3 = new mo8(e41Var, (byte) 2);
        mo8 mo8Var4 = new mo8(e41Var, (byte) 3);
        oz0 oz0Var = new oz0((sy9) hv7Var, (sy9) ny9Var, (sy9) mo8Var2, (sy9) mo8Var3, (sy9) mo8Var4, (byte) 15);
        dn8 dn8Var = new dn8(b);
        sl8 sl8Var = new sl8(hv7Var, (byte) 11);
        ny9 ny9Var2 = zv7Var2.F;
        wp7 wp7Var = new wp7(mo8Var, ny9Var2, ny9Var, (byte) 27);
        oz0 oz0Var2 = new oz0((sy9) ny9Var2, (sy9) mo8Var4, (sy9) mo8Var, (sy9) ny9Var, (sy9) new mo8(e41Var, (byte) 5), (byte) 16);
        ny9 a = ny9.a(new sl8(zv7Var2.x, (byte) 15));
        mo8 mo8Var5 = new mo8(e41Var, (byte) 4);
        ny9 a2 = ny9.a(jx0.e);
        ny9 a3 = ny9.a(tw.C);
        ny9 a4 = ny9.a(p11.g);
        ny9 a5 = ny9.a(b41.B);
        int i2 = qy9.b;
        LinkedHashMap S = lu2.S(4);
        S.put(js8.GMS_SIGNALS, a2);
        S.put(js8.BUILD_URL, a3);
        S.put(js8.HTTP, a4);
        S.put(js8.PRE_PROCESS, a5);
        ny9 a6 = ny9.a(new wp7(mo8Var5, zv7Var2.g, new my9(S), (byte) 9));
        int i3 = ty9.c;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(a6);
        ny9 a7 = ny9.a(new cm8(zv7Var2.d, new x28(new ty9(list, arrayList), (byte) 25)));
        ny9 ny9Var3 = zv7Var2.Q0;
        Context context2 = zv7Var2.a.b;
        mv3.L(context2);
        Object d = ny9Var3.d();
        cr7 cr7Var = dr7.a;
        mv3.L(cr7Var);
        String string = ((ho7) e41Var.B).z.getString("ms");
        if (string == null) {
            string = ClanMemberFilter.NONE;
        }
        el8 el8Var = new el8(cr7Var, string, (byte) 5);
        cr7 cr7Var2 = dr7.a;
        mv3.L(cr7Var2);
        List list2 = ho7Var.D;
        mv3.L(list2);
        el8 el8Var2 = new el8(cr7Var2, list2, (byte) 6);
        hy9 b2 = ny9.b(oz0Var);
        hy9 b3 = ny9.b(sl8Var);
        ny9.b(p47Var);
        hy9 b4 = ny9.b(kz7Var);
        hy9 b5 = ny9.b(dn8Var);
        ny9.b(oz0Var2);
        hy9 b6 = ny9.b(wp7Var);
        mv3.L(cr7Var2);
        ys8 ys8Var = (ys8) a.d();
        HashSet hashSet = new HashSet();
        hashSet.add((jo8) d);
        hashSet.add(el8Var);
        hashSet.add(el8Var2);
        ub7 ub7Var = xb7.Q6;
        wb7 wb7Var = b47.e.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            hashSet.add((sn8) b2.d());
        }
        if (((Boolean) wb7Var.a(xb7.R6)).booleanValue()) {
            hashSet.add((sn8) b3.d());
        }
        if (((Boolean) wb7Var.a(xb7.T6)).booleanValue()) {
            hashSet.add((sn8) b4.d());
        }
        if (((Boolean) wb7Var.a(xb7.U6)).booleanValue()) {
            hashSet.add((sn8) b5.d());
        }
        if (((Boolean) wb7Var.a(xb7.Y3)).booleanValue()) {
            hashSet.add((sn8) b6.d());
        }
        bj8 bj8Var = new bj8(context2, cr7Var2, (Set) hashSet, ys8Var);
        vi7 a8 = D.a("google.afma.request.getSignals", ds7.C, yk6.G);
        vs8 g = vs8.g(context, 22);
        ls8 ls8Var = (ls8) a7.d();
        Bundle bundle = ho7Var.z;
        byte b7 = 10;
        a07 B = ls8Var.a(dl6.r(bundle), js8.GET_SIGNALS).A(new ku7(g, b7)).B(new w37(bj8Var, ho7Var, b7));
        is8 D2 = ((ls8) B.E).a(B.D(), js8.JS_SIGNALS).B(a8).D();
        ys8 ys8Var2 = (ys8) a.d();
        ys8Var2.b(bundle.getStringArrayList("ad_types"));
        ys8Var2.d(bundle.getBundle("extras"));
        h48.D(D2, ys8Var2, g, true);
        if (((Boolean) gd7.j.d()).booleanValue()) {
            wk7 wk7Var = this.B;
            Objects.requireNonNull(wk7Var);
            D2.e(new qf8(wk7Var, (byte) 0), this.A);
        }
        return D2;
    }

    public final void C4(u43 u43Var, eo7 eo7Var, ho7 ho7Var) {
        lc9 H = dl6.H(u43Var, new vg6((byte) 8), dr7.a);
        c18 c18Var = new c18(this, ho7Var, eo7Var);
        H.e(new gd9(H, c18Var, (byte) 0), dr7.h);
    }

    public final synchronized of8 D4(String str) {
        Iterator it = this.D.iterator();
        while (it.hasNext()) {
            of8 of8Var = (of8) it.next();
            if (of8Var.c.equals(str)) {
                it.remove();
                return of8Var;
            }
        }
        return null;
    }

    @Override // defpackage.ao7
    public final void I2(String str, eo7 eo7Var) {
        C4(z4(str), eo7Var, null);
    }

    @Override // defpackage.ao7
    public final void L0(ho7 ho7Var, eo7 eo7Var) {
        Bundle bundle;
        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue() && (bundle = ho7Var.L) != null) {
            aka.B.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        C4(A4(ho7Var, Binder.getCallingUid()), eo7Var, ho7Var);
    }

    @Override // defpackage.ao7
    public final void b1(ho7 ho7Var, eo7 eo7Var) {
        Bundle bundle;
        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue() && (bundle = ho7Var.L) != null) {
            aka.B.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        is8 x4 = x4(ho7Var, Binder.getCallingUid());
        C4(x4, eo7Var, ho7Var);
        if (((Boolean) gd7.i.d()).booleanValue()) {
            wk7 wk7Var = this.B;
            Objects.requireNonNull(wk7Var);
            x4.e(new qf8(wk7Var, (byte) 1), this.A);
        }
    }

    @Override // defpackage.ao7
    public final void d4(ho7 ho7Var, eo7 eo7Var) {
        C4(y4(ho7Var, Binder.getCallingUid()), eo7Var, ho7Var);
    }

    @Override // defpackage.ao7
    public final void w0(String str) {
        tf8 k;
        Binder.getCallingUid();
        ub7 ub7Var = xb7.Sf;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            String str2 = (String) b47Var.c.a(xb7.Tf);
            if (!str2.isEmpty()) {
                v15 f = v15.f(new e79(','));
                yb8.a("AdRequestServiceImpl: Preconnecting");
                Iterator i = ((w79) f.C).i(f, str2);
                do {
                    v79 v79Var = (v79) i;
                    if (v79Var.hasNext()) {
                        String str3 = (String) v79Var.next();
                        Context context = this.z;
                        mj3 mj3Var = new mj3((byte) 27, context, str, "HEAD", false);
                        HashMap hashMap = new HashMap();
                        hashMap.put("User-Agent", aka.B.c.E(context, str));
                        try {
                            k = mj3Var.k(new sf8(str3, 30000, hashMap, new byte[0], ClanMemberFilter.NONE));
                        } catch (Exception e) {
                            throw new RemoteException(e.getMessage());
                        }
                    } else {
                        return;
                    }
                } while (k.a == 200);
                int i2 = k.a;
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 32);
                sb.append("Unexpected preconnect response: ");
                sb.append(i2);
                throw new RemoteException(sb.toString());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        byte b = 0;
        eo7 eo7Var = null;
        fo7 fo7Var = null;
        eo7 eo7Var2 = null;
        eo7 eo7Var3 = null;
        eo7 eo7Var4 = null;
        switch (i) {
            case 1:
                o77.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 2:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdResponseListener");
                    if (queryLocalInterface instanceof bo7) {
                    }
                }
                o77.f(parcel);
                parcel2.writeNoException();
                return true;
            case 3:
            default:
                return false;
            case 4:
                ho7 ho7Var = (ho7) o77.b(parcel, ho7.CREATOR);
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    if (queryLocalInterface2 instanceof eo7) {
                        eo7Var = (eo7) queryLocalInterface2;
                    } else {
                        eo7Var = new co7(readStrongBinder2);
                    }
                }
                o77.f(parcel);
                b1(ho7Var, eo7Var);
                parcel2.writeNoException();
                return true;
            case 5:
                ho7 ho7Var2 = (ho7) o77.b(parcel, ho7.CREATOR);
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    if (queryLocalInterface3 instanceof eo7) {
                        eo7Var4 = (eo7) queryLocalInterface3;
                    } else {
                        eo7Var4 = new co7(readStrongBinder3);
                    }
                }
                o77.f(parcel);
                L0(ho7Var2, eo7Var4);
                parcel2.writeNoException();
                return true;
            case 6:
                ho7 ho7Var3 = (ho7) o77.b(parcel, ho7.CREATOR);
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 != null) {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    if (queryLocalInterface4 instanceof eo7) {
                        eo7Var3 = (eo7) queryLocalInterface4;
                    } else {
                        eo7Var3 = new co7(readStrongBinder4);
                    }
                }
                o77.f(parcel);
                d4(ho7Var3, eo7Var3);
                parcel2.writeNoException();
                return true;
            case 7:
                String readString = parcel.readString();
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    if (queryLocalInterface5 instanceof eo7) {
                        eo7Var2 = (eo7) queryLocalInterface5;
                    } else {
                        eo7Var2 = new co7(readStrongBinder5);
                    }
                }
                o77.f(parcel);
                I2(readString, eo7Var2);
                parcel2.writeNoException();
                return true;
            case 8:
                yn7 yn7Var = (yn7) o77.b(parcel, yn7.CREATOR);
                IBinder readStrongBinder6 = parcel.readStrongBinder();
                if (readStrongBinder6 != null) {
                    IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                    if (queryLocalInterface6 instanceof fo7) {
                        fo7Var = (fo7) queryLocalInterface6;
                    } else {
                        fo7Var = new pa6(readStrongBinder6, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                if (!((Boolean) ae7.a.d()).booleanValue()) {
                    if (fo7Var != null) {
                        try {
                            Parcel a2 = fo7Var.a2();
                            a2.writeString(ClanMemberFilter.NONE);
                            o77.c(a2, yn7Var);
                            fo7Var.K2(a2, 1);
                        } catch (RemoteException e) {
                            yb8.b("Service can't call client", e);
                        }
                    }
                } else {
                    if (((Boolean) b47.e.c.a(xb7.Ec)).booleanValue()) {
                        int callingUid = Binder.getCallingUid();
                        Context context = this.z;
                        if (context != null && context.getPackageManager() != null) {
                            context.getPackageManager().getNameForUid(callingUid);
                        }
                    }
                    this.C.getClass();
                    jd9 jd9Var = jd9.A;
                    jc8 jc8Var = new jc8(this, fo7Var, yn7Var);
                    jd9Var.e(new gd9(jd9Var, jc8Var, b), dr7.h);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                String readString2 = parcel.readString();
                o77.f(parcel);
                w0(readString2);
                parcel2.writeNoException();
                return true;
        }
    }

    public final is8 x4(ho7 ho7Var, int i) {
        of8 D4;
        vs8 vs8Var;
        is8 D;
        pb7 pb7Var = pb7.f;
        fp5 fp5Var = aka.B.q;
        ky5 m = ky5.m();
        zs8 zs8Var = this.E;
        Context context = this.z;
        ti7 D2 = fp5Var.D(context, m, zs8Var);
        zv7 zv7Var = this.C;
        zv7Var.getClass();
        tb5 tb5Var = new tb5(zv7Var.b, new e41(ho7Var, i, (byte) 16));
        vi7 a = D2.a("google.afma.response.normalize", pf8.d, yk6.G);
        Object obj = null;
        if (!((Boolean) nd7.a.d()).booleanValue()) {
            String str = ho7Var.I;
            if (str != null && !str.isEmpty()) {
                yb8.a("Request contained a PoolKey but split request is disabled.");
            }
            D4 = null;
        } else {
            D4 = D4(ho7Var.G);
            if (D4 == null) {
                yb8.a("Request contained a PoolKey but no matching parameters were found.");
            }
        }
        byte b = 9;
        if (D4 == null) {
            vs8Var = vs8.g(context, 9);
        } else {
            vs8Var = D4.d;
        }
        vs8 vs8Var2 = vs8Var;
        ys8 ys8Var = (ys8) ((ny9) tb5Var.i).d();
        ys8Var.b(ho7Var.z.getStringArrayList("ad_types"));
        yf8 yf8Var = new yf8(ho7Var.F, ys8Var, vs8Var2, this.F);
        mj3 mj3Var = new mj3((byte) 27, context, ho7Var.A.z, obj, false);
        ls8 ls8Var = (ls8) ((ny9) tb5Var.j).d();
        vs8 g = vs8.g(context, 11);
        js8 js8Var = js8.PRE_PROCESS;
        js8 js8Var2 = js8.HTTP;
        byte b2 = 10;
        if (D4 == null) {
            w37 w37Var = new w37(tb5Var, ho7Var, b);
            i58 i58Var = i58.I;
            a07 a2 = ls8Var.a(dl6.r(ho7Var.z), js8.GMS_SIGNALS);
            cr7 cr7Var = ls8Var.a;
            is8 D3 = a2.B(w37Var).A(i58Var).D();
            is8 B4 = B4(D3, ls8Var, D2, ys8Var, vs8Var2);
            vs8 g2 = vs8.g(context, 10);
            List asList = Arrays.asList(B4, D3);
            jd6 jd6Var = new jd6(B4, ho7Var, D3, (byte) 11);
            ct K = dl6.K(asList);
            is8 D5 = new a07(ls8Var, (Object) js8Var2, (String) null, (u43) K.r(pb7Var, dr7.h), asList, (u43) K.r(jd6Var, cr7Var)).A(yf8Var).A(new ku7(g2, b2)).A(mj3Var).D();
            h48.D(D5, ys8Var, g2, false);
            h48.v(D5, g);
            List asList2 = Arrays.asList(D3, B4, D5);
            v88 v88Var = new v88(ho7Var, D5, D3, B4, (byte) 1);
            ct K2 = dl6.K(asList2);
            D = new a07(ls8Var, (Object) js8Var, (String) null, (u43) K2.r(pb7Var, dr7.h), asList2, (u43) K2.r(v88Var, cr7Var)).B(a).D();
        } else {
            uf8 uf8Var = new uf8(D4.b, D4.a);
            vs8 g3 = vs8.g(context, 10);
            is8 D6 = ls8Var.a(dl6.r(uf8Var), js8Var2).A(yf8Var).A(new ku7(g3, b2)).A(mj3Var).D();
            h48.D(D6, ys8Var, g3, false);
            jd9 r = dl6.r(D4);
            h48.v(D6, g);
            List asList3 = Arrays.asList(D6, r);
            i47 i47Var = new i47(D6, r, (byte) 11);
            ct K3 = dl6.K(asList3);
            D = new a07(ls8Var, (Object) js8Var, (String) null, (u43) K3.r(pb7Var, dr7.h), asList3, (u43) K3.r(i47Var, ls8Var.a)).B(a).D();
        }
        h48.D(D, ys8Var, g, false);
        return D;
    }

    public final u43 y4(ho7 ho7Var, int i) {
        if (!((Boolean) nd7.a.d()).booleanValue()) {
            return dl6.y(new Exception("Split request is disabled."));
        }
        or8 or8Var = ho7Var.H;
        if (or8Var == null) {
            return dl6.y(new Exception("Pool configuration missing from request."));
        }
        if (or8Var.C != 0 && or8Var.D != 0) {
            fp5 fp5Var = aka.B.q;
            ky5 m = ky5.m();
            Context context = this.z;
            ti7 D = fp5Var.D(context, m, this.E);
            zv7 zv7Var = this.C;
            zv7Var.getClass();
            tb5 tb5Var = new tb5(zv7Var.b, new e41(ho7Var, i, (byte) 16));
            ls8 ls8Var = (ls8) ((ny9) tb5Var.j).d();
            is8 D2 = ls8Var.a(dl6.r(ho7Var.z), js8.GMS_SIGNALS).B(new w37(tb5Var, ho7Var, (byte) 9)).A(i58.I).D();
            ys8 ys8Var = (ys8) ((ny9) tb5Var.i).d();
            vs8 g = vs8.g(context, 9);
            is8 B4 = B4(D2, ls8Var, D, ys8Var, g);
            List asList = Arrays.asList(D2, B4);
            nf8 nf8Var = new nf8(this, B4, D2, ho7Var, g, (byte) 0);
            ct K = dl6.K(asList);
            return new a07(ls8Var, (Object) js8.GET_URL_AND_CACHE_KEY, (String) null, (u43) K.r(pb7.f, dr7.h), asList, (u43) K.r(nf8Var, ls8Var.a)).D();
        }
        return dl6.y(new Exception("Caching is disabled."));
    }

    public final u43 z4(String str) {
        if (!((Boolean) nd7.a.d()).booleanValue()) {
            return dl6.y(new Exception("Split request is disabled."));
        }
        InputStream inputStream = new InputStream();
        if (D4(str) == null) {
            return dl6.y(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str))));
        }
        return dl6.r(inputStream);
    }
}
