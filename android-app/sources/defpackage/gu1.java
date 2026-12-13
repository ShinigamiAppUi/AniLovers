package defpackage;

import android.util.Log;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes.dex */
public final /* synthetic */ class gu1 implements sc5, xu0 {
    public final /* synthetic */ hu1 z;

    public /* synthetic */ gu1(hu1 hu1Var) {
        this.z = hu1Var;
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        hu1 hu1Var = this.z;
        hu1Var.getClass();
        boolean z = false;
        if (knaVar.m()) {
            pq0 pq0Var = hu1Var.c;
            synchronized (pq0Var) {
                pq0Var.c = lo.k(null);
            }
            cr0 cr0Var = pq0Var.b;
            synchronized (cr0Var) {
                cr0Var.a.deleteFile(cr0Var.b);
            }
            rq0 rq0Var = (rq0) knaVar.k();
            if (rq0Var != null) {
                JSONArray jSONArray = rq0Var.d;
                et1 et1Var = hu1Var.a;
                if (et1Var != null) {
                    try {
                        et1Var.c(hu1.d(jSONArray));
                    } catch (d2 e) {
                        Log.w("FirebaseRemoteConfig", "Could not update ABT experiments.", e);
                    } catch (JSONException e2) {
                        Log.e("FirebaseRemoteConfig", "Could not parse ABT experiments from the JSON response.", e2);
                    }
                }
                fp5 fp5Var = hu1Var.i;
                try {
                    kn q = ((jy3) fp5Var.B).q(rq0Var);
                    Iterator it = ((Set) fp5Var.D).iterator();
                    while (it.hasNext()) {
                        ((Executor) fp5Var.C).execute(new jp4((bx0) it.next(), q, (byte) 0));
                    }
                } catch (ju1 e3) {
                    Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscribers. Continuing to listen for changes.", e3);
                }
            } else {
                Log.e("FirebaseRemoteConfig", "Activated configs written to disk are null.");
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        hu1 hu1Var = this.z;
        kna b = hu1Var.c.b();
        kna b2 = hu1Var.d.b();
        return lo.r(b, b2).i(hu1Var.b, new gh3(hu1Var, b, b2, (byte) 7));
    }
}
