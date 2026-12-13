package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jda {
    public final int a;
    public final long b;
    public final boolean c;
    public final boolean d;
    public final Map e;
    public final ArrayDeque f = new ArrayDeque();
    public final ArrayDeque g = new ArrayDeque();
    public final rc8 h;
    public ConcurrentHashMap i;

    public jda(rc8 rc8Var) {
        this.h = rc8Var;
        ub7 ub7Var = xb7.V7;
        b47 b47Var = b47.e;
        this.a = ((Integer) b47Var.c.a(ub7Var)).intValue();
        ub7 ub7Var2 = xb7.W7;
        wb7 wb7Var = b47Var.c;
        this.b = ((Long) wb7Var.a(ub7Var2)).longValue();
        this.c = ((Boolean) wb7Var.a(xb7.a8)).booleanValue();
        this.d = ((Boolean) wb7Var.a(xb7.Z7)).booleanValue();
        this.e = Collections.synchronizedMap(new u65(this));
    }

    public final synchronized String a(String str, hc8 hc8Var) {
        oaa oaaVar = (oaa) this.e.get(str);
        hc8Var.a.put("request_id", str);
        ConcurrentHashMap concurrentHashMap = hc8Var.a;
        if (oaaVar != null) {
            concurrentHashMap.put("mhit", "true");
            return oaaVar.b;
        }
        concurrentHashMap.put("mhit", "false");
        return null;
    }

    public final synchronized void b() {
        aka.B.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        try {
            Iterator it = this.e.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (currentTimeMillis - ((oaa) entry.getValue()).a.longValue() <= this.b) {
                    break;
                }
                this.g.add(new Pair((String) entry.getKey(), ((oaa) entry.getValue()).b));
                it.remove();
            }
        } catch (ConcurrentModificationException e) {
            aka.B.h.d("QueryJsonMap.removeExpiredEntries", e);
        }
    }

    public final synchronized void c(hc8 hc8Var) {
        try {
            try {
                if (!this.c) {
                    return;
                }
                ArrayDeque arrayDeque = this.g;
                ArrayDeque clone = arrayDeque.clone();
                arrayDeque.clear();
                ArrayDeque arrayDeque2 = this.f;
                ArrayDeque clone2 = arrayDeque2.clone();
                arrayDeque2.clear();
                dr7.a.execute(new zz(this, hc8Var, clone, clone2, (byte) 20, false));
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final void d(hc8 hc8Var, ArrayDeque arrayDeque, String str) {
        Pair pair;
        while (!arrayDeque.isEmpty()) {
            Pair pair2 = (Pair) arrayDeque.poll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(hc8Var.a);
            this.i = concurrentHashMap;
            concurrentHashMap.put("action", "ev");
            this.i.put("e_r", str);
            this.i.put("e_id", (String) pair2.first);
            if (this.d) {
                try {
                    JSONObject jSONObject = new JSONObject((String) pair2.second);
                    pair = new Pair(ds7.r(jSONObject.getJSONObject("extras").getString("query_info_type")), jSONObject.getString("request_agent"));
                } catch (JSONException unused) {
                    pair = new Pair(ClanMemberFilter.NONE, ClanMemberFilter.NONE);
                }
                ConcurrentHashMap concurrentHashMap2 = this.i;
                String str2 = (String) pair.first;
                if (!TextUtils.isEmpty(str2)) {
                    concurrentHashMap2.put("e_type", str2);
                }
                ConcurrentHashMap concurrentHashMap3 = this.i;
                String str3 = (String) pair.second;
                if (!TextUtils.isEmpty(str3)) {
                    concurrentHashMap3.put("e_agent", str3);
                }
            }
            this.h.b(this.i);
        }
    }
}
