package defpackage;

import android.content.Context;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rp7 {
    public static final List l = Collections.synchronizedList(new ArrayList());
    public final cw9 a;
    public final LinkedHashMap b;
    public final Context e;
    public boolean f;
    public final sp7 g;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final Object h = new Object();
    public final HashSet i = new HashSet();
    public boolean j = false;
    public boolean k = false;

    public rp7(Context context, ky5 ky5Var, sp7 sp7Var, String str) {
        vi9.i("SafeBrowsing config is not present.", sp7Var);
        this.e = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.b = new LinkedHashMap();
        this.g = sp7Var;
        Iterator it = sp7Var.D.iterator();
        while (it.hasNext()) {
            this.i.add(((String) it.next()).toLowerCase(Locale.ENGLISH));
        }
        this.i.remove("cookie".toLowerCase(Locale.ENGLISH));
        cw9 B = fx9.B();
        B.c();
        ((fx9) B.A).M(9);
        if (str != null) {
            B.c();
            ((fx9) B.A).C(str);
            B.c();
            ((fx9) B.A).D(str);
        }
        fw9 y = gw9.y();
        String str2 = this.g.z;
        if (str2 != null) {
            y.c();
            ((gw9) y.A).z(str2);
        }
        gw9 gw9Var = (gw9) y.d();
        B.c();
        ((fx9) B.A).E(gw9Var);
        zw9 y2 = ax9.y();
        boolean c = w86.a(this.e).c();
        y2.c();
        ((ax9) y2.A).B(c);
        String str3 = ky5Var.z;
        if (str3 != null) {
            y2.c();
            ((ax9) y2.A).z(str3);
        }
        bf2 bf2Var = bf2.c;
        Context context2 = this.e;
        bf2Var.getClass();
        long a = gf2.a(context2);
        if (a > 0) {
            y2.c();
            ((ax9) y2.A).A(a);
        }
        ax9 ax9Var = (ax9) y2.d();
        B.c();
        ((fx9) B.A).J(ax9Var);
        this.a = B;
    }

    public final void a(String str) {
        synchronized (this.h) {
            cw9 cw9Var = this.a;
            if (str == null) {
                cw9Var.c();
                ((fx9) cw9Var.A).H();
            } else {
                cw9Var.c();
                ((fx9) cw9Var.A).G(str);
            }
        }
    }

    public final void b(String str, Map map, int i) {
        String str2;
        String str3;
        ft9 ft9Var;
        ft9 ft9Var2;
        int r;
        synchronized (this.h) {
            if (i == 3) {
                try {
                    this.k = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            LinkedHashMap linkedHashMap = this.b;
            if (linkedHashMap.containsKey(str)) {
                if (i == 3 && (r = dd2.r(3)) != 0) {
                    xw9 xw9Var = (xw9) linkedHashMap.get(str);
                    xw9Var.c();
                    ((yw9) xw9Var.A).F(r);
                }
                return;
            }
            xw9 A = yw9.A();
            int r2 = dd2.r(i);
            if (r2 != 0) {
                A.c();
                ((yw9) A.A).F(r2);
            }
            int size = linkedHashMap.size();
            A.c();
            ((yw9) A.A).B(size);
            A.c();
            ((yw9) A.A).C(str);
            mw9 y = ow9.y();
            if (!this.i.isEmpty() && map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    if (entry.getKey() != null) {
                        str2 = (String) entry.getKey();
                    } else {
                        str2 = ClanMemberFilter.NONE;
                    }
                    if (entry.getValue() != null) {
                        str3 = (String) entry.getValue();
                    } else {
                        str3 = ClanMemberFilter.NONE;
                    }
                    if (this.i.contains(str2.toLowerCase(Locale.ENGLISH))) {
                        kw9 y2 = lw9.y();
                        if (str2.isEmpty()) {
                            ft9Var = ht9.A;
                        } else {
                            ft9Var = new ft9(str2.getBytes(StandardCharsets.UTF_8));
                        }
                        y2.c();
                        ((lw9) y2.A).z(ft9Var);
                        if (str3.isEmpty()) {
                            ft9Var2 = ht9.A;
                        } else {
                            ft9Var2 = new ft9(str3.getBytes(StandardCharsets.UTF_8));
                        }
                        y2.c();
                        ((lw9) y2.A).A(ft9Var2);
                        lw9 lw9Var = (lw9) y2.d();
                        y.c();
                        ((ow9) y.A).z(lw9Var);
                    }
                }
            }
            ow9 ow9Var = (ow9) y.d();
            A.c();
            ((yw9) A.A).D(ow9Var);
            linkedHashMap.put(str, A);
        }
    }
}
