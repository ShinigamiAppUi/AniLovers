package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ri8 implements bh8 {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Executor c;
    public final mw7 d;

    public /* synthetic */ ri8(Context context, Executor executor, mw7 mw7Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = executor;
        this.d = mw7Var;
    }

    public static final void c(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        try {
            dr8 dr8Var = (dr8) yg8Var.b;
            q6a q6aVar = ((tq8) pq8Var.a.A).d;
            try {
                dr8Var.a.s1(eq8Var.v.toString(), q6aVar);
            } catch (Throwable th) {
                throw new Exception(th);
            }
        } catch (Exception e) {
            String str = yg8Var.a;
            int i = yb8.b;
            yb8.j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
        }
    }

    @Override // defpackage.bh8
    public final void a(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        Exception exc;
        switch (this.a) {
            case 0:
                JSONObject jSONObject = eq8Var.v;
                n38 n38Var = yg8Var.c;
                Context context = this.b;
                try {
                    tq8 tq8Var = (tq8) pq8Var.a.A;
                    z63 z63Var = tq8Var.p;
                    q6a q6aVar = tq8Var.d;
                    byte b = z63Var.z;
                    Object obj = yg8Var.b;
                    if (b == 3) {
                        dr8 dr8Var = (dr8) obj;
                        try {
                            dr8Var.a.s3(new tx3(context), q6aVar, jSONObject.toString(), (lj7) n38Var);
                            return;
                        } finally {
                        }
                    }
                    dr8 dr8Var2 = (dr8) obj;
                    try {
                        dr8Var2.a.J1(new tx3(context), q6aVar, jSONObject.toString(), (lj7) n38Var);
                        return;
                    } finally {
                    }
                } catch (Exception e) {
                    String str = yg8Var.a;
                    int i = yb8.b;
                    yb8.j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
                    return;
                }
                String str2 = yg8Var.a;
                int i2 = yb8.b;
                yb8.j("Fail to load ad from adapter ".concat(String.valueOf(str2)), e);
                return;
            default:
                dr8 dr8Var3 = (dr8) yg8Var.b;
                if (!dr8Var3.a()) {
                    fp5 fp5Var = new fp5(this, pq8Var, eq8Var, yg8Var, (byte) 29);
                    n38 n38Var2 = yg8Var.c;
                    sh8 sh8Var = (sh8) n38Var2;
                    synchronized (sh8Var) {
                        sh8Var.B = fp5Var;
                    }
                    Context context2 = this.b;
                    tq8 tq8Var2 = (tq8) pq8Var.a.A;
                    uo7 uo7Var = (uo7) n38Var2;
                    String jSONObject2 = eq8Var.v.toString();
                    try {
                        dr8Var3.a.Q2(new tx3(context2), tq8Var2.d, uo7Var, jSONObject2);
                        return;
                    } finally {
                    }
                }
                c(pq8Var, eq8Var, yg8Var);
                return;
        }
    }

    @Override // defpackage.bh8
    public final Object b(pq8 pq8Var, eq8 eq8Var, yg8 yg8Var) {
        nt7 nt7Var = null;
        byte b = 0;
        switch (this.a) {
            case 0:
                h4a h4aVar = new h4a(pq8Var, eq8Var, yg8Var.a);
                fa8 fa8Var = new fa8(new t98((Object) this, (Object) yg8Var, (Object) eq8Var, (byte) 5), nt7Var, b);
                mw7 mw7Var = this.d;
                lw7 lw7Var = new lw7(mw7Var.c, mw7Var.d, h4aVar, fa8Var);
                ((l38) lw7Var.M.d()).T1(new px7((dr8) yg8Var.b, (byte) 0), this.c);
                ((rh8) yg8Var.c).y4((ti8) lw7Var.h0.d());
                return lw7Var.V();
            default:
                h4a h4aVar2 = new h4a(pq8Var, eq8Var, yg8Var.a);
                fa8 fa8Var2 = new fa8(new fh8(this, yg8Var, eq8Var, (byte) 1), nt7Var, b);
                mw7 mw7Var2 = this.d;
                lw7 lw7Var2 = new lw7(mw7Var2.c, mw7Var2.d, h4aVar2, fa8Var2);
                ((l38) lw7Var2.M.d()).T1(new px7((dr8) yg8Var.b, (byte) 0), this.c);
                m38 m38Var = (m38) lw7Var2.T.d();
                w28 w28Var = (w28) lw7Var2.U.d();
                x38 x38Var = (x38) lw7Var2.Z.d();
                z58 z58Var = (z58) lw7Var2.f0.d();
                sh8 sh8Var = (sh8) yg8Var.c;
                vi8 vi8Var = new vi8(this, x38Var, w28Var, m38Var, z58Var);
                synchronized (sh8Var) {
                    sh8Var.z = vi8Var;
                }
                return lw7Var2.V();
        }
    }
}
