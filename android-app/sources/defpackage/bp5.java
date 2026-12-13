package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public class bp5 {
    public int a = Integer.MAX_VALUE;
    public int b = Integer.MAX_VALUE;
    public int c = Integer.MAX_VALUE;
    public int d = Integer.MAX_VALUE;
    public int e = Integer.MAX_VALUE;
    public int f = Integer.MAX_VALUE;
    public boolean g = true;
    public boolean h = true;
    public wq2 i;
    public wq2 j;
    public wq2 k;
    public wq2 l;
    public wq2 m;
    public int n;
    public int o;
    public wq2 p;
    public ap5 q;
    public wq2 r;
    public boolean s;
    public wq2 t;
    public int u;
    public HashMap v;
    public HashSet w;

    public bp5() {
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        this.i = ck4Var;
        this.j = ck4Var;
        this.k = ck4Var;
        this.l = ck4Var;
        this.m = ck4Var;
        this.n = Integer.MAX_VALUE;
        this.o = Integer.MAX_VALUE;
        this.p = ck4Var;
        this.q = ap5.a;
        this.r = ck4Var;
        this.s = true;
        this.t = ck4Var;
        this.u = 0;
        this.v = new HashMap();
        this.w = new HashSet();
    }

    public cp5 a() {
        return new cp5(this);
    }

    public bp5 b(int i) {
        Iterator it = this.v.values().iterator();
        while (it.hasNext()) {
            if (((zo5) it.next()).a.c == i) {
                it.remove();
            }
        }
        return this;
    }

    public final void c(cp5 cp5Var) {
        this.a = cp5Var.a;
        this.b = cp5Var.b;
        this.c = cp5Var.c;
        this.d = cp5Var.d;
        this.e = cp5Var.e;
        this.f = cp5Var.f;
        this.g = cp5Var.g;
        this.h = cp5Var.h;
        this.j = cp5Var.j;
        this.i = cp5Var.i;
        this.k = cp5Var.k;
        this.l = cp5Var.l;
        this.m = cp5Var.m;
        this.n = cp5Var.n;
        this.o = cp5Var.o;
        this.p = cp5Var.p;
        this.q = cp5Var.q;
        this.r = cp5Var.r;
        this.s = cp5Var.t;
        this.t = cp5Var.s;
        this.u = cp5Var.u;
        this.w = new HashSet(cp5Var.w);
        this.v = new HashMap(cp5Var.v);
    }

    public bp5 d() {
        this.u = -3;
        return this;
    }

    public bp5 e(zo5 zo5Var) {
        to5 to5Var = zo5Var.a;
        b(to5Var.c);
        this.v.put(to5Var, zo5Var);
        return this;
    }

    public bp5 f() {
        return g(new String[0]);
    }

    public bp5 g(String... strArr) {
        sq2 k = wq2.k();
        for (String str : strArr) {
            str.getClass();
            k.c(hx5.J(str));
        }
        this.r = k.g();
        this.s = false;
        return this;
    }

    public bp5 h() {
        this.s = false;
        return this;
    }

    public bp5 i(int i, boolean z) {
        HashSet hashSet = this.w;
        if (z) {
            hashSet.add(Integer.valueOf(i));
            return this;
        }
        hashSet.remove(Integer.valueOf(i));
        return this;
    }
}
