package defpackage;

import android.util.Log;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class lq0 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ lq0(Object obj, int i, long j, byte b) {
        this.z = b;
        this.C = obj;
        this.A = i;
        this.B = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.z) {
            case 0:
                final mq0 mq0Var = (mq0) this.C;
                int i = this.A;
                final long j = this.B;
                synchronized (mq0Var) {
                    final int i2 = i - 1;
                    final kna f = ((vq0) mq0Var.C).f(3 - i2);
                    final kna b = ((pq0) mq0Var.D).b();
                    lo.r(f, b).i((ScheduledExecutorService) mq0Var.F, new xu0() { // from class: kq0
                        @Override // defpackage.xu0
                        public final Object a0(kna knaVar) {
                            Boolean valueOf;
                            mq0 mq0Var2 = mq0.this;
                            kna knaVar2 = f;
                            kna knaVar3 = b;
                            long j2 = j;
                            int i3 = i2;
                            if (!knaVar2.m()) {
                                return lo.j(new sh("Failed to auto-fetch config update.", knaVar2.j()));
                            }
                            if (!knaVar3.m()) {
                                return lo.j(new sh("Failed to get activated config for auto-fetch", knaVar3.j()));
                            }
                            uq0 uq0Var = (uq0) knaVar2.k();
                            rq0 rq0Var = (rq0) knaVar3.k();
                            rq0 rq0Var2 = uq0Var.b;
                            boolean z = false;
                            if (rq0Var2 != null) {
                                if (rq0Var2.f >= j2) {
                                    z = true;
                                }
                                valueOf = Boolean.valueOf(z);
                            } else {
                                if (uq0Var.a == 1) {
                                    z = true;
                                }
                                valueOf = Boolean.valueOf(z);
                            }
                            if (!valueOf.booleanValue()) {
                                Log.d("FirebaseRemoteConfig", "Fetched template version is the same as SDK's current version. Retrying fetch.");
                                mq0Var2.a(i3, j2);
                                return lo.k(null);
                            }
                            if (uq0Var.b == null) {
                                Log.d("FirebaseRemoteConfig", "The fetch succeeded, but the backend had no updates.");
                                return lo.k(null);
                            }
                            if (rq0Var == null) {
                                qq0 d = rq0.d();
                                rq0Var = new rq0((JSONObject) d.b, (Date) d.d, (JSONArray) d.e, (JSONObject) d.c, d.a, (JSONArray) d.f);
                            }
                            rq0 rq0Var3 = uq0Var.b;
                            JSONObject jSONObject = rq0Var.e;
                            JSONObject jSONObject2 = rq0Var3.a;
                            JSONObject jSONObject3 = rq0Var3.b;
                            JSONObject jSONObject4 = rq0Var3.e;
                            JSONObject jSONObject5 = rq0.a(new JSONObject(jSONObject2.toString())).b;
                            HashMap c = rq0Var.c();
                            HashMap c2 = rq0Var3.c();
                            HashMap b2 = rq0Var.b();
                            HashMap b3 = rq0Var3.b();
                            HashSet hashSet = new HashSet();
                            JSONObject jSONObject6 = rq0Var.b;
                            Iterator<String> keys = jSONObject6.keys();
                            while (keys.hasNext()) {
                                String next = keys.next();
                                if (!jSONObject3.has(next)) {
                                    hashSet.add(next);
                                } else if (!jSONObject6.get(next).equals(jSONObject3.get(next))) {
                                    hashSet.add(next);
                                } else if ((jSONObject.has(next) && !jSONObject4.has(next)) || (!jSONObject.has(next) && jSONObject4.has(next))) {
                                    hashSet.add(next);
                                } else if (jSONObject.has(next) && jSONObject4.has(next) && !jSONObject.getJSONObject(next).toString().equals(jSONObject4.getJSONObject(next).toString())) {
                                    hashSet.add(next);
                                } else if (c.containsKey(next) != c2.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (c.containsKey(next) && c2.containsKey(next) && !((Map) c.get(next)).equals(c2.get(next))) {
                                    hashSet.add(next);
                                } else if (b2.containsKey(next) != b3.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (b3.containsKey(next) && b2.containsKey(next) && !((JSONObject) b3.get(next)).toString().equals(((JSONObject) b2.get(next)).toString())) {
                                    hashSet.add(next);
                                } else {
                                    jSONObject5.remove(next);
                                }
                            }
                            Iterator<String> keys2 = jSONObject5.keys();
                            while (keys2.hasNext()) {
                                hashSet.add(keys2.next());
                            }
                            if (hashSet.isEmpty()) {
                                Log.d("FirebaseRemoteConfig", "Config was fetched, but no params changed.");
                                return lo.k(null);
                            }
                            synchronized (mq0Var2) {
                                Iterator it = ((CopyOnWriteArraySet) mq0Var2.A).iterator();
                                while (it.hasNext()) {
                                    ((xq0) it.next()).getClass();
                                }
                            }
                            return lo.k(null);
                        }
                    });
                }
                return;
            default:
                r74 r74Var = (r74) this.C;
                int i3 = this.A;
                long j2 = this.B;
                r74Var.getClass();
                String str = fs8.a;
                dda ddaVar = ((g3a) r74Var.B).z.Q;
                eaa v = ddaVar.v((tpa) ddaVar.d.E);
                ddaVar.s(v, 1018, new qd(v, i3, j2));
                return;
        }
    }
}
