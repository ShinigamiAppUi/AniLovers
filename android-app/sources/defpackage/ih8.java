package defpackage;

import android.content.Context;
import android.os.RemoteException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ih8 implements bh8 {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Object c;

    public /* synthetic */ ih8(byte b, Context context, Object obj) {
        this.a = b;
        this.b = context;
        this.c = obj;
    }

    @Override // defpackage.bh8
    public final void a(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                try {
                    sk7 sk7Var = (sk7) yg8Var.b;
                    sk7Var.Y2(eq8Var.Z);
                    sk7Var.t4(eq8Var.U, eq8Var.v.toString(), ((tq8) pq8Var.a.A).d, new tx3(context), new hh8(yg8Var), (lj7) yg8Var.c);
                    return;
                } catch (RemoteException e) {
                    yb8.b("Remote exception loading an app open RTB ad", e);
                    throw new Exception(e);
                }
            case 1:
                try {
                    sk7 sk7Var2 = (sk7) yg8Var.b;
                    sk7Var2.Y2(eq8Var.Z);
                    sk7Var2.W0(eq8Var.U, eq8Var.v.toString(), ((tq8) pq8Var.a.A).d, new tx3(context), new wh8(this, yg8Var), (lj7) yg8Var.c);
                    return;
                } catch (RemoteException e2) {
                    yb8.b("Remote exception loading a interstitial RTB ad", e2);
                    throw new Exception(e2);
                }
            default:
                try {
                    Object obj = yg8Var.b;
                    n38 n38Var = yg8Var.c;
                    sk7 sk7Var3 = (sk7) obj;
                    String str = eq8Var.Z;
                    JSONObject jSONObject = eq8Var.v;
                    sk7Var3.Y2(str);
                    tq8 tq8Var = (tq8) pq8Var.a.A;
                    q6a q6aVar = tq8Var.d;
                    byte b2 = tq8Var.p.z;
                    String str2 = eq8Var.U;
                    if (b2 == 3) {
                        sk7Var3.p2(str2, jSONObject.toString(), q6aVar, new tx3(context), new si8(this, yg8Var), (lj7) n38Var);
                    } else {
                        sk7Var3.u4(str2, jSONObject.toString(), q6aVar, new tx3(context), new si8(this, yg8Var), (lj7) n38Var);
                    }
                    return;
                } catch (RemoteException e3) {
                    yb8.b("Remote exception loading a rewarded RTB ad", e3);
                    return;
                }
        }
    }

    @Override // defpackage.bh8
    public final Object b(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        byte b = this.a;
        byte b2 = 28;
        Object obj = this.c;
        nt7 nt7Var = null;
        switch (b) {
            case 0:
                fw4 fw4Var = new fw4(eq8Var, (sk7) yg8Var.b, e5.APP_OPEN_AD);
                h4a h4aVar = new h4a(pq8Var, eq8Var, yg8Var.a);
                yj4 yj4Var = new yj4(fw4Var, nt7Var, b2);
                qd qdVar = new qd(eq8Var.a0, (byte) 7);
                cw7 cw7Var = (cw7) obj;
                zv7 zv7Var = cw7Var.c;
                cw7 cw7Var2 = cw7Var.d;
                aw7 aw7Var = new aw7(zv7Var, cw7Var2, h4aVar, yj4Var, qdVar);
                ny9 ny9Var = aw7Var.R;
                fw4Var.D = (g38) ny9Var.d();
                ((rh8) yg8Var.c).y4(new zi8((w28) aw7Var.V.d(), (v58) aw7Var.X.d(), (g38) ny9Var.d(), (m38) aw7Var.U.d(), (o38) aw7Var.Y.d(), (s48) cw7Var2.S.d(), (x38) aw7Var.Z.d(), (d68) aw7Var.a0.d(), (q48) aw7Var.b0.d(), (e38) aw7Var.d0.d()));
                return aw7Var.V();
            case 1:
                fw4 fw4Var2 = new fw4(eq8Var, (sk7) yg8Var.b, e5.INTERSTITIAL);
                h4a h4aVar2 = new h4a(pq8Var, eq8Var, yg8Var.a);
                yj4 yj4Var2 = new yj4(fw4Var2, nt7Var, b2);
                hw7 hw7Var = (hw7) obj;
                zv7 zv7Var2 = hw7Var.b;
                hw7 hw7Var2 = hw7Var.c;
                gw7 gw7Var = new gw7(zv7Var2, hw7Var2, h4aVar2, yj4Var2);
                ny9 ny9Var2 = gw7Var.Q;
                fw4Var2.D = (g38) ny9Var2.d();
                ((rh8) yg8Var.c).y4(new zi8((w28) gw7Var.U.d(), (v58) gw7Var.X.d(), (g38) ny9Var2.d(), (m38) gw7Var.T.d(), (o38) gw7Var.Y.d(), (s48) hw7Var2.S.d(), (x38) gw7Var.a0.d(), (d68) gw7Var.b0.d(), (q48) gw7Var.c0.d(), (e38) gw7Var.e0.d()));
                return gw7Var.V();
            default:
                fw4 fw4Var3 = new fw4(eq8Var, (sk7) yg8Var.b, e5.REWARDED);
                h4a h4aVar3 = new h4a(pq8Var, eq8Var, yg8Var.a);
                fa8 fa8Var = new fa8(fw4Var3, nt7Var, (byte) 0);
                mw7 mw7Var = (mw7) obj;
                zv7 zv7Var3 = mw7Var.c;
                mw7 mw7Var2 = mw7Var.d;
                lw7 lw7Var = new lw7(zv7Var3, mw7Var2, h4aVar3, fa8Var);
                ny9 ny9Var3 = lw7Var.Q;
                fw4Var3.D = (g38) ny9Var3.d();
                ((rh8) yg8Var.c).y4(new yi8((w28) lw7Var.U.d(), (v58) lw7Var.W.d(), (g38) ny9Var3.d(), (m38) lw7Var.T.d(), (o38) lw7Var.X.d(), (e38) lw7Var.d0.d(), (s48) mw7Var2.W.d(), (d68) lw7Var.a0.d(), (x38) lw7Var.Z.d(), (z58) lw7Var.f0.d(), (q48) lw7Var.b0.d()));
                return lw7Var.V();
        }
    }
}
