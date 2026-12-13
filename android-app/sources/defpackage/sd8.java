package defpackage;

import android.os.IBinder;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sd8 implements a38, g48, r38 {
    public final String A;
    public final String B;
    public t28 E;
    public wb8 F;
    public JSONObject J;
    public JSONObject K;
    public boolean L;
    public boolean M;
    public boolean N;
    public final be8 z;
    public String G = ClanMemberFilter.NONE;
    public String H = ClanMemberFilter.NONE;
    public String I = ClanMemberFilter.NONE;
    public int C = 0;
    public rd8 D = rd8.z;

    public sd8(be8 be8Var, tq8 tq8Var, String str) {
        this.z = be8Var;
        this.B = str;
        this.A = tq8Var.g;
    }

    public static JSONObject c(wb8 wb8Var) {
        JSONObject c;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorDomain", wb8Var.B);
        jSONObject.put("errorCode", wb8Var.z);
        jSONObject.put("errorDescription", wb8Var.A);
        wb8 wb8Var2 = wb8Var.C;
        if (wb8Var2 == null) {
            c = null;
        } else {
            c = c(wb8Var2);
        }
        jSONObject.put("underlyingError", c);
        return jSONObject;
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
        be8 be8Var = this.z;
        if (be8Var.f()) {
            aj8 aj8Var = pq8Var.b;
            List list = (List) aj8Var.A;
            int i = 0;
            if (!list.isEmpty()) {
                this.C = ((eq8) list.get(0)).b;
            }
            gq8 gq8Var = (gq8) aj8Var.B;
            String str = gq8Var.l;
            if (!TextUtils.isEmpty(str)) {
                this.G = str;
            }
            String str2 = gq8Var.m;
            if (!TextUtils.isEmpty(str2)) {
                this.H = str2;
            }
            JSONObject jSONObject = gq8Var.p;
            if (jSONObject.length() > 0) {
                this.K = jSONObject;
            }
            ub7 ub7Var = xb7.La;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                if (be8Var.w < ((Long) b47Var.c.a(xb7.Ma)).longValue()) {
                    String str3 = gq8Var.n;
                    if (!TextUtils.isEmpty(str3)) {
                        this.I = str3;
                    }
                    JSONObject jSONObject2 = gq8Var.o;
                    if (jSONObject2.length() > 0) {
                        this.J = jSONObject2;
                    }
                    JSONObject jSONObject3 = this.J;
                    if (jSONObject3 != null) {
                        i = jSONObject3.toString().length();
                    }
                    if (!TextUtils.isEmpty(this.I)) {
                        i += this.I.length();
                    }
                    long j = i;
                    synchronized (be8Var) {
                        be8Var.w += j;
                    }
                    return;
                }
                this.N = true;
            }
        }
    }

    public final JSONObject a() {
        JSONObject jSONObject;
        IBinder iBinder;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("state", this.D);
        jSONObject2.put("format", eq8.a(this.C));
        if (((Boolean) b47.e.c.a(xb7.Pa)).booleanValue()) {
            jSONObject2.put("isOutOfContext", this.L);
            if (this.L) {
                jSONObject2.put("shown", this.M);
            }
        }
        t28 t28Var = this.E;
        if (t28Var != null) {
            jSONObject = b(t28Var);
        } else {
            wb8 wb8Var = this.F;
            JSONObject jSONObject3 = null;
            if (wb8Var != null && (iBinder = wb8Var.D) != null) {
                t28 t28Var2 = (t28) iBinder;
                jSONObject3 = b(t28Var2);
                if (t28Var2.D.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(c(this.F));
                    jSONObject3.put("errors", jSONArray);
                }
            }
            jSONObject = jSONObject3;
        }
        jSONObject2.put("responseInfo", jSONObject);
        return jSONObject2;
    }

    public final JSONObject b(t28 t28Var) {
        JSONObject c;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("winningAdapterClassName", t28Var.z);
        jSONObject.put("responseSecsSinceEpoch", t28Var.E);
        jSONObject.put("responseId", t28Var.A);
        ub7 ub7Var = xb7.Ia;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            String str = t28Var.F;
            if (!TextUtils.isEmpty(str)) {
                String valueOf = String.valueOf(str);
                int i = yb8.b;
                yb8.d("Bidding data: ".concat(valueOf));
                jSONObject.put("biddingData", new JSONObject(str));
            }
        }
        if (!TextUtils.isEmpty(this.G)) {
            jSONObject.put("adRequestUrl", this.G);
        }
        if (!TextUtils.isEmpty(this.H)) {
            jSONObject.put("postBody", this.H);
        }
        if (!TextUtils.isEmpty(this.I)) {
            jSONObject.put("adResponseBody", this.I);
        }
        Object obj = this.J;
        if (obj != null) {
            jSONObject.put("adResponseHeaders", obj);
        }
        Object obj2 = this.K;
        if (obj2 != null) {
            jSONObject.put("transactionExtras", obj2);
        }
        if (((Boolean) b47Var.c.a(xb7.La)).booleanValue()) {
            jSONObject.put("hasExceededMemoryLimit", this.N);
        }
        JSONArray jSONArray = new JSONArray();
        for (oma omaVar : t28Var.D) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("adapterClassName", omaVar.z);
            jSONObject2.put("latencyMillis", omaVar.A);
            if (((Boolean) b47.e.c.a(xb7.Ja)).booleanValue()) {
                jSONObject2.put("credentials", w17.g.a.m(omaVar.C));
            }
            wb8 wb8Var = omaVar.B;
            if (wb8Var == null) {
                c = null;
            } else {
                c = c(wb8Var);
            }
            jSONObject2.put("error", c);
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("adNetworks", jSONArray);
        return jSONObject;
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        be8 be8Var = this.z;
        if (be8Var.f()) {
            this.D = rd8.B;
            this.F = wb8Var;
            if (((Boolean) b47.e.c.a(xb7.Pa)).booleanValue()) {
                be8Var.c(this.A, this);
            }
        }
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
        if (!((Boolean) b47.e.c.a(xb7.Pa)).booleanValue()) {
            be8 be8Var = this.z;
            if (be8Var.f()) {
                be8Var.c(this.A, this);
            }
        }
    }

    @Override // defpackage.r38
    public final void u0(yz7 yz7Var) {
        be8 be8Var = this.z;
        if (be8Var.f()) {
            this.E = yz7Var.f;
            this.D = rd8.A;
            if (((Boolean) b47.e.c.a(xb7.Pa)).booleanValue()) {
                be8Var.c(this.A, this);
            }
        }
    }
}
