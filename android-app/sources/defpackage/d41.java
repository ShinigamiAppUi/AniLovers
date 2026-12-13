package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class d41 {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public gd2 c;
    public Object d;
    public int e;
    public int f;
    public Class g;
    public ru0 h;
    public xz3 i;
    public ly j;
    public Class k;
    public boolean l;
    public boolean m;
    public iz2 n;
    public f94 o;
    public je1 p;
    public boolean q;
    public boolean r;

    public final ArrayList a() {
        boolean z = this.m;
        ArrayList arrayList = this.b;
        if (!z) {
            this.m = true;
            arrayList.clear();
            ArrayList b = b();
            int size = b.size();
            for (int i = 0; i < size; i++) {
                vn3 vn3Var = (vn3) b.get(i);
                iz2 iz2Var = vn3Var.a;
                List list = vn3Var.b;
                if (!arrayList.contains(iz2Var)) {
                    arrayList.add(vn3Var.a);
                }
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (!arrayList.contains(list.get(i2))) {
                        arrayList.add((iz2) list.get(i2));
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList b() {
        boolean z = this.l;
        ArrayList arrayList = this.a;
        if (!z) {
            this.l = true;
            arrayList.clear();
            List f = this.c.a().f(this.d);
            int size = f.size();
            for (int i = 0; i < size; i++) {
                vn3 b = ((wn3) f.get(i)).b(this.d, this.e, this.f, this.i);
                if (b != null) {
                    arrayList.add(b);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final t53 c(Class cls) {
        t53 t53Var;
        Class cls2;
        Class cls3;
        Class cls4;
        t53 t53Var2;
        t53 t53Var3;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        boolean z;
        tn4 tn4Var;
        boolean z2;
        Class cls5 = cls;
        bk4 a = this.c.a();
        Class cls6 = this.g;
        Class cls7 = this.k;
        u53 u53Var = a.i;
        np3 np3Var = (np3) u53Var.b.getAndSet(null);
        np3 np3Var2 = np3Var;
        if (np3Var == null) {
            np3Var2 = new Object();
        }
        np3Var2.a = cls5;
        np3Var2.b = cls6;
        np3Var2.c = cls7;
        synchronized (u53Var.a) {
            t53Var = (t53) u53Var.a.get(np3Var2);
        }
        u53Var.b.set(np3Var2);
        a.i.getClass();
        if (u53.c.equals(t53Var)) {
            return null;
        }
        if (t53Var == null) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList b = a.c.b(cls5, cls6);
            int size = b.size();
            int i2 = 0;
            while (i2 < size) {
                int i3 = i2 + 1;
                Class<?> cls8 = (Class) b.get(i2);
                ArrayList b2 = a.f.b(cls8, cls7);
                int size2 = b2.size();
                int i4 = 0;
                while (i4 < size2) {
                    int i5 = i4 + 1;
                    Class cls9 = (Class) b2.get(i4);
                    nn4 nn4Var = a.c;
                    synchronized (nn4Var) {
                        arrayList = new ArrayList();
                        ArrayList arrayList4 = nn4Var.b;
                        int size3 = arrayList4.size();
                        arrayList2 = b2;
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj = arrayList4.get(i6);
                            int i7 = i6 + 1;
                            String str = (String) obj;
                            int i8 = size2;
                            List list = (List) nn4Var.a.get(str);
                            if (list != null) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    mn4 mn4Var = (mn4) it.next();
                                    Iterator it2 = it;
                                    if (mn4Var.a.isAssignableFrom(cls5) && cls8.isAssignableFrom(mn4Var.b)) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2) {
                                        arrayList.add(mn4Var.c);
                                    }
                                    it = it2;
                                }
                            }
                            size2 = i8;
                            i6 = i7;
                        }
                        i = size2;
                    }
                    eq0 eq0Var = a.f;
                    synchronized (eq0Var) {
                        if (cls9.isAssignableFrom(cls8)) {
                            tn4Var = ve9.J;
                        } else {
                            ArrayList arrayList5 = eq0Var.a;
                            int size4 = arrayList5.size();
                            int i9 = 0;
                            while (i9 < size4) {
                                Object obj2 = arrayList5.get(i9);
                                i9++;
                                mp5 mp5Var = (mp5) obj2;
                                ArrayList arrayList6 = arrayList5;
                                if (mp5Var.a.isAssignableFrom(cls8) && cls9.isAssignableFrom(mp5Var.b)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    tn4Var = mp5Var.c;
                                } else {
                                    cls5 = cls;
                                    arrayList5 = arrayList6;
                                }
                            }
                            throw new IllegalArgumentException("No transcoder registered to transcode from " + cls8 + " to " + cls9);
                        }
                    }
                    arrayList3.add(new g41(cls5, cls8, cls9, arrayList, tn4Var, a.j));
                    cls5 = cls;
                    i4 = i5;
                    b2 = arrayList2;
                    size2 = i;
                }
                cls5 = cls;
                i2 = i3;
            }
            if (arrayList3.isEmpty()) {
                cls2 = cls;
                cls3 = cls6;
                cls4 = cls7;
                t53Var2 = null;
            } else {
                cls2 = cls;
                cls3 = cls6;
                cls4 = cls7;
                t53Var2 = new t53(cls2, cls3, cls4, arrayList3, a.j);
            }
            u53 u53Var2 = a.i;
            synchronized (u53Var2.a) {
                re reVar = u53Var2.a;
                np3 np3Var3 = new np3(cls2, cls3, cls4);
                if (t53Var2 != null) {
                    t53Var3 = t53Var2;
                } else {
                    t53Var3 = u53.c;
                }
                reVar.put(np3Var3, t53Var3);
            }
            return t53Var2;
        }
        return t53Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        r0 = r4.b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bl1 d(java.lang.Object r7) {
        /*
            r6 = this;
            gd2 r6 = r6.c
            bk4 r6 = r6.a()
            p8 r6 = r6.b
            java.lang.Class r0 = r7.getClass()
            monitor-enter(r6)
            java.util.ArrayList r1 = r6.z     // Catch: java.lang.Throwable -> L2a
            int r2 = r1.size()     // Catch: java.lang.Throwable -> L2a
            r3 = 0
        L14:
            if (r3 >= r2) goto L2c
            java.lang.Object r4 = r1.get(r3)     // Catch: java.lang.Throwable -> L2a
            int r3 = r3 + 1
            dl1 r4 = (defpackage.dl1) r4     // Catch: java.lang.Throwable -> L2a
            java.lang.Class r5 = r4.a     // Catch: java.lang.Throwable -> L2a
            boolean r5 = r5.isAssignableFrom(r0)     // Catch: java.lang.Throwable -> L2a
            if (r5 == 0) goto L14
            bl1 r0 = r4.b     // Catch: java.lang.Throwable -> L2a
            monitor-exit(r6)
            goto L2e
        L2a:
            r7 = move-exception
            goto L49
        L2c:
            monitor-exit(r6)
            r0 = 0
        L2e:
            if (r0 == 0) goto L31
            return r0
        L31:
            ak4 r6 = new ak4
            java.lang.Class r7 = r7.getClass()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Failed to find source encoder for data class: "
            r0.<init>(r1)
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            r6.<init>(r7)
            throw r6
        L49:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L2a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d41.d(java.lang.Object):bl1");
    }

    public final pp5 e(Class cls) {
        pp5 pp5Var = (pp5) this.j.get(cls);
        if (pp5Var == null) {
            Iterator it = ((me) this.j.entrySet()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    pp5Var = (pp5) entry.getValue();
                    break;
                }
            }
        }
        if (pp5Var == null) {
            if (this.j.isEmpty() && this.q) {
                js3.x(cls, ". If you wish to ignore unknown resource types, use the optional transformation methods.", "Missing transformation for ");
                return null;
            }
            return tu5.b;
        }
        return pp5Var;
    }
}
