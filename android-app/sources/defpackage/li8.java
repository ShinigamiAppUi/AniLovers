package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class li8 {
    public final l51 a;
    public final yp7 b;
    public final fu8 c;
    public final LinkedHashMap d = new LinkedHashMap();
    public final boolean e = ((Boolean) b47.e.c.a(xb7.R7)).booleanValue();
    public final ah8 f;
    public boolean g;
    public long h;
    public long i;

    public li8(l51 l51Var, yp7 yp7Var, ah8 ah8Var, fu8 fu8Var) {
        this.a = l51Var;
        this.b = yp7Var;
        this.f = ah8Var;
        this.c = fu8Var;
    }

    public final synchronized void a(List list) {
        this.a.getClass();
        this.i = SystemClock.elapsedRealtime();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            eq8 eq8Var = (eq8) it.next();
            String str = eq8Var.w;
            if (!TextUtils.isEmpty(str)) {
                this.d.put(eq8Var, new ki8(str, eq8Var.f0, Integer.MAX_VALUE, 0L, null));
            }
        }
    }

    public final synchronized void b(pq8 pq8Var, eq8 eq8Var, u43 u43Var, eu8 eu8Var) {
        gq8 gq8Var = (gq8) pq8Var.b.B;
        this.a.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String str = eq8Var.w;
        if (str != null) {
            this.d.put(eq8Var, new ki8(str, eq8Var.f0, 9, 0L, null));
            ji8 ji8Var = new ji8(this, elapsedRealtime, gq8Var, eq8Var, str, eu8Var, pq8Var);
            u43Var.e(new gd9(u43Var, ji8Var, (byte) 0), dr7.h);
        }
    }

    public final synchronized void c(eq8 eq8Var) {
        ki8 ki8Var = (ki8) this.d.get(eq8Var);
        if (ki8Var != null && !this.g) {
            ki8Var.c = 8;
        }
    }

    public final synchronized String d() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.d.entrySet().iterator();
            while (it.hasNext()) {
                ki8 ki8Var = (ki8) ((Map.Entry) it.next()).getValue();
                if (ki8Var.c != Integer.MAX_VALUE) {
                    arrayList.add(ki8Var.toString());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return TextUtils.join("_", arrayList);
    }
}
