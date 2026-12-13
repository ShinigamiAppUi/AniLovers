package defpackage;

import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebView;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.NavigableMap;
import java.util.TreeMap;
import java.util.UUID;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class i93 implements qg8 {
    public int A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final Serializable E;
    public final int z;

    public i93(int i) {
        this.B = new nn7((byte) 22);
        this.C = new h93((byte) 0);
        this.D = new HashMap();
        this.E = new HashMap();
        this.z = i;
    }

    @Override // defpackage.qg8, defpackage.x79
    public Object a() {
        String str = (String) this.B;
        String str2 = (String) this.C;
        WebView webView = (WebView) this.D;
        String str3 = (String) this.E;
        int i = this.A;
        String str4 = "Google";
        if (!TextUtils.isEmpty("Google")) {
            if (!TextUtils.isEmpty(str)) {
                hb1 hb1Var = new hb1(str4, str, (byte) 3);
                nv8 m = p48.m("javascript");
                int i2 = this.z;
                jv8 o = p48.o(s97.e(i2));
                nv8 nv8Var = nv8.NONE;
                if (m == nv8Var) {
                    int i3 = yb8.b;
                    yb8.i("Omid html session error; Unable to parse impression owner: javascript");
                    return null;
                }
                if (o == null) {
                    String concat = "Omid html session error; Unable to parse creative type: ".concat(s97.e(i2));
                    int i4 = yb8.b;
                    yb8.i(concat);
                    return null;
                }
                nv8 m2 = p48.m(str2);
                if (o == jv8.VIDEO && m2 == nv8Var) {
                    String valueOf = String.valueOf(str2);
                    int i5 = yb8.b;
                    yb8.i("Omid html session error; Video events owner unknown for video creative: ".concat(valueOf));
                    return null;
                }
                os1 os1Var = new os1(hb1Var, webView, str3, ClanMemberFilter.NONE, fv8.HTML);
                my8 o2 = my8.o(o, p48.n(s97.f(i)), m, m2, true);
                if (dl6.j.A) {
                    return new sg8(new gv8(o2, os1Var, UUID.randomUUID().toString()), os1Var);
                }
                yh.h("Method called before OM SDK activation");
                return null;
            }
            yh.l("Version is null or empty");
            return null;
        }
        yh.l("Name is null or empty");
        return null;
    }

    public void b(int i, Class cls) {
        NavigableMap g = g(cls);
        Integer num = (Integer) g.get(Integer.valueOf(i));
        if (num != null) {
            if (num.intValue() == 1) {
                g.remove(Integer.valueOf(i));
                return;
            } else {
                g.put(Integer.valueOf(i), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + this);
    }

    public void c(int i) {
        while (this.A > i) {
            Object H = ((nn7) this.B).H();
            b79.d(H);
            yw e = e(H.getClass());
            this.A -= e.b() * e.a(H);
            b(e.a(H), H.getClass());
            if (Log.isLoggable(e.c(), 2)) {
                Log.v(e.c(), "evicted: " + e.a(H));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d A[Catch: all -> 0x0048, TRY_ENTER, TryCatch #0 {all -> 0x0048, blocks: (B:3:0x0001, B:5:0x0011, B:7:0x0015, B:10:0x001c, B:16:0x002d, B:18:0x003d, B:19:0x0041, B:20:0x0060, B:25:0x004a, B:27:0x0056, B:28:0x005a), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:3:0x0001, B:5:0x0011, B:7:0x0015, B:10:0x001c, B:16:0x002d, B:18:0x003d, B:19:0x0041, B:20:0x0060, B:25:0x004a, B:27:0x0056, B:28:0x005a), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized java.lang.Object d(int r4, java.lang.Class r5) {
        /*
            r3 = this;
            monitor-enter(r3)
            java.util.NavigableMap r0 = r3.g(r5)     // Catch: java.lang.Throwable -> L48
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> L48
            java.lang.Object r0 = r0.ceilingKey(r1)     // Catch: java.lang.Throwable -> L48
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L26
            int r1 = r3.A     // Catch: java.lang.Throwable -> L48
            if (r1 == 0) goto L24
            int r2 = r3.z     // Catch: java.lang.Throwable -> L48
            int r2 = r2 / r1
            r1 = 2
            if (r2 < r1) goto L1c
            goto L24
        L1c:
            int r1 = r0.intValue()     // Catch: java.lang.Throwable -> L48
            int r2 = r4 * 8
            if (r1 > r2) goto L26
        L24:
            r1 = 1
            goto L27
        L26:
            r1 = 0
        L27:
            java.lang.Object r2 = r3.C
            h93 r2 = (defpackage.h93) r2
            if (r1 == 0) goto L4a
            int r4 = r0.intValue()     // Catch: java.lang.Throwable -> L48
            java.lang.Object r0 = r2.z     // Catch: java.lang.Throwable -> L48
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> L48
            java.lang.Object r0 = r0.poll()     // Catch: java.lang.Throwable -> L48
            b64 r0 = (defpackage.b64) r0     // Catch: java.lang.Throwable -> L48
            if (r0 != 0) goto L41
            b64 r0 = r2.b2()     // Catch: java.lang.Throwable -> L48
        L41:
            g93 r0 = (defpackage.g93) r0     // Catch: java.lang.Throwable -> L48
            r0.b = r4     // Catch: java.lang.Throwable -> L48
            r0.c = r5     // Catch: java.lang.Throwable -> L48
            goto L60
        L48:
            r4 = move-exception
            goto L66
        L4a:
            java.lang.Object r0 = r2.z     // Catch: java.lang.Throwable -> L48
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> L48
            java.lang.Object r0 = r0.poll()     // Catch: java.lang.Throwable -> L48
            b64 r0 = (defpackage.b64) r0     // Catch: java.lang.Throwable -> L48
            if (r0 != 0) goto L5a
            b64 r0 = r2.b2()     // Catch: java.lang.Throwable -> L48
        L5a:
            g93 r0 = (defpackage.g93) r0     // Catch: java.lang.Throwable -> L48
            r0.b = r4     // Catch: java.lang.Throwable -> L48
            r0.c = r5     // Catch: java.lang.Throwable -> L48
        L60:
            java.lang.Object r4 = r3.f(r0, r5)     // Catch: java.lang.Throwable -> L48
            monitor-exit(r3)
            return r4
        L66:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L48
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i93.d(int, java.lang.Class):java.lang.Object");
    }

    public yw e(Class cls) {
        yw ywVar;
        HashMap hashMap = (HashMap) this.E;
        yw ywVar2 = (yw) hashMap.get(cls);
        if (ywVar2 == null) {
            if (cls.equals(int[].class)) {
                ywVar = new yw((byte) 1);
            } else if (cls.equals(byte[].class)) {
                ywVar = new yw((byte) 0);
            } else {
                yh.l("No array pool found for: ".concat(cls.getSimpleName()));
                return null;
            }
            hashMap.put(cls, ywVar);
            return ywVar;
        }
        return ywVar2;
    }

    public Object f(g93 g93Var, Class cls) {
        yw e = e(cls);
        Object x = ((nn7) this.B).x(g93Var);
        if (x != null) {
            this.A -= e.b() * e.a(x);
            b(e.a(x), cls);
        }
        if (x == null) {
            if (Log.isLoggable(e.c(), 2)) {
                Log.v(e.c(), "Allocated " + g93Var.b + " bytes");
            }
            int i = g93Var.b;
            switch (e.a) {
                case 0:
                    return new byte[i];
                default:
                    return new int[i];
            }
        }
        return x;
    }

    public NavigableMap g(Class cls) {
        HashMap hashMap = (HashMap) this.D;
        NavigableMap navigableMap = (NavigableMap) hashMap.get(cls);
        if (navigableMap == null) {
            TreeMap treeMap = new TreeMap();
            hashMap.put(cls, treeMap);
            return treeMap;
        }
        return navigableMap;
    }

    public synchronized void h(Object obj) {
        Class<?> cls = obj.getClass();
        yw e = e(cls);
        int a = e.a(obj);
        int b = e.b() * a;
        if (b <= this.z / 2) {
            h93 h93Var = (h93) this.C;
            b64 b64Var = (b64) ((ArrayDeque) h93Var.z).poll();
            if (b64Var == null) {
                b64Var = h93Var.b2();
            }
            g93 g93Var = (g93) b64Var;
            g93Var.b = a;
            g93Var.c = cls;
            ((nn7) this.B).E(g93Var, obj);
            NavigableMap g = g(cls);
            Integer num = (Integer) g.get(Integer.valueOf(g93Var.b));
            Integer valueOf = Integer.valueOf(g93Var.b);
            int i = 1;
            if (num != null) {
                i = 1 + num.intValue();
            }
            g.put(valueOf, Integer.valueOf(i));
            this.A += b;
            c(this.z);
        }
    }

    public /* synthetic */ i93(int i, int i2, WebView webView, String str, String str2, String str3) {
        this.B = str;
        this.z = i;
        this.C = str2;
        this.D = webView;
        this.E = str3;
        this.A = i2;
    }
}
