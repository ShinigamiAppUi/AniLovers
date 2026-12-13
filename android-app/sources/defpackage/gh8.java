package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class gh8 implements bh8 {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Object c;
    public final Executor d;

    public /* synthetic */ gh8(Context context, Object obj, Executor executor, byte b) {
        this.a = b;
        this.b = context;
        this.c = obj;
        this.d = executor;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x052f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object c(defpackage.pq8 r67, defpackage.eq8 r68, defpackage.yg8 r69) {
        /*
            Method dump skipped, instructions count: 3115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh8.c(pq8, eq8, yg8):java.lang.Object");
    }

    public static final boolean d(pq8 pq8Var, int i) {
        return ((tq8) pq8Var.a.A).h.contains(Integer.toString(i));
    }

    @Override // defpackage.bh8
    public final void a(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        Exception exc;
        rfa q;
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                dr8 dr8Var = (dr8) yg8Var.b;
                tq8 tq8Var = (tq8) pq8Var.a.A;
                String jSONObject = eq8Var.v.toString();
                lj7 lj7Var = (lj7) yg8Var.c;
                try {
                    dr8Var.a.X1(new tx3(context), tq8Var.d, jSONObject, lj7Var);
                    return;
                } finally {
                }
            case 1:
                iq8 iq8Var = eq8Var.s;
                JSONObject jSONObject2 = eq8Var.v;
                boolean z = eq8Var.g0;
                n38 n38Var = yg8Var.c;
                Object obj = yg8Var.b;
                tq8 tq8Var2 = (tq8) pq8Var.a.A;
                q6a q6aVar = tq8Var2.d;
                rfa rfaVar = tq8Var2.f;
                boolean z2 = rfaVar.M;
                int i = rfaVar.A;
                int i2 = rfaVar.D;
                if (z2) {
                    f6 f6Var = new f6(i2, i);
                    f6Var.d = true;
                    f6Var.e = i;
                    q = new rfa(context, f6Var);
                } else {
                    if (((Boolean) b47.e.c.a(xb7.d9)).booleanValue() && z) {
                        f6 f6Var2 = new f6(i2, i);
                        f6Var2.f = true;
                        f6Var2.g = i;
                        q = new rfa(context, f6Var2);
                    } else {
                        q = ds7.q(context, eq8Var.u);
                    }
                }
                rfa rfaVar2 = q;
                if (((Boolean) b47.e.c.a(xb7.d9)).booleanValue() && z) {
                    dr8 dr8Var2 = (dr8) obj;
                    try {
                        dr8Var2.a.u1(new tx3(context), rfaVar2, q6aVar, jSONObject2.toString(), tw.d0(iq8Var), (lj7) n38Var);
                        return;
                    } finally {
                    }
                }
                dr8 dr8Var3 = (dr8) obj;
                try {
                    dr8Var3.a.w2(new tx3(context), rfaVar2, q6aVar, jSONObject2.toString(), tw.d0(iq8Var), (lj7) n38Var);
                    return;
                } finally {
                }
            default:
                dr8 dr8Var4 = (dr8) yg8Var.b;
                tq8 tq8Var3 = (tq8) pq8Var.a.A;
                String jSONObject3 = eq8Var.v.toString();
                String d0 = tw.d0(eq8Var.s);
                lj7 lj7Var2 = (lj7) yg8Var.c;
                he7 he7Var = tq8Var3.j;
                ArrayList arrayList = tq8Var3.h;
                try {
                    dr8Var4.a.f3(new tx3(context), tq8Var3.d, jSONObject3, d0, lj7Var2, he7Var, arrayList);
                    return;
                } finally {
                }
        }
    }

    @Override // defpackage.bh8
    public final Object b(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        Exception exc;
        View view;
        byte b = this.a;
        Executor executor = this.d;
        Object obj = this.c;
        switch (b) {
            case 0:
                h4a h4aVar = new h4a(pq8Var, eq8Var, yg8Var.a);
                yj4 yj4Var = new yj4(new fh8(this, yg8Var, eq8Var, (byte) 0), (Object) null, (byte) 28);
                qd qdVar = new qd(eq8Var.a0, (byte) 7);
                cw7 cw7Var = (cw7) obj;
                zv7 zv7Var = cw7Var.c;
                cw7 cw7Var2 = cw7Var.d;
                aw7 aw7Var = new aw7(zv7Var, cw7Var2, h4aVar, yj4Var, qdVar);
                ((l38) aw7Var.N.d()).T1(new px7((dr8) yg8Var.b, (byte) 0), (cr7) executor);
                ((rh8) yg8Var.c).y4(new dj8((w28) aw7Var.V.d(), (v58) aw7Var.X.d(), (g38) aw7Var.R.d(), (m38) aw7Var.U.d(), (o38) aw7Var.Y.d(), (s48) cw7Var2.S.d(), (x38) aw7Var.Z.d(), (d68) aw7Var.a0.d(), (q48) aw7Var.b0.d(), (e38) aw7Var.d0.d()));
                return aw7Var.V();
            case 1:
                Object obj2 = yg8Var.b;
                if (((Boolean) b47.e.c.a(xb7.d9)).booleanValue() && eq8Var.g0) {
                    try {
                        mj7 i0 = ((dr8) obj2).a.i0();
                        if (i0 != null) {
                            try {
                                boolean z = true;
                                Parcel o2 = i0.o2(i0.a2(), 1);
                                dp2 L1 = tx3.L1(o2.readStrongBinder());
                                o2.recycle();
                                view = (View) tx3.a2(L1);
                                Parcel o22 = i0.o2(i0.a2(), 2);
                                ClassLoader classLoader = o77.a;
                                if (o22.readInt() == 0) {
                                    z = false;
                                }
                                o22.recycle();
                                if (view != null) {
                                    if (z) {
                                        try {
                                            view = (View) dl6.H(jd9.A, new cu6(this, view, eq8Var, (byte) 6), dr7.f).get();
                                        } catch (InterruptedException | ExecutionException e) {
                                            throw new Exception(e);
                                        }
                                    }
                                } else {
                                    throw new Exception(new Exception("BannerAdapterWrapper interscrollerView should not be null"));
                                }
                            } catch (RemoteException e2) {
                                throw new Exception(e2);
                            }
                        } else {
                            int i = yb8.b;
                            yb8.f("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad.");
                            throw new Exception(new Exception("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."));
                        }
                    } finally {
                    }
                } else {
                    try {
                        view = (View) tx3.a2(((dr8) obj2).a.c());
                    } finally {
                    }
                }
                ew7 ew7Var = (ew7) obj;
                h4a h4aVar2 = new h4a(pq8Var, eq8Var, yg8Var.a);
                dr8 dr8Var = (dr8) obj2;
                fw4 fw4Var = new fw4(view, (nt7) null, new ku7(dr8Var, (byte) 7), (fq8) eq8Var.u.get(0));
                zv7 zv7Var2 = ew7Var.d;
                ew7 ew7Var2 = ew7Var.e;
                dw7 dw7Var = new dw7(zv7Var2, ew7Var2, h4aVar2, fw4Var);
                ((u58) dw7Var.g0.d()).b2(view);
                ((l38) dw7Var.N.d()).T1(new px7(dr8Var, (byte) 0), executor);
                ((rh8) yg8Var.c).y4(new dj8((w28) dw7Var.S.d(), (v58) dw7Var.Y.d(), (g38) dw7Var.V.d(), (m38) dw7Var.R.d(), dw7Var.V(), (s48) ew7Var2.U.d(), (x38) dw7Var.b0.d(), (d68) dw7Var.c0.d(), (q48) dw7Var.d0.d(), (e38) dw7Var.e0.d()));
                return dw7Var.W();
            default:
                return c(pq8Var, eq8Var, yg8Var);
        }
    }
}
