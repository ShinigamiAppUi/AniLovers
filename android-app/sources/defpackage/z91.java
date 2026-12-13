package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class z91 {
    public boolean a;
    public boolean b;
    public Object c;
    public Object d;
    public List e;
    public Object f;
    public Object g;
    public Object h;

    public static void e(ir4 ir4Var) {
        pr4 J = ir4Var.J("PRAGMA busy_timeout");
        try {
            J.H();
            long j = J.getLong(0);
            ww5.e(J, null);
            if (j < 3000) {
                ed2.e(ir4Var, "PRAGMA busy_timeout = 3000");
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ww5.e(J, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r13v2, types: [fr4, java.lang.Object] */
    public void a(aa1 aa1Var, int i, ArrayList arrayList, fr4 fr4Var) {
        y56 y56Var = aa1Var.d;
        fr4 fr4Var2 = y56Var.c;
        aa1 aa1Var2 = y56Var.i;
        aa1 aa1Var3 = y56Var.h;
        if (fr4Var2 == null) {
            st0 st0Var = (st0) this.c;
            if (y56Var != st0Var.d) {
                fr4 fr4Var3 = fr4Var;
                if (y56Var != st0Var.e) {
                    if (fr4Var == null) {
                        ?? obj = new Object();
                        obj.a = null;
                        obj.b = new ArrayList();
                        obj.a = y56Var;
                        arrayList.add(obj);
                        fr4Var3 = obj;
                    }
                    y56Var.c = fr4Var3;
                    fr4Var3.b.add(y56Var);
                    ArrayList arrayList2 = aa1Var3.k;
                    int size = arrayList2.size();
                    int i2 = 0;
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        w91 w91Var = (w91) obj2;
                        if (w91Var instanceof aa1) {
                            a((aa1) w91Var, i, arrayList, fr4Var3);
                        }
                    }
                    ArrayList arrayList3 = aa1Var2.k;
                    int size2 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj3 = arrayList3.get(i4);
                        i4++;
                        w91 w91Var2 = (w91) obj3;
                        if (w91Var2 instanceof aa1) {
                            a((aa1) w91Var2, i, arrayList, fr4Var3);
                        }
                    }
                    if (i == 1 && (y56Var instanceof py5)) {
                        ArrayList arrayList4 = ((py5) y56Var).k.k;
                        int size3 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            Object obj4 = arrayList4.get(i5);
                            i5++;
                            w91 w91Var3 = (w91) obj4;
                            if (w91Var3 instanceof aa1) {
                                a((aa1) w91Var3, i, arrayList, fr4Var3);
                            }
                        }
                    }
                    ArrayList arrayList5 = aa1Var3.l;
                    int size4 = arrayList5.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj5 = arrayList5.get(i6);
                        i6++;
                        a((aa1) obj5, i, arrayList, fr4Var3);
                    }
                    ArrayList arrayList6 = aa1Var2.l;
                    int size5 = arrayList6.size();
                    int i7 = 0;
                    while (i7 < size5) {
                        Object obj6 = arrayList6.get(i7);
                        i7++;
                        a((aa1) obj6, i, arrayList, fr4Var3);
                    }
                    if (i == 1 && (y56Var instanceof py5)) {
                        ArrayList arrayList7 = ((py5) y56Var).k.l;
                        int size6 = arrayList7.size();
                        while (i2 < size6) {
                            Object obj7 = arrayList7.get(i2);
                            i2++;
                            a((aa1) obj7, i, arrayList, fr4Var3);
                        }
                    }
                }
            }
        }
    }

    public void b(st0 st0Var) {
        int i;
        qt0 qt0Var;
        qt0 qt0Var2;
        qt0 qt0Var3;
        qt0 qt0Var4;
        qt0 qt0Var5;
        qt0 qt0Var6;
        int i2;
        qt0 qt0Var7;
        qt0 qt0Var8;
        ArrayList arrayList = st0Var.t0;
        int size = arrayList.size();
        char c = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            rt0 rt0Var = (rt0) obj;
            qt0[] qt0VarArr = rt0Var.T;
            zs0[] zs0VarArr = rt0Var.Q;
            zs0 zs0Var = rt0Var.L;
            zs0 zs0Var2 = rt0Var.J;
            zs0 zs0Var3 = rt0Var.K;
            zs0 zs0Var4 = rt0Var.I;
            qt0 qt0Var9 = qt0VarArr[c];
            qt0 qt0Var10 = qt0VarArr[1];
            if (rt0Var.h0 == 8) {
                rt0Var.a = true;
            } else {
                float f = rt0Var.w;
                char c2 = c;
                qt0 qt0Var11 = qt0.B;
                if (f < 1.0f && qt0Var9 == qt0Var11) {
                    rt0Var.r = 2;
                }
                float f2 = rt0Var.z;
                if (f2 < 1.0f && qt0Var10 == qt0Var11) {
                    rt0Var.s = 2;
                }
                float f3 = rt0Var.X;
                ArrayList arrayList2 = arrayList;
                qt0 qt0Var12 = qt0.z;
                int i4 = size;
                qt0 qt0Var13 = qt0.A;
                if (f3 > 0.0f) {
                    if (qt0Var9 == qt0Var11 && (qt0Var10 == qt0Var13 || qt0Var10 == qt0Var12)) {
                        rt0Var.r = 3;
                    } else if (qt0Var10 == qt0Var11 && (qt0Var9 == qt0Var13 || qt0Var9 == qt0Var12)) {
                        rt0Var.s = 3;
                    } else if (qt0Var9 == qt0Var11 && qt0Var10 == qt0Var11) {
                        if (rt0Var.r == 0) {
                            rt0Var.r = 3;
                        }
                        if (rt0Var.s == 0) {
                            rt0Var.s = 3;
                        }
                    }
                }
                if (qt0Var9 == qt0Var11 && rt0Var.r == 1 && (zs0Var4.f == null || zs0Var3.f == null)) {
                    qt0Var9 = qt0Var13;
                }
                if (qt0Var10 == qt0Var11 && rt0Var.s == 1 && (zs0Var2.f == null || zs0Var.f == null)) {
                    qt0Var10 = qt0Var13;
                }
                dl2 dl2Var = rt0Var.d;
                dl2Var.d = qt0Var9;
                int i5 = rt0Var.r;
                dl2Var.a = i5;
                py5 py5Var = rt0Var.e;
                py5Var.d = qt0Var10;
                int i6 = rt0Var.s;
                py5Var.a = i6;
                qt0 qt0Var14 = qt0.C;
                if ((qt0Var9 == qt0Var14 || qt0Var9 == qt0Var12 || qt0Var9 == qt0Var13) && (qt0Var10 == qt0Var14 || qt0Var10 == qt0Var12 || qt0Var10 == qt0Var13)) {
                    qt0 qt0Var15 = qt0Var10;
                    int r = rt0Var.r();
                    if (qt0Var9 == qt0Var14) {
                        i = (st0Var.r() - zs0Var4.g) - zs0Var3.g;
                        qt0Var = qt0Var12;
                    } else {
                        i = r;
                        qt0Var = qt0Var9;
                    }
                    int l = rt0Var.l();
                    if (qt0Var15 == qt0Var14) {
                        l = (st0Var.l() - zs0Var2.g) - zs0Var.g;
                        qt0Var2 = qt0Var12;
                    } else {
                        qt0Var2 = qt0Var15;
                    }
                    h(rt0Var, qt0Var, i, qt0Var2, l);
                    rt0Var.d.e.d(rt0Var.r());
                    rt0Var.e.e.d(rt0Var.l());
                    rt0Var.a = true;
                } else {
                    if (qt0Var9 != qt0Var11 || (qt0Var10 != qt0Var13 && qt0Var10 != qt0Var12)) {
                        qt0Var3 = qt0Var13;
                        qt0Var4 = qt0Var10;
                        qt0Var5 = qt0Var12;
                    } else if (i5 == 3) {
                        if (qt0Var10 == qt0Var13) {
                            h(rt0Var, qt0Var13, 0, qt0Var13, 0);
                        }
                        int l2 = rt0Var.l();
                        h(rt0Var, qt0Var12, (int) ((l2 * rt0Var.X) + 0.5f), qt0Var12, l2);
                        rt0Var.d.e.d(rt0Var.r());
                        rt0Var.e.e.d(rt0Var.l());
                        rt0Var.a = true;
                    } else if (i5 == 1) {
                        h(rt0Var, qt0Var13, 0, qt0Var10, 0);
                        rt0Var.d.e.m = rt0Var.r();
                    } else {
                        qt0Var4 = qt0Var10;
                        if (i5 == 2) {
                            qt0 qt0Var16 = st0Var.T[c2];
                            if (qt0Var16 != qt0Var12 && qt0Var16 != qt0Var14) {
                                qt0Var5 = qt0Var12;
                                qt0Var3 = qt0Var13;
                            } else {
                                h(rt0Var, qt0Var12, (int) ((f * st0Var.r()) + 0.5f), qt0Var4, rt0Var.l());
                                rt0Var.d.e.d(rt0Var.r());
                                rt0Var.e.e.d(rt0Var.l());
                                rt0Var.a = true;
                            }
                        } else {
                            qt0Var5 = qt0Var12;
                            if (zs0VarArr[c2].f == null || zs0VarArr[1].f == null) {
                                h(rt0Var, qt0Var13, 0, qt0Var4, 0);
                                rt0Var.d.e.d(rt0Var.r());
                                rt0Var.e.e.d(rt0Var.l());
                                rt0Var.a = true;
                            }
                            qt0Var3 = qt0Var13;
                        }
                    }
                    if (qt0Var4 != qt0Var11 || (qt0Var9 != qt0Var3 && qt0Var9 != qt0Var5)) {
                        qt0Var6 = qt0Var4;
                        i2 = 1;
                        qt0Var7 = qt0Var3;
                        qt0Var8 = qt0Var5;
                    } else if (i6 == 3) {
                        if (qt0Var9 == qt0Var3) {
                            h(rt0Var, qt0Var3, 0, qt0Var3, 0);
                        }
                        int r2 = rt0Var.r();
                        float f4 = rt0Var.X;
                        if (rt0Var.Y == -1) {
                            f4 = 1.0f / f4;
                        }
                        h(rt0Var, qt0Var5, r2, qt0Var5, (int) ((r2 * f4) + 0.5f));
                        rt0Var.d.e.d(rt0Var.r());
                        rt0Var.e.e.d(rt0Var.l());
                        rt0Var.a = true;
                    } else {
                        qt0Var6 = qt0Var4;
                        qt0Var7 = qt0Var3;
                        qt0Var8 = qt0Var5;
                        if (i6 == 1) {
                            h(rt0Var, qt0Var9, 0, qt0Var7, 0);
                            rt0Var.e.e.m = rt0Var.l();
                        } else if (i6 == 2) {
                            qt0 qt0Var17 = st0Var.T[1];
                            if (qt0Var17 == qt0Var8 || qt0Var17 == qt0Var14) {
                                h(rt0Var, qt0Var9, rt0Var.r(), qt0Var8, (int) ((f2 * st0Var.l()) + 0.5f));
                                rt0Var.d.e.d(rt0Var.r());
                                rt0Var.e.e.d(rt0Var.l());
                                rt0Var.a = true;
                            }
                            i2 = 1;
                        } else {
                            if (zs0VarArr[2].f == null || zs0VarArr[3].f == null) {
                                h(rt0Var, qt0Var7, 0, qt0Var6, 0);
                                rt0Var.d.e.d(rt0Var.r());
                                rt0Var.e.e.d(rt0Var.l());
                                rt0Var.a = true;
                            }
                            i2 = 1;
                        }
                    }
                    if (qt0Var9 == qt0Var11 && qt0Var6 == qt0Var11) {
                        if (i5 != i2 && i6 != i2) {
                            if (i6 == 2 && i5 == 2) {
                                qt0[] qt0VarArr2 = st0Var.T;
                                if (qt0VarArr2[c2] == qt0Var8 && qt0VarArr2[i2] == qt0Var8) {
                                    h(rt0Var, qt0Var8, (int) ((f * st0Var.r()) + 0.5f), qt0Var8, (int) ((f2 * st0Var.l()) + 0.5f));
                                    rt0Var.d.e.d(rt0Var.r());
                                    rt0Var.e.e.d(rt0Var.l());
                                    rt0Var.a = true;
                                }
                            }
                        } else {
                            h(rt0Var, qt0Var7, 0, qt0Var7, 0);
                            rt0Var.d.e.m = rt0Var.r();
                            rt0Var.e.e.m = rt0Var.l();
                        }
                    }
                }
                c = c2;
                arrayList = arrayList2;
                size = i4;
                i3 = i3;
            }
        }
    }

    public void c() {
        st0 st0Var = (st0) this.c;
        ArrayList arrayList = (ArrayList) this.f;
        ArrayList arrayList2 = (ArrayList) this.e;
        arrayList2.clear();
        st0 st0Var2 = (st0) this.d;
        st0Var2.d.f();
        st0Var2.e.f();
        arrayList2.add(st0Var2.d);
        arrayList2.add(st0Var2.e);
        ArrayList arrayList3 = st0Var2.t0;
        int size = arrayList3.size();
        HashSet hashSet = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            rt0 rt0Var = (rt0) obj;
            if (rt0Var instanceof fg2) {
                y56 y56Var = new y56(rt0Var);
                rt0Var.d.f();
                rt0Var.e.f();
                y56Var.f = ((fg2) rt0Var).x0;
                arrayList2.add(y56Var);
            } else {
                if (rt0Var.y()) {
                    if (rt0Var.b == null) {
                        rt0Var.b = new m10(rt0Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(rt0Var.b);
                } else {
                    arrayList2.add(rt0Var.d);
                }
                if (rt0Var.z()) {
                    if (rt0Var.c == null) {
                        rt0Var.c = new m10(rt0Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(rt0Var.c);
                } else {
                    arrayList2.add(rt0Var.e);
                }
                if (rt0Var instanceof yh2) {
                    arrayList2.add(new y56(rt0Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((y56) obj2).f();
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            y56 y56Var2 = (y56) obj3;
            if (y56Var2.b != st0Var2) {
                y56Var2.d();
            }
        }
        arrayList.clear();
        g(st0Var.d, 0, arrayList);
        g(st0Var.e, 1, arrayList);
        this.a = false;
    }

    public int d(st0 st0Var, int i) {
        y56 y56Var;
        y56 y56Var2;
        ArrayList arrayList;
        int i2;
        long j;
        float f;
        long j2;
        st0 st0Var2 = st0Var;
        ArrayList arrayList2 = (ArrayList) this.f;
        int size = arrayList2.size();
        long j3 = 0;
        int i3 = 0;
        long j4 = 0;
        while (i3 < size) {
            y56 y56Var3 = ((fr4) arrayList2.get(i3)).a;
            if (!(y56Var3 instanceof m10) ? !(i != 0 ? (y56Var3 instanceof py5) : (y56Var3 instanceof dl2)) : ((m10) y56Var3).f != i) {
                arrayList = arrayList2;
                j = j3;
                i2 = i3;
            } else {
                if (i == 0) {
                    y56Var = st0Var2.d;
                } else {
                    y56Var = st0Var2.e;
                }
                aa1 aa1Var = y56Var.h;
                if (i == 0) {
                    y56Var2 = st0Var2.d;
                } else {
                    y56Var2 = st0Var2.e;
                }
                aa1 aa1Var2 = y56Var2.i;
                aa1 aa1Var3 = y56Var3.h;
                aa1 aa1Var4 = y56Var3.i;
                boolean contains = aa1Var3.l.contains(aa1Var);
                boolean contains2 = aa1Var4.l.contains(aa1Var2);
                long j5 = y56Var3.j();
                if (contains && contains2) {
                    long b = fr4.b(aa1Var3, j3);
                    arrayList = arrayList2;
                    long a = fr4.a(aa1Var4, j3);
                    long j6 = b - j5;
                    int i4 = aa1Var4.f;
                    i2 = i3;
                    if (j6 >= (-i4)) {
                        j6 += i4;
                    }
                    long j7 = aa1Var3.f;
                    long j8 = ((-a) - j5) - j7;
                    if (j8 >= j7) {
                        j8 -= j7;
                    }
                    rt0 rt0Var = y56Var3.b;
                    if (i == 0) {
                        f = rt0Var.e0;
                    } else if (i == 1) {
                        f = rt0Var.f0;
                    } else {
                        rt0Var.getClass();
                        f = -1.0f;
                    }
                    if (f > 0.0f) {
                        j2 = (((float) j6) / (1.0f - f)) + (((float) j8) / f);
                    } else {
                        j2 = 0;
                    }
                    float f2 = (float) j2;
                    j = (aa1Var3.f + ((((f2 * f) + 0.5f) + j5) + rl0.c(1.0f, f, f2, 0.5f))) - aa1Var4.f;
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (contains) {
                        j = Math.max(fr4.b(aa1Var3, aa1Var3.f), aa1Var3.f + j5);
                    } else if (contains2) {
                        j = Math.max(-fr4.a(aa1Var4, aa1Var4.f), (-aa1Var4.f) + j5);
                    } else {
                        j = (y56Var3.j() + aa1Var3.f) - aa1Var4.f;
                    }
                }
            }
            j4 = Math.max(j4, j);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            st0Var2 = st0Var;
            j3 = 0;
        }
        return (int) j4;
    }

    public void f(ir4 ir4Var) {
        Object jo4Var;
        d04 d04Var = (d04) this.d;
        e(ir4Var);
        v31 v31Var = (v31) this.c;
        pp4 pp4Var = v31Var.g;
        pp4 pp4Var2 = pp4.A;
        if (pp4Var == pp4Var2) {
            ed2.e(ir4Var, "PRAGMA journal_mode = WAL");
        } else {
            ed2.e(ir4Var, "PRAGMA journal_mode = TRUNCATE");
        }
        if (v31Var.g == pp4Var2) {
            ed2.e(ir4Var, "PRAGMA synchronous = NORMAL");
        } else {
            ed2.e(ir4Var, "PRAGMA synchronous = FULL");
        }
        pr4 J = ir4Var.J("PRAGMA user_version");
        try {
            J.H();
            int i = (int) J.getLong(0);
            ww5.e(J, null);
            int i2 = d04Var.a;
            int i3 = d04Var.a;
            if (i != i2) {
                ed2.e(ir4Var, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    if (i == 0) {
                        j(ir4Var);
                    } else {
                        k(ir4Var, i, i3);
                    }
                    ed2.e(ir4Var, "PRAGMA user_version = " + i3);
                    jo4Var = qu5.a;
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (!(jo4Var instanceof jo4)) {
                    ed2.e(ir4Var, "END TRANSACTION");
                }
                Throwable a = ko4.a(jo4Var);
                if (a != null) {
                    ed2.e(ir4Var, "ROLLBACK TRANSACTION");
                    throw a;
                }
            }
            l(ir4Var);
        } finally {
        }
    }

    public void g(y56 y56Var, int i, ArrayList arrayList) {
        aa1 aa1Var = y56Var.h;
        aa1 aa1Var2 = y56Var.i;
        ArrayList arrayList2 = aa1Var.k;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            w91 w91Var = (w91) obj;
            if (w91Var instanceof aa1) {
                a((aa1) w91Var, i, arrayList, null);
            } else if (w91Var instanceof y56) {
                a(((y56) w91Var).h, i, arrayList, null);
            }
        }
        ArrayList arrayList3 = aa1Var2.k;
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            w91 w91Var2 = (w91) obj2;
            if (w91Var2 instanceof aa1) {
                a((aa1) w91Var2, i, arrayList, null);
            } else if (w91Var2 instanceof y56) {
                a(((y56) w91Var2).i, i, arrayList, null);
            }
        }
        if (i == 1) {
            ArrayList arrayList4 = ((py5) y56Var).k.k;
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj3 = arrayList4.get(i2);
                i2++;
                w91 w91Var3 = (w91) obj3;
                if (w91Var3 instanceof aa1) {
                    a((aa1) w91Var3, i, arrayList, null);
                }
            }
        }
    }

    public void h(rt0 rt0Var, qt0 qt0Var, int i, qt0 qt0Var2, int i2) {
        uq uqVar = (uq) this.h;
        uqVar.a = qt0Var;
        uqVar.b = qt0Var2;
        uqVar.c = i;
        uqVar.d = i2;
        ((ad4) this.g).d(rt0Var, uqVar);
        rt0Var.P(uqVar.e);
        rt0Var.M(uqVar.f);
        rt0Var.E = uqVar.h;
        rt0Var.J(uqVar.g);
    }

    public void i() {
        char c;
        char c2;
        sq sqVar;
        z91 z91Var = this;
        ArrayList arrayList = ((st0) z91Var.c).t0;
        int size = arrayList.size();
        char c3 = 0;
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            rt0 rt0Var = (rt0) arrayList.get(i);
            if (!rt0Var.a) {
                qt0[] qt0VarArr = rt0Var.T;
                qt0 qt0Var = qt0VarArr[c3];
                qt0 qt0Var2 = qt0VarArr[1];
                int i3 = rt0Var.r;
                int i4 = rt0Var.s;
                qt0 qt0Var3 = qt0.B;
                qt0 qt0Var4 = qt0.A;
                if (qt0Var != qt0Var4 && (qt0Var != qt0Var3 || i3 != 1)) {
                    c = c3;
                } else {
                    c = 1;
                }
                if (qt0Var2 != qt0Var4 && (qt0Var2 != qt0Var3 || i4 != 1)) {
                    c2 = c3;
                } else {
                    c2 = 1;
                }
                vd1 vd1Var = rt0Var.d.e;
                boolean z = vd1Var.j;
                vd1 vd1Var2 = rt0Var.e.e;
                boolean z2 = vd1Var2.j;
                char c4 = c;
                qt0 qt0Var5 = qt0.z;
                if (z && z2) {
                    z91Var.h(rt0Var, qt0Var5, vd1Var.g, qt0Var5, vd1Var2.g);
                    rt0Var.a = true;
                } else if (z && c2 != 0) {
                    h(rt0Var, qt0Var5, vd1Var.g, qt0Var4, vd1Var2.g);
                    py5 py5Var = rt0Var.e;
                    if (qt0Var2 == qt0Var3) {
                        py5Var.e.m = rt0Var.l();
                    } else {
                        py5Var.e.d(rt0Var.l());
                        rt0Var.a = true;
                    }
                } else if (z2 && c4 != 0) {
                    h(rt0Var, qt0Var4, vd1Var.g, qt0Var5, vd1Var2.g);
                    dl2 dl2Var = rt0Var.d;
                    if (qt0Var == qt0Var3) {
                        dl2Var.e.m = rt0Var.r();
                    } else {
                        dl2Var.e.d(rt0Var.r());
                        rt0Var.a = true;
                    }
                }
                if (rt0Var.a && (sqVar = rt0Var.e.l) != null) {
                    sqVar.d(rt0Var.b0);
                }
                c3 = 0;
                z91Var = this;
            }
            i = i2;
        }
    }

    public void j(ir4 ir4Var) {
        d04 d04Var = (d04) this.d;
        ir4Var.getClass();
        pr4 J = ir4Var.J("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (J.H()) {
                if (J.getLong(0) == 0) {
                    z = true;
                }
            }
            ww5.e(J, null);
            d04Var.a(ir4Var);
            if (!z) {
                yn1 w = d04Var.w(ir4Var);
                if (!w.a) {
                    throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + w.b).toString());
                }
            }
            ed2.e(ir4Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            ed2.e(ir4Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + ((String) d04Var.b) + "')");
            d04Var.s(ir4Var);
            Iterator it = this.e.iterator();
            while (it.hasNext()) {
                ((op4) it.next()).getClass();
                if (ir4Var instanceof fd5) {
                    ((fd5) ir4Var).z.getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ww5.e(J, th);
                throw th2;
            }
        }
    }

    public void k(ir4 ir4Var, int i, int i2) {
        d04 d04Var = (d04) this.d;
        ir4Var.getClass();
        v31 v31Var = (v31) this.c;
        List<hn3> I = tw.I(v31Var.d, i, i2);
        if (I != null) {
            d04Var.v(ir4Var);
            for (hn3 hn3Var : I) {
                hn3Var.getClass();
                if (ir4Var instanceof fd5) {
                    hn3Var.a(((fd5) ir4Var).z);
                } else {
                    throw new Error("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
                }
            }
            yn1 w = d04Var.w(ir4Var);
            if (w.a) {
                d04Var.u(ir4Var);
                ed2.e(ir4Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                ed2.e(ir4Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + ((String) d04Var.b) + "')");
                return;
            }
            throw new IllegalStateException(("Migration didn't properly handle: " + w.b).toString());
        }
        if (!tw.L(v31Var, i, i2)) {
            if (v31Var.s) {
                pr4 J = ir4Var.J("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
                try {
                    g43 f = cd2.f();
                    while (J.H()) {
                        String y = J.y(0);
                        if (!hb5.K(y, "sqlite_", false) && !y.equals("android_metadata")) {
                            f.add(new q04(y, Boolean.valueOf(lu2.b(J.y(1), "view"))));
                        }
                    }
                    g43 d = cd2.d(f);
                    ww5.e(J, null);
                    ListIterator listIterator = d.listIterator(0);
                    while (true) {
                        e43 e43Var = (e43) listIterator;
                        if (!e43Var.hasNext()) {
                            break;
                        }
                        q04 q04Var = (q04) e43Var.next();
                        String str = (String) q04Var.z;
                        if (((Boolean) q04Var.A).booleanValue()) {
                            ed2.e(ir4Var, "DROP VIEW IF EXISTS `" + str + '`');
                        } else {
                            ed2.e(ir4Var, "DROP TABLE IF EXISTS `" + str + '`');
                        }
                    }
                } finally {
                }
            } else {
                d04Var.c(ir4Var);
            }
            Iterator it = this.e.iterator();
            while (it.hasNext()) {
                ((op4) it.next()).getClass();
                if (ir4Var instanceof fd5) {
                    ((fd5) ir4Var).z.getClass();
                }
            }
            d04Var.a(ir4Var);
            return;
        }
        throw new IllegalStateException(("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions.").toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l(defpackage.ir4 r11) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z91.l(ir4):void");
    }
}
