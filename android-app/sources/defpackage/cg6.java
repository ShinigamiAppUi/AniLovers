package defpackage;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class cg6 {
    public static final w89 j = new Object();
    public c7a a;
    public eh6 b;
    public final Context c;
    public hf6 d;
    public hf6 e;
    public volatile Thread f;
    public s35 g;
    public s08 h;
    public Boolean i;

    public cg6(Context context) {
        Context context2;
        hf6 hf6Var = hf6.F;
        if (context != null) {
            context2 = context.getApplicationContext();
        } else {
            context2 = null;
        }
        this.c = context2;
        if (hf6Var == null) {
            ff6 ff6Var = new ff6(hf6Var);
            ff6Var.a(hf6Var);
            hf6Var = new hf6(ff6Var);
        }
        this.d = hf6Var;
        this.e = hf6Var;
        this.h = s08.b;
        if (hf6Var.A && context == null) {
            cd2.J("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static void a(jg6 jg6Var, hf6 hf6Var, eg6[] eg6VarArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = jg6Var.a[i];
            if (hf6Var.E.get(i) || hf6Var.v.contains(Integer.valueOf(i2))) {
                eg6VarArr[i] = null;
            }
        }
    }

    public static Pair b(eg6[] eg6VarArr, int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            eg6 eg6Var = eg6VarArr[i2];
            if (eg6Var != null && eg6Var.a.c == i) {
                return Pair.create(eg6Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static final Pair c(int i, jg6 jg6Var, int[][][] iArr, mf6 mf6Var, Comparator comparator) {
        RandomAccess randomAccess;
        jg6 jg6Var2 = jg6Var;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < 2) {
            if (i == jg6Var2.a[i2]) {
                tsa tsaVar = jg6Var2.b[i2];
                for (int i3 = 0; i3 < tsaVar.a; i3++) {
                    d87 a = tsaVar.a(i3);
                    oa9 e = mf6Var.e(i2, a, iArr[i2][i3]);
                    int i4 = a.a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        uf6 uf6Var = (uf6) e.get(i5);
                        int a2 = uf6Var.a();
                        if (!zArr[i5] && a2 != 0) {
                            if (a2 == 1) {
                                randomAccess = j99.k(uf6Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(uf6Var);
                                for (int i7 = i6; i7 < i4; i7++) {
                                    uf6 uf6Var2 = (uf6) e.get(i7);
                                    if (uf6Var2.a() == 2 && uf6Var.b(uf6Var2)) {
                                        arrayList2.add(uf6Var2);
                                        zArr[i7] = true;
                                    }
                                }
                                randomAccess = arrayList2;
                            }
                            arrayList.add(randomAccess);
                        }
                        i5 = i6;
                    }
                }
            }
            i2++;
            jg6Var2 = jg6Var;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((uf6) list.get(i8)).B;
        }
        uf6 uf6Var3 = (uf6) list.get(0);
        return Pair.create(new eg6(uf6Var3.A, iArr2), Integer.valueOf(uf6Var3.z));
    }

    public static String g(String str) {
        if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, "und")) {
            return str;
        }
        return null;
    }

    public static int h(ima imaVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(imaVar.d)) {
            return 4;
        }
        String g = g(str);
        String g2 = g(imaVar.d);
        if (g2 != null && g != null) {
            if (!g2.startsWith(g) && !g.startsWith(g2)) {
                String str2 = fs8.a;
                if (!g2.split("-", 2)[0].equals(g.split("-", 2)[0])) {
                    return 0;
                }
                return 2;
            }
            return 3;
        }
        if (!z || g2 != null) {
            return 0;
        }
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        r1 = r1 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ int i(defpackage.ima r5, defpackage.j99 r6) {
        /*
            r0 = 0
            r1 = r0
        L2:
            int r2 = r6.size()
            if (r1 >= r2) goto L2a
            r2 = r0
        L9:
            j99 r3 = r5.c
            int r4 = r3.size()
            if (r2 >= r4) goto L27
            java.lang.Object r3 = r3.get(r2)
            xoa r3 = (defpackage.xoa) r3
            java.lang.String r3 = r3.b
            java.lang.Object r4 = r6.get(r1)
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L24
            return r1
        L24:
            int r2 = r2 + 1
            goto L9
        L27:
            int r1 = r1 + 1
            goto L2
        L2a:
            r5 = 2147483647(0x7fffffff, float:NaN)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg6.i(ima, j99):int");
    }

    public static final eg6 j(tsa tsaVar, int[][] iArr, hf6 hf6Var) {
        hf6Var.q.getClass();
        int i = 0;
        d87 d87Var = null;
        cf6 cf6Var = null;
        for (int i2 = 0; i2 < tsaVar.a; i2++) {
            d87 a = tsaVar.a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < a.a; i3++) {
                if (f0a.v(iArr2[i3], hf6Var.B)) {
                    cf6 cf6Var2 = new cf6(a.d[i3], iArr2[i3]);
                    if (cf6Var != null) {
                        if (z89.a.d(cf6Var2.A, cf6Var.A).d(cf6Var2.z, cf6Var.z).e() <= 0) {
                        }
                    }
                    d87Var = a;
                    i = i3;
                    cf6Var = cf6Var2;
                }
            }
        }
        if (d87Var == null) {
            return null;
        }
        return new eg6(d87Var, new int[]{i});
    }

    public static void k(jg6 jg6Var, qc7 qc7Var) {
        va9 va9Var = qc7Var.u;
        HashMap hashMap = new HashMap();
        for (int i = 0; i < 2; i++) {
            tsa tsaVar = jg6Var.b[i];
            for (int i2 = 0; i2 < tsaVar.a; i2++) {
                if (va9Var.get(tsaVar.a(i2)) != null) {
                    uq1.f();
                    return;
                }
            }
        }
        tsa tsaVar2 = jg6Var.d;
        for (int i3 = 0; i3 < tsaVar2.a; i3++) {
            if (va9Var.get(tsaVar2.a(i3)) != null) {
                uq1.f();
                return;
            }
        }
        for (int i4 = 0; i4 < 2; i4++) {
            if (hashMap.get(Integer.valueOf(jg6Var.a[i4])) != null) {
                uq1.f();
                return;
            }
        }
    }

    public static void l(jg6 jg6Var, hf6 hf6Var, eg6[] eg6VarArr) {
        SparseArray sparseArray = hf6Var.D;
        for (int i = 0; i < 2; i++) {
            tsa tsaVar = jg6Var.b[i];
            Map map = (Map) sparseArray.get(i);
            if (map != null && map.containsKey(tsaVar)) {
                Map map2 = (Map) sparseArray.get(i);
                if (map2 != null && map2.get(tsaVar) != null) {
                    uq1.f();
                    return;
                }
                eg6VarArr[i] = null;
            }
        }
    }

    public final void d(qc7 qc7Var) {
        if (qc7Var == null) {
            return;
        }
        if (qc7Var instanceof hf6) {
            this.e = (hf6) qc7Var;
            return;
        }
        ff6 ff6Var = new ff6(this.e);
        ff6Var.a(qc7Var);
        this.e = new hf6(ff6Var);
    }

    public final void e() {
        s35 s35Var;
        if (this.f != null) {
            b41.F("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(this.f));
        }
        if (Build.VERSION.SDK_INT >= 32 && (s35Var = this.g) != null) {
            s35Var.j();
            this.g = null;
        }
        this.a = null;
        this.b = null;
    }

    public final void f(s08 s08Var) {
        s35 s35Var;
        c7a c7aVar;
        if (!this.h.equals(s08Var)) {
            this.h = s08Var;
            if (this.e.A && Build.VERSION.SDK_INT >= 32 && (s35Var = this.g) != null && s35Var.b && (c7aVar = this.a) != null) {
                c7aVar.F.c(10, null).a();
            }
        }
    }
}
