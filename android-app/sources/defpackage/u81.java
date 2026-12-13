package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class u81 {
    public static final b04 k = new io0(new mg((byte) 6));
    public up1 a;
    public i51 b;
    public final Context c;
    public final h9a d;
    public p81 e;
    public p81 f;
    public volatile Thread g;
    public s35 h;
    public gg i;
    public Boolean j;

    public u81(Context context) {
        Context context2;
        h9a h9aVar = new h9a((byte) 11);
        p81 p81Var = p81.H;
        if (context != null) {
            context2 = context.getApplicationContext();
        } else {
            context2 = null;
        }
        this.c = context2;
        this.d = h9aVar;
        if (p81Var == null) {
            p81Var.getClass();
            o81 o81Var = new o81(p81Var);
            o81Var.c(p81Var);
            p81Var = new p81(o81Var);
        }
        this.e = p81Var;
        this.f = p81Var;
        this.i = gg.c;
        if (p81Var.C && context == null) {
            z13.y("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static void a(fc3 fc3Var, p81 p81Var, vp1[] vp1VarArr) {
        int i = fc3Var.a;
        for (int i2 = 0; i2 < i; i2++) {
            uo5 uo5Var = fc3Var.c[i2];
            Map map = (Map) p81Var.F.get(i2);
            if (map != null && map.containsKey(uo5Var)) {
                Map map2 = (Map) p81Var.F.get(i2);
                if (map2 != null && map2.get(uo5Var) != null) {
                    uq1.f();
                    return;
                }
                vp1VarArr[i2] = null;
            }
        }
    }

    public static void b(fc3 fc3Var, p81 p81Var, vp1[] vp1VarArr) {
        for (int i = 0; i < fc3Var.a; i++) {
            int i2 = fc3Var.b[i];
            if (p81Var.G.get(i) || p81Var.w.contains(Integer.valueOf(i2))) {
                vp1VarArr[i] = null;
            }
        }
    }

    public static void c(fc3 fc3Var, p81 p81Var, vp1[] vp1VarArr) {
        vp1 vp1Var;
        int i = fc3Var.a;
        uo5[] uo5VarArr = fc3Var.c;
        HashMap hashMap = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            d(uo5VarArr[i2], p81Var, hashMap);
        }
        d(fc3Var.f, p81Var, hashMap);
        for (int i3 = 0; i3 < i; i3++) {
            zo5 zo5Var = (zo5) hashMap.get(Integer.valueOf(fc3Var.b[i3]));
            if (zo5Var != null) {
                to5 to5Var = zo5Var.a;
                wq2 wq2Var = zo5Var.b;
                if (!wq2Var.isEmpty()) {
                    int indexOf = uo5VarArr[i3].b.indexOf(to5Var);
                    if (indexOf < 0) {
                        indexOf = -1;
                    }
                    if (indexOf != -1) {
                        vp1Var = new vp1(0, to5Var, zc2.v(wq2Var));
                        vp1VarArr[i3] = vp1Var;
                    }
                }
                vp1Var = null;
                vp1VarArr[i3] = vp1Var;
            }
        }
    }

    public static void d(uo5 uo5Var, cp5 cp5Var, HashMap hashMap) {
        for (int i = 0; i < uo5Var.a; i++) {
            zo5 zo5Var = (zo5) cp5Var.v.get(uo5Var.a(i));
            if (zo5Var != null) {
                to5 to5Var = zo5Var.a;
                zo5 zo5Var2 = (zo5) hashMap.get(Integer.valueOf(to5Var.c));
                if (zo5Var2 == null || (zo5Var2.b.isEmpty() && !zo5Var.b.isEmpty())) {
                    hashMap.put(Integer.valueOf(to5Var.c), zo5Var);
                }
            }
        }
    }

    public static Pair e(vp1[] vp1VarArr, int i) {
        for (int i2 = 0; i2 < vp1VarArr.length; i2++) {
            vp1 vp1Var = vp1VarArr[i2];
            if (vp1Var != null && vp1Var.a.c == i) {
                return Pair.create(vp1Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static int f(wy1 wy1Var, wq2 wq2Var) {
        for (int i = 0; i < wq2Var.size(); i++) {
            for (int i2 = 0; i2 < wy1Var.c.size(); i2++) {
                if (((n03) wy1Var.c.get(i2)).b.equals(wq2Var.get(i))) {
                    return i;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static int g(wy1 wy1Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(wy1Var.d)) {
            return 4;
        }
        String h = h(str);
        String h2 = h(wy1Var.d);
        if (h2 != null && h != null) {
            if (!h2.startsWith(h) && !h.startsWith(h2)) {
                String str2 = hx5.a;
                if (!h2.split("-", 2)[0].equals(h.split("-", 2)[0])) {
                    return 0;
                }
                return 2;
            }
            return 3;
        }
        if (!z || h2 != null) {
            return 0;
        }
        return 1;
    }

    public static String h(String str) {
        if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, "und")) {
            return str;
        }
        return null;
    }

    public static vp1 j(uo5 uo5Var, int[][] iArr, p81 p81Var) {
        p81Var.q.getClass();
        to5 to5Var = null;
        n81 n81Var = null;
        int i = 0;
        for (int i2 = 0; i2 < uo5Var.a; i2++) {
            to5 a = uo5Var.a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < a.a; i3++) {
                if (zp.n(iArr2[i3], p81Var.D)) {
                    n81 n81Var2 = new n81(a.d[i3], iArr2[i3]);
                    if (n81Var != null) {
                        if (lo0.a.c(n81Var2.A, n81Var.A).c(n81Var2.z, n81Var.z).e() <= 0) {
                        }
                    }
                    to5Var = a;
                    i = i3;
                    n81Var = n81Var2;
                }
            }
        }
        if (to5Var == null) {
            return null;
        }
        return new vp1(0, to5Var, new int[]{i});
    }

    public static Pair k(int i, fc3 fc3Var, int[][][] iArr, r81 r81Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccess;
        fc3 fc3Var2 = fc3Var;
        ArrayList arrayList = new ArrayList();
        int i3 = fc3Var2.a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == fc3Var2.b[i4]) {
                uo5 uo5Var = fc3Var2.c[i4];
                for (int i5 = 0; i5 < uo5Var.a; i5++) {
                    to5 a = uo5Var.a(i5);
                    ck4 k2 = r81Var.k(i4, a, iArr[i4][i5]);
                    int i6 = a.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        s81 s81Var = (s81) k2.get(i7);
                        int a2 = s81Var.a();
                        if (zArr[i7] || a2 == 0) {
                            i2 = i3;
                        } else {
                            if (a2 == 1) {
                                randomAccess = wq2.q(s81Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(s81Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    s81 s81Var2 = (s81) k2.get(i8);
                                    int i9 = i3;
                                    if (s81Var2.a() == 2 && s81Var.b(s81Var2)) {
                                        arrayList2.add(s81Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccess = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccess);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            fc3Var2 = fc3Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((s81) list.get(i10)).B;
        }
        s81 s81Var3 = (s81) list.get(0);
        return Pair.create(new vp1(0, s81Var3.A, iArr2), Integer.valueOf(s81Var3.z));
    }

    public final void i(cp5 cp5Var) {
        if (cp5Var == null) {
            return;
        }
        if (cp5Var instanceof p81) {
            this.f = (p81) cp5Var;
            return;
        }
        o81 o81Var = new o81(this.f);
        o81Var.c(cp5Var);
        this.f = new p81(o81Var);
    }

    public final void l(cp5 cp5Var) {
        if (cp5Var instanceof p81) {
            m((p81) cp5Var);
        }
        o81 o81Var = new o81(this.e);
        o81Var.c(cp5Var);
        m(new p81(o81Var));
    }

    public final void m(p81 p81Var) {
        boolean equals = this.e.equals(p81Var);
        this.e = p81Var;
        if (!equals) {
            if (p81Var.C && this.c == null) {
                z13.y("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
            }
            up1 up1Var = this.a;
            if (up1Var != null) {
                up1Var.F.c(10, p81Var).b();
            }
        }
    }
}
