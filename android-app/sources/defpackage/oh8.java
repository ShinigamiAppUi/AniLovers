package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class oh8 implements bh8 {
    public final /* synthetic */ byte a = 0;
    public final Context b;
    public final Object c;
    public Object d;
    public Object e;

    public oh8(Context context, ky5 ky5Var, hw7 hw7Var, cr7 cr7Var) {
        this.b = context;
        this.d = ky5Var;
        this.c = hw7Var;
        this.e = cr7Var;
    }

    @Override // defpackage.bh8
    public final void a(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                try {
                    Object obj = yg8Var.b;
                    n38 n38Var = yg8Var.c;
                    sk7 sk7Var = (sk7) obj;
                    String str = eq8Var.Z;
                    JSONObject jSONObject = eq8Var.v;
                    sk7Var.Y2(str);
                    if (((Boolean) b47.e.c.a(xb7.d9)).booleanValue() && eq8Var.g0) {
                        String str2 = eq8Var.U;
                        String jSONObject2 = jSONObject.toString();
                        tq8 tq8Var = (tq8) pq8Var.a.A;
                        sk7Var.F1(str2, jSONObject2, tq8Var.d, new tx3(context), new nh8(this, yg8Var), (lj7) n38Var, tq8Var.f);
                        return;
                    }
                    String str3 = eq8Var.U;
                    String jSONObject3 = jSONObject.toString();
                    tq8 tq8Var2 = (tq8) pq8Var.a.A;
                    sk7Var.v2(str3, jSONObject3, tq8Var2.d, new tx3(context), new nh8(this, yg8Var), (lj7) n38Var, tq8Var2.f);
                    return;
                } catch (RemoteException th) {
                    throw new Exception(th);
                }
            case 1:
                dr8 dr8Var = (dr8) yg8Var.b;
                tq8 tq8Var3 = (tq8) pq8Var.a.A;
                String jSONObject4 = eq8Var.v.toString();
                String d0 = tw.d0(eq8Var.s);
                lj7 lj7Var = (lj7) yg8Var.c;
                try {
                    dr8Var.a.e2(new tx3(context), tq8Var3.d, jSONObject4, d0, lj7Var);
                    return;
                } finally {
                    Exception exc = new Exception(th);
                }
            default:
                try {
                    Object obj2 = yg8Var.b;
                    n38 n38Var2 = yg8Var.c;
                    sk7 sk7Var2 = (sk7) obj2;
                    String str4 = eq8Var.Z;
                    JSONObject jSONObject5 = eq8Var.v;
                    sk7Var2.Y2(str4);
                    int i = ((ky5) this.e).B;
                    int intValue = ((Integer) b47.e.c.a(xb7.r2)).intValue();
                    String str5 = eq8Var.U;
                    if (i < intValue) {
                        sk7Var2.a3(str5, jSONObject5.toString(), ((tq8) pq8Var.a.A).d, new tx3(context), new ai8(this, yg8Var), (lj7) n38Var2);
                        return;
                    }
                    String jSONObject6 = jSONObject5.toString();
                    tq8 tq8Var4 = (tq8) pq8Var.a.A;
                    sk7Var2.H3(str5, jSONObject6, tq8Var4.d, new tx3(context), new ai8(this, yg8Var), (lj7) n38Var2, tq8Var4.j);
                    return;
                } catch (RemoteException th2) {
                    throw new Exception(th2);
                }
        }
    }

    @Override // defpackage.bh8
    public final Object b(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        View view;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = null;
        byte b2 = 2;
        switch (b) {
            case 0:
                if (((Boolean) b47.e.c.a(xb7.d9)).booleanValue() && eq8Var.g0) {
                    try {
                        mj7 mj7Var = (mj7) this.e;
                        Parcel o2 = mj7Var.o2(mj7Var.a2(), 1);
                        dp2 L1 = tx3.L1(o2.readStrongBinder());
                        o2.recycle();
                        view = (View) tx3.a2(L1);
                        mj7 mj7Var2 = (mj7) this.e;
                        Parcel o22 = mj7Var2.o2(mj7Var2.a2(), 2);
                        ClassLoader classLoader = o77.a;
                        boolean z = o22.readInt() != 0;
                        o22.recycle();
                        if (view == null) {
                            throw new Exception(new Exception("BannerRtbAdapterWrapper interscrollerView should not be null"));
                        }
                        if (z) {
                            try {
                                view = (View) dl6.H(jd9.A, new cu6(this, view, eq8Var, (byte) 7), dr7.f).get();
                            } catch (InterruptedException | ExecutionException e) {
                                throw new Exception(e);
                            }
                        }
                    } catch (RemoteException e2) {
                        throw new Exception(e2);
                    }
                } else {
                    view = (View) this.d;
                }
                ew7 ew7Var = (ew7) obj;
                h4a h4aVar = new h4a(pq8Var, eq8Var, yg8Var.a);
                fw4 fw4Var = new fw4(view, (nt7) null, new kv7((Object) yg8Var, (byte) 5), (fq8) eq8Var.u.get(0));
                zv7 zv7Var = ew7Var.d;
                ew7 ew7Var2 = ew7Var.e;
                dw7 dw7Var = new dw7(zv7Var, ew7Var2, h4aVar, fw4Var);
                ((u58) dw7Var.g0.d()).b2(view);
                ((rh8) yg8Var.c).y4(new zi8((w28) dw7Var.S.d(), (v58) dw7Var.Y.d(), (g38) dw7Var.V.d(), (m38) dw7Var.R.d(), dw7Var.V(), (s48) ew7Var2.U.d(), (x38) dw7Var.b0.d(), (d68) dw7Var.c0.d(), (q48) dw7Var.d0.d(), (e38) dw7Var.e0.d()));
                return dw7Var.W();
            case 1:
                h4a h4aVar2 = new h4a(pq8Var, eq8Var, yg8Var.a);
                byte b3 = 28;
                yj4 yj4Var = new yj4(new mj3(this, yg8Var, eq8Var, b3), obj2, b3);
                hw7 hw7Var = (hw7) obj;
                zv7 zv7Var2 = hw7Var.b;
                hw7 hw7Var2 = hw7Var.c;
                gw7 gw7Var = new gw7(zv7Var2, hw7Var2, h4aVar2, yj4Var);
                ((l38) gw7Var.M.d()).T1(new px7((dr8) yg8Var.b, (byte) 0), (cr7) this.e);
                ((rh8) yg8Var.c).y4(new dj8((w28) gw7Var.U.d(), (v58) gw7Var.X.d(), (g38) gw7Var.Q.d(), (m38) gw7Var.T.d(), (o38) gw7Var.Y.d(), (s48) hw7Var2.S.d(), (x38) gw7Var.a0.d(), (d68) gw7Var.b0.d(), (q48) gw7Var.c0.d(), (e38) gw7Var.e0.d()));
                return gw7Var.V();
            default:
                ArrayList arrayList = ((tq8) pq8Var.a.A).h;
                if (arrayList.contains(Integer.toString(6))) {
                    o78 l = o78.l((rj7) this.d);
                    if (arrayList.contains(Integer.toString(l.q()))) {
                        yv7 yv7Var = (yv7) obj;
                        h4a h4aVar3 = new h4a(pq8Var, eq8Var, yg8Var.a);
                        d38 d38Var = new d38(l, b2);
                        cr8 cr8Var = new cr8((pj7) null, (oj7) null, (rj7) this.d);
                        zv7 zv7Var3 = yv7Var.b;
                        yv7 yv7Var2 = yv7Var.c;
                        h08 h08Var = new h08(h4aVar3, (byte) 0);
                        byte b4 = 3;
                        j68 j68Var = new j68(b4);
                        h08 h08Var2 = new h08(h4aVar3, (byte) 3);
                        ny9 ny9Var = yv7Var2.h;
                        a87 a87Var = zv7Var3.I0;
                        ny9 a = ny9.a(new c28(ny9Var, h08Var, j68Var, h08Var2, zv7Var3.f, zv7Var3.m, zv7Var3.R));
                        ny9 a2 = ny9.a(new r18(a, (byte) 9));
                        int i = ty9.c;
                        ArrayList arrayList2 = new ArrayList(1);
                        ArrayList arrayList3 = new ArrayList(2);
                        arrayList3.add(yv7Var2.q);
                        arrayList3.add(yv7Var2.r);
                        arrayList2.add(a2);
                        ny9 a3 = ny9.a(new x28(new ty9(arrayList2, arrayList3), b4));
                        ny9 a4 = ny9.a(vi9.c);
                        ny9 ny9Var2 = zv7Var3.c;
                        ny9 a5 = ny9.a(new ny7(a4, (sy9) ny9Var2, (byte) 4));
                        h08 h08Var3 = new h08(h4aVar3, (byte) 2);
                        hv7 hv7Var = zv7Var3.g;
                        ny9 a6 = ny9.a(new tx7(zv7Var3.O, zv7Var3.N, h08Var, h08Var3, ny9.a(new tx7(hv7Var, zv7Var3.G, ny9.a(new xw7(hv7Var, (byte) 24)), ny9.a(lo.i), zv7Var3.G0, zv7Var3.d)), yv7Var2.e));
                        j68 j68Var2 = new j68((byte) 5);
                        ny9 a7 = ny9.a(new ny7(a4, (sy9) ny9Var2, (byte) 9));
                        ny9 a8 = ny9.a(qe4.e);
                        q68 q68Var = new q68(a8, (byte) 4);
                        ArrayList arrayList4 = new ArrayList(2);
                        ArrayList arrayList5 = new ArrayList(1);
                        arrayList5.add(yv7Var2.w);
                        arrayList4.add(a7);
                        arrayList4.add(q68Var);
                        ny9 a9 = ny9.a(new wp7(new ty9(arrayList4, arrayList5), h08Var, h08Var2, (byte) 4));
                        ny9 a10 = ny9.a(new p47(h08Var2, (byte) 9));
                        ny9 a11 = ny9.a(new jy7(zv7Var3.g, zv7Var3.c, zv7Var3.d, h08Var2, h08Var, yv7Var2.m, a6, j68Var2, j68Var, zv7Var3.K, yv7Var2.n, yv7Var2.e, yv7Var2.v, a9, a10, yv7Var2.k));
                        u07 u07Var = new u07(a11, (byte) 25);
                        r18 r18Var = new r18(ny9.a(new vx7(h08Var, zv7Var3.b0, (byte) 0)), (byte) 13);
                        ArrayList arrayList6 = new ArrayList(4);
                        ArrayList arrayList7 = new ArrayList(2);
                        arrayList6.add(yv7Var2.s);
                        arrayList7.add(yv7Var2.t);
                        arrayList7.add(yv7Var2.u);
                        arrayList6.add(a5);
                        arrayList6.add(u07Var);
                        arrayList6.add(r18Var);
                        ny9 a12 = ny9.a(new x28(new ty9(arrayList6, arrayList7), (byte) 4));
                        ny9 a13 = ny9.a(new c28(zv7Var3.g, zv7Var3.F0, zv7Var3.m, h08Var2, h08Var, zv7Var3.M, co0.d));
                        ny9 a14 = ny9.a(new r18(a13, (byte) 6));
                        ny9 a15 = ny9.a(new ny7(a4, (sy9) ny9Var2, (byte) 3));
                        ny9 ny9Var3 = zv7Var3.B0;
                        s28 s28Var = yv7Var2.d;
                        ny9 a16 = ny9.a(new r18(ny9.a(new kz7(ny9Var3, s28Var, (byte) 1)), (byte) 4));
                        u07 u07Var2 = new u07(a11, (byte) 24);
                        ArrayList arrayList8 = new ArrayList(5);
                        ArrayList arrayList9 = new ArrayList(3);
                        arrayList8.add(yv7Var2.x);
                        arrayList8.add(yv7Var2.y);
                        arrayList9.add(yv7Var2.z);
                        arrayList9.add(yv7Var2.A);
                        arrayList8.add(a14);
                        arrayList8.add(a15);
                        arrayList9.add(a16);
                        arrayList8.add(u07Var2);
                        ny9 a17 = ny9.a(new x28(new ty9(arrayList8, arrayList9), (byte) 0));
                        ny9 a18 = ny9.a(new r18(a13, (byte) 7));
                        ny9 a19 = ny9.a(new r18(a, (byte) 8));
                        ny9 a20 = ny9.a(new ny7(a4, (sy9) ny9Var2, (byte) 6));
                        ny9 a21 = ny9.a(new xw7(yv7Var2.g, (byte) 14));
                        u07 u07Var3 = new u07(a9, (byte) 13);
                        u07 u07Var4 = new u07(a11, (byte) 27);
                        ArrayList arrayList10 = new ArrayList(8);
                        ArrayList arrayList11 = new ArrayList(2);
                        arrayList10.add(yv7Var2.B);
                        arrayList10.add(yv7Var2.C);
                        arrayList11.add(yv7Var2.D);
                        arrayList11.add(yv7Var2.E);
                        arrayList10.add(a18);
                        arrayList10.add(a19);
                        arrayList10.add(a20);
                        arrayList10.add(a21);
                        arrayList10.add(u07Var3);
                        arrayList10.add(u07Var4);
                        ny9 a22 = ny9.a(new x28(new ty9(arrayList10, arrayList11), (byte) 2));
                        r18 r18Var2 = new r18(a11, (byte) 0);
                        ArrayList arrayList12 = new ArrayList(1);
                        ArrayList arrayList13 = new ArrayList(1);
                        arrayList13.add(yv7Var2.F);
                        arrayList12.add(r18Var2);
                        ny9 a23 = ny9.a(new x28(new ty9(arrayList12, arrayList13), (byte) 19));
                        u07 u07Var5 = new u07(ny9.a(new vx7(h08Var, zv7Var3.O, (byte) 1)), (byte) 23);
                        ArrayList arrayList14 = new ArrayList(1);
                        new ArrayList(1).add(yv7Var2.G);
                        arrayList14.add(u07Var5);
                        byte b5 = 10;
                        ny9 a24 = ny9.a(new ny7(a4, (sy9) ny9Var2, b5));
                        ArrayList arrayList15 = new ArrayList(1);
                        ArrayList arrayList16 = new ArrayList(1);
                        arrayList16.add(yv7Var2.H);
                        arrayList15.add(a24);
                        ny9 a25 = ny9.a(new x28(new ty9(arrayList15, arrayList16), (byte) 20));
                        ny9 a26 = ny9.a(new r18(a, b5));
                        u07 u07Var6 = new u07(a11, (byte) 28);
                        ArrayList arrayList17 = new ArrayList(7);
                        ArrayList arrayList18 = new ArrayList(4);
                        arrayList17.add(yv7Var2.I);
                        arrayList18.add(yv7Var2.J);
                        arrayList17.add(yv7Var2.K);
                        arrayList17.add(yv7Var2.L);
                        arrayList18.add(yv7Var2.M);
                        arrayList18.add(yv7Var2.N);
                        arrayList18.add(yv7Var2.O);
                        arrayList17.add(yv7Var2.P);
                        arrayList17.add(yv7Var2.Q);
                        arrayList17.add(a26);
                        arrayList17.add(u07Var6);
                        ny9 a27 = ny9.a(new x28(new ty9(arrayList17, arrayList18), (byte) 5));
                        r18 r18Var3 = new r18(ny9.a(new u07(a12, (byte) 12)), (byte) 2);
                        ny9 a28 = ny9.a(new ny7(a4, (sy9) ny9Var2, (byte) 8));
                        ArrayList arrayList19 = new ArrayList(2);
                        ArrayList arrayList20 = new ArrayList(1);
                        arrayList20.add(yv7Var2.S);
                        arrayList19.add(r18Var3);
                        arrayList19.add(a28);
                        ny9 a29 = ny9.a(new x28(new ty9(arrayList19, arrayList20), (byte) 9));
                        p47 p47Var = new p47(d38Var, (byte) 14);
                        gq7 gq7Var = new gq7(new e78(p47Var, (byte) 1), ny9Var2, (byte) 15);
                        ArrayList arrayList21 = new ArrayList(1);
                        ArrayList arrayList22 = new ArrayList(1);
                        arrayList22.add(yv7Var2.T);
                        arrayList21.add(gq7Var);
                        ny9 a30 = ny9.a(new x28(new ty9(arrayList21, arrayList22), (byte) 24));
                        ny9 a31 = ny9.a(new r18(a13, (byte) 5));
                        q88 q88Var = new q88(cr8Var, (byte) 0);
                        q88 q88Var2 = new q88(cr8Var, (byte) 1);
                        q88 q88Var3 = new q88(cr8Var, (byte) 2);
                        ny9 a32 = ny9.a(new r18(a13, (byte) 3));
                        u07 u07Var7 = new u07(a11, (byte) 29);
                        ArrayList arrayList23 = new ArrayList(2);
                        ArrayList arrayList24 = new ArrayList(1);
                        arrayList24.add(yv7Var2.a0);
                        arrayList23.add(a32);
                        arrayList23.add(u07Var7);
                        ny9 a33 = ny9.a(new o18(q88Var, q88Var2, q88Var3, a22, ny9.a(new x28(new ty9(arrayList23, arrayList24), (byte) 10)), a17, a25, yv7Var2.h, h08Var, zv7Var3.h, s28Var));
                        q68 q68Var2 = new q68(a33, (byte) 7);
                        ArrayList arrayList25 = new ArrayList(1);
                        ArrayList arrayList26 = new ArrayList(1);
                        arrayList25.add(a31);
                        arrayList26.add(q68Var2);
                        ny9 a34 = ny9.a(new x28(new ty9(arrayList25, arrayList26), (byte) 13));
                        ny9 a35 = ny9.a(new ny7(a4, (sy9) ny9Var2, (byte) 5));
                        u07 u07Var8 = new u07(a11, (byte) 26);
                        ArrayList arrayList27 = new ArrayList(2);
                        byte b6 = 1;
                        ArrayList arrayList28 = new ArrayList(1);
                        arrayList28.add(yv7Var2.U);
                        arrayList27.add(a35);
                        arrayList27.add(u07Var8);
                        x28 x28Var = new x28(new ty9(arrayList27, arrayList28), b6);
                        ny9 a36 = ny9.a(new r18(a13, b6));
                        ArrayList arrayList29 = new ArrayList(1);
                        List list = Collections.EMPTY_LIST;
                        arrayList29.add(a36);
                        ny9 a37 = ny9.a(new wp7(x28Var, new ty9(arrayList29, list), zv7Var3.d, (byte) 3));
                        h08 h08Var4 = new h08(h4aVar3, (byte) 1);
                        oz0 oz0Var = new oz0((sy9) h08Var, (sy9) h08Var4, (sy9) yv7Var2.i, (sy9) h08Var3, (sy9) yv7Var2.f, (byte) 3);
                        ArrayList arrayList30 = new ArrayList(1);
                        ArrayList arrayList31 = new ArrayList(1);
                        arrayList31.add(yv7Var2.W);
                        arrayList30.add(yv7Var2.X);
                        byte b7 = 6;
                        o18 o18Var = new o18(h08Var2, h08Var, a3, a27, yv7Var2.V, oz0Var, a4, new x28(new ty9(arrayList30, arrayList31), b7), a23, a10, zv7Var3.q0);
                        q68 q68Var3 = new q68(a33, b7);
                        ny9 a38 = ny9.a(new ty7(h08Var, (byte) 1));
                        j68 j68Var3 = new j68(b7);
                        j68 j68Var4 = new j68((byte) 7);
                        ny9 a39 = ny9.a(new p47(new e78(p47Var, (byte) 0), (byte) 13));
                        fv7 fv7Var = zv7Var3.G;
                        ny9 ny9Var4 = zv7Var3.c;
                        a88 a88Var = new a88(fv7Var, s28Var, a38, p47Var, j68Var3, j68Var4, ny9Var4, a39);
                        sl8 sl8Var = new sl8();
                        ny9 a40 = ny9.a(new o98(h08Var4, sl8Var, p47Var, (byte) 1));
                        ny9 a41 = ny9.a(new o98(h08Var4, sl8Var, p47Var, (byte) 0));
                        ny9 a42 = ny9.a(new q17((sy9) h08Var4, (sy9) sl8Var, (sy9) p47Var, (sy9) zv7Var3.m, (byte) 10));
                        ny9 a43 = ny9.a(new gq7(sl8Var, p47Var, (byte) 17));
                        hv7 hv7Var2 = zv7Var3.g;
                        sl8.a(sl8Var, ny9.a(new l78(o18Var, ny9Var4, p47Var, q68Var3, a88Var, a38, yv7Var2.j, a40, a41, a42, a43, ny9.a(new q17((sy9) hv7Var2, (sy9) p47Var, (sy9) a88Var, (sy9) sl8Var, (byte) 9)), new t78(hv7Var2, s28Var), zv7Var3.K, zv7Var3.h, hv7Var2, a39, a8, zv7Var3.P0)));
                        ((rh8) yg8Var.c).y4(new zi8((w28) a17.d(), (v58) a25.d(), (g38) a22.d(), (m38) a12.d(), (o38) a27.d(), (s48) yv7Var2.R.d(), (x38) a29.d(), (d68) a30.d(), (q48) a34.d(), (e38) a37.d()));
                        return (i78) sl8Var.d();
                    }
                    throw new ne8(1, "No corresponding native ad listener");
                }
                throw new ne8(2, "Unified must be used for RTB.");
        }
    }

    public oh8(Context context, yv7 yv7Var, ky5 ky5Var) {
        this.b = context;
        this.c = yv7Var;
        this.e = ky5Var;
    }

    public oh8(Context context, ew7 ew7Var) {
        this.b = context;
        this.c = ew7Var;
    }
}
