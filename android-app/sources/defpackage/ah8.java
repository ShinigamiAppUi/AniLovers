package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ah8 {
    public final String c;
    public gq8 d = null;
    public eq8 e = null;
    public oma f = null;
    public final Map b = Collections.synchronizedMap(new HashMap());
    public final List a = Collections.synchronizedList(new ArrayList());

    public ah8(String str) {
        this.c = str;
    }

    public static String d(eq8 eq8Var) {
        if (((Boolean) b47.e.c.a(xb7.B4)).booleanValue()) {
            return eq8Var.p0;
        }
        return eq8Var.w;
    }

    public final void a(eq8 eq8Var) {
        String d = d(eq8Var);
        Map map = this.b;
        Object obj = map.get(d);
        List list = this.a;
        int indexOf = list.indexOf(obj);
        if (indexOf < 0 || indexOf >= map.size()) {
            indexOf = list.indexOf(this.f);
        }
        if (indexOf >= 0 && indexOf < map.size()) {
            this.f = (oma) list.get(indexOf);
            while (true) {
                indexOf++;
                if (indexOf < list.size()) {
                    oma omaVar = (oma) list.get(indexOf);
                    omaVar.A = 0L;
                    omaVar.B = null;
                } else {
                    return;
                }
            }
        }
    }

    public final synchronized void b(eq8 eq8Var, int i) {
        Map map = this.b;
        String d = d(eq8Var);
        if (map.containsKey(d)) {
            return;
        }
        Bundle bundle = new Bundle();
        JSONObject jSONObject = eq8Var.v;
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            try {
                bundle.putString(next, jSONObject.getString(next));
            } catch (JSONException unused) {
            }
        }
        oma omaVar = new oma(eq8Var.E, 0L, null, bundle, eq8Var.F, eq8Var.G, eq8Var.H, eq8Var.I);
        try {
            this.a.add(i, omaVar);
        } catch (IndexOutOfBoundsException e) {
            aka.B.h.d("AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation", e);
        }
        this.b.put(d, omaVar);
    }

    public final void c(eq8 eq8Var, long j, wb8 wb8Var, boolean z) {
        String d = d(eq8Var);
        Map map = this.b;
        if (map.containsKey(d)) {
            if (this.e == null) {
                this.e = eq8Var;
            }
            oma omaVar = (oma) map.get(d);
            omaVar.A = j;
            omaVar.B = wb8Var;
            if (((Boolean) b47.e.c.a(xb7.N7)).booleanValue() && z) {
                this.f = omaVar;
            }
        }
    }
}
