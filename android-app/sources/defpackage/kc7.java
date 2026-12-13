package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class kc7 extends g01 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final List b = Arrays.asList(((String) b47.e.c.a(xb7.vb)).split(","));
    public final lc7 c;
    public final g01 d;
    public final rc8 e;

    public kc7(lc7 lc7Var, g01 g01Var, rc8 rc8Var) {
        this.d = g01Var;
        this.c = lc7Var;
        this.e = rc8Var;
    }

    @Override // defpackage.g01
    public final void a(String str, Bundle bundle) {
        g01 g01Var = this.d;
        if (g01Var != null) {
            g01Var.a(str, bundle);
        }
    }

    @Override // defpackage.g01
    public final Bundle b(String str, Bundle bundle) {
        g01 g01Var = this.d;
        if (g01Var != null) {
            return g01Var.b(str, bundle);
        }
        return null;
    }

    @Override // defpackage.g01
    public final void c(int i, int i2, Bundle bundle) {
        g01 g01Var = this.d;
        if (g01Var != null) {
            g01Var.c(i, i2, bundle);
        }
    }

    @Override // defpackage.g01
    public final void d(Bundle bundle) {
        this.a.set(false);
        g01 g01Var = this.d;
        if (g01Var != null) {
            g01Var.d(bundle);
        }
    }

    @Override // defpackage.g01
    public final void e(int i, Bundle bundle) {
        this.a.set(false);
        g01 g01Var = this.d;
        if (g01Var != null) {
            g01Var.e(i, bundle);
        }
        aka.B.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        lc7 lc7Var = this.c;
        lc7Var.j = currentTimeMillis;
        List list = this.b;
        if (list != null && list.contains(String.valueOf(i))) {
            lc7Var.i = SystemClock.elapsedRealtime() + ((Integer) b47.e.c.a(xb7.sb)).intValue();
            if (lc7Var.e == null) {
                lc7Var.e = new gn5(lc7Var, (byte) 27);
            }
            lc7Var.d();
            ds7.v(this.e, "pact_action", new Pair("pe", "pact_reqpmc"));
        }
    }

    @Override // defpackage.g01
    public final void f(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.a.set(true);
                ds7.v(this.e, "pact_action", new Pair("pe", "pact_con"));
                this.c.a(jSONObject.getString("paw_id"));
            }
        } catch (JSONException e) {
            yb8.b("Message is not in JSON format: ", e);
        }
        g01 g01Var = this.d;
        if (g01Var != null) {
            g01Var.f(str, bundle);
        }
    }

    @Override // defpackage.g01
    public final void g(int i, Uri uri, boolean z, Bundle bundle) {
        g01 g01Var = this.d;
        if (g01Var != null) {
            g01Var.g(i, uri, z, bundle);
        }
    }
}
