package defpackage;

import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Collections;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class h25 {
    public static final mg h = new mg((byte) 17);
    public static final mg i = new mg((byte) 18);
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public h25(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.g = new qh6[5];
                this.f = new ArrayList();
                this.b = -1;
                return;
            default:
                this.g = new g25[5];
                this.f = new ArrayList();
                this.b = -1;
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a(int i2, float f) {
        g25 g25Var;
        g25[] g25VarArr = (g25[]) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 1) {
            Collections.sort(arrayList, h);
            this.b = 1;
        }
        int i3 = this.e;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.e = i4;
            g25Var = g25VarArr[i4];
        } else {
            g25Var = new Object();
        }
        int i5 = this.c;
        this.c = i5 + 1;
        g25Var.a = i5;
        g25Var.b = i2;
        g25Var.c = f;
        arrayList.add(g25Var);
        this.d += i2;
        while (true) {
            int i6 = this.d;
            if (i6 > 2000) {
                int i7 = i6 - 2000;
                g25 g25Var2 = (g25) arrayList.get(0);
                int i8 = g25Var2.b;
                if (i8 <= i7) {
                    this.d -= i8;
                    arrayList.remove(0);
                    int i9 = this.e;
                    if (i9 < 5) {
                        this.e = i9 + 1;
                        g25VarArr[i9] = g25Var2;
                    }
                } else {
                    g25Var2.b = i8 - i7;
                    this.d -= i7;
                }
            } else {
                return;
            }
        }
    }

    public void b() {
        View view = (View) lv0.i(1, (ArrayList) this.f);
        m55 m55Var = (m55) view.getLayoutParams();
        this.c = ((StaggeredGridLayoutManager) this.g).Q.d(view);
        m55Var.getClass();
    }

    public void c() {
        ((ArrayList) this.f).clear();
        this.b = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.d = 0;
    }

    public Object d(Object obj) {
        obj.getClass();
        return null;
    }

    public void e(Object obj, Object obj2, Object obj3) {
        obj.getClass();
    }

    public int f() {
        boolean z = ((StaggeredGridLayoutManager) this.g).V;
        ArrayList arrayList = (ArrayList) this.f;
        if (z) {
            return h(arrayList.size() - 1, -1);
        }
        return h(0, arrayList.size());
    }

    public int g() {
        boolean z = ((StaggeredGridLayoutManager) this.g).V;
        ArrayList arrayList = (ArrayList) this.f;
        if (z) {
            return h(0, arrayList.size());
        }
        return h(arrayList.size() - 1, -1);
    }

    public int h(int i2, int i3) {
        int i4;
        boolean z;
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        int m = staggeredGridLayoutManager.Q.m();
        int i5 = staggeredGridLayoutManager.Q.i();
        if (i3 > i2) {
            i4 = 1;
        } else {
            i4 = -1;
        }
        while (i2 != i3) {
            View view = (View) ((ArrayList) this.f).get(i2);
            int g = staggeredGridLayoutManager.Q.g(view);
            int d = staggeredGridLayoutManager.Q.d(view);
            boolean z2 = false;
            if (g <= i5) {
                z = true;
            } else {
                z = false;
            }
            if (d >= m) {
                z2 = true;
            }
            if (z && z2 && (g < m || d > i5)) {
                return a.S(view);
            }
            i2 += i4;
        }
        return -1;
    }

    public Object i(Object obj) {
        Object put;
        obj.getClass();
        synchronized (((ar1) this.g)) {
            Object obj2 = ((a70) this.f).a.get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            Object d = d(obj);
            if (d == null) {
                return null;
            }
            synchronized (((ar1) this.g)) {
                put = ((a70) this.f).a.put(obj, d);
                if (put != null) {
                    ((a70) this.f).a.put(obj, put);
                } else {
                    this.c++;
                }
            }
            if (put != null) {
                e(obj, d, put);
                return put;
            }
            o(this.b);
            return d;
        }
    }

    public int j(int i2) {
        int i3 = this.c;
        if (i3 != Integer.MIN_VALUE) {
            return i3;
        }
        if (((ArrayList) this.f).size() == 0) {
            return i2;
        }
        b();
        return this.c;
    }

    public View k(int i2, int i3) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        View view = null;
        if (i3 == -1) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                View view2 = (View) arrayList.get(i4);
                if ((staggeredGridLayoutManager.V && a.S(view2) <= i2) || ((!staggeredGridLayoutManager.V && a.S(view2) >= i2) || !view2.hasFocusable())) {
                    break;
                }
                i4++;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size() - 1;
        while (size2 >= 0) {
            View view3 = (View) arrayList.get(size2);
            if ((staggeredGridLayoutManager.V && a.S(view3) >= i2) || ((!staggeredGridLayoutManager.V && a.S(view3) <= i2) || !view3.hasFocusable())) {
                break;
            }
            size2--;
            view = view3;
        }
        return view;
    }

    public float l() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 0) {
            Collections.sort(arrayList, i);
            this.b = 0;
        }
        float f = 0.5f * this.d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            g25 g25Var = (g25) arrayList.get(i3);
            i2 += g25Var.b;
            if (i2 >= f) {
                return g25Var.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((g25) lv0.i(1, arrayList)).c;
    }

    public int m(int i2) {
        ArrayList arrayList = (ArrayList) this.f;
        int i3 = this.b;
        if (i3 != Integer.MIN_VALUE) {
            return i3;
        }
        if (arrayList.size() == 0) {
            return i2;
        }
        View view = (View) arrayList.get(0);
        m55 m55Var = (m55) view.getLayoutParams();
        this.b = ((StaggeredGridLayoutManager) this.g).Q.g(view);
        m55Var.getClass();
        return this.b;
    }

    public Object n(Object obj, Object obj2) {
        Object put;
        obj.getClass();
        obj2.getClass();
        synchronized (((ar1) this.g)) {
            this.c++;
            put = ((a70) this.f).a.put(obj, obj2);
            if (put != null) {
                this.c--;
            }
        }
        if (put != null) {
            e(obj, put, obj2);
        }
        o(this.b);
        return put;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0070, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void o(int r5) {
        /*
            r4 = this;
        L0:
            java.lang.Object r0 = r4.g
            ar1 r0 = (defpackage.ar1) r0
            monitor-enter(r0)
            int r1 = r4.c     // Catch: java.lang.Throwable -> L1a
            if (r1 < 0) goto L69
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L1a
            a70 r1 = (defpackage.a70) r1     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r1 = r1.a     // Catch: java.lang.Throwable -> L1a
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L1a
            if (r1 == 0) goto L1c
            int r1 = r4.c     // Catch: java.lang.Throwable -> L1a
            if (r1 != 0) goto L69
            goto L1c
        L1a:
            r4 = move-exception
            goto L71
        L1c:
            int r1 = r4.c     // Catch: java.lang.Throwable -> L1a
            if (r1 <= r5) goto L67
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L1a
            a70 r1 = (defpackage.a70) r1     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r1 = r1.a     // Catch: java.lang.Throwable -> L1a
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L1a
            if (r1 == 0) goto L2d
            goto L67
        L2d:
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L1a
            a70 r1 = (defpackage.a70) r1     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r1 = r1.a     // Catch: java.lang.Throwable -> L1a
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L1a
            r1.getClass()     // Catch: java.lang.Throwable -> L1a
            java.lang.Object r1 = defpackage.dm0.d0(r1)     // Catch: java.lang.Throwable -> L1a
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: java.lang.Throwable -> L1a
            if (r1 != 0) goto L44
            monitor-exit(r0)
            return
        L44:
            java.lang.Object r2 = r1.getKey()     // Catch: java.lang.Throwable -> L1a
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> L1a
            java.lang.Object r3 = r4.f     // Catch: java.lang.Throwable -> L1a
            a70 r3 = (defpackage.a70) r3     // Catch: java.lang.Throwable -> L1a
            r2.getClass()     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r3 = r3.a     // Catch: java.lang.Throwable -> L1a
            r3.remove(r2)     // Catch: java.lang.Throwable -> L1a
            int r3 = r4.c     // Catch: java.lang.Throwable -> L1a
            r1.getClass()     // Catch: java.lang.Throwable -> L1a
            int r3 = r3 + (-1)
            r4.c = r3     // Catch: java.lang.Throwable -> L1a
            monitor-exit(r0)
            r0 = 0
            r4.e(r2, r1, r0)
            goto L0
        L67:
            monitor-exit(r0)
            return
        L69:
            java.lang.String r4 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L1a
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L1a
            throw r5     // Catch: java.lang.Throwable -> L1a
        L71:
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h25.o(int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void p(int i2, float f) {
        qh6 qh6Var;
        qh6[] qh6VarArr = (qh6[]) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 1) {
            Collections.sort(arrayList, k85.N);
            this.b = 1;
        }
        int i3 = this.e;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.e = i4;
            qh6Var = qh6VarArr[i4];
        } else {
            qh6Var = new Object();
        }
        int i5 = this.c;
        this.c = i5 + 1;
        qh6Var.a = i5;
        qh6Var.b = i2;
        qh6Var.c = f;
        arrayList.add(qh6Var);
        this.d += i2;
        while (true) {
            int i6 = this.d;
            if (i6 > 2000) {
                int i7 = i6 - 2000;
                qh6 qh6Var2 = (qh6) arrayList.get(0);
                int i8 = qh6Var2.b;
                if (i8 <= i7) {
                    this.d -= i8;
                    arrayList.remove(0);
                    int i9 = this.e;
                    if (i9 < 5) {
                        this.e = i9 + 1;
                        qh6VarArr[i9] = qh6Var2;
                    }
                } else {
                    qh6Var2.b = i8 - i7;
                    this.d -= i7;
                }
            } else {
                return;
            }
        }
    }

    public float q() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 0) {
            Collections.sort(arrayList, k85.M);
            this.b = 0;
        }
        float f = this.d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            float f2 = 0.5f * f;
            qh6 qh6Var = (qh6) arrayList.get(i3);
            i2 += qh6Var.b;
            if (i2 >= f2) {
                return qh6Var.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((qh6) arrayList.get(arrayList.size() - 1)).c;
    }

    public String toString() {
        int i2;
        String str;
        switch (this.a) {
            case 1:
                synchronized (((ar1) this.g)) {
                    try {
                        int i3 = this.d;
                        int i4 = this.e + i3;
                        if (i4 != 0) {
                            i2 = (i3 * 100) / i4;
                        } else {
                            i2 = 0;
                        }
                        str = "LruCache[maxSize=" + this.b + ",hits=" + this.d + ",misses=" + this.e + ",hitRate=" + i2 + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public h25(int i2) {
        this.a = (byte) 1;
        this.b = i2;
        if (i2 > 0) {
            this.f = new a70((byte) 1);
            this.g = new ar1((byte) 8);
        } else {
            yh.l("maxSize <= 0");
            throw null;
        }
    }

    public h25(StaggeredGridLayoutManager staggeredGridLayoutManager, int i2) {
        this.a = (byte) 2;
        this.g = staggeredGridLayoutManager;
        this.f = new ArrayList();
        this.b = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.d = 0;
        this.e = i2;
    }
}
