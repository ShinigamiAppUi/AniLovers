package defpackage;

/* loaded from: classes.dex */
public class cp5 {
    public static final cp5 x = new cp5(new bp5());
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final wq2 i;
    public final wq2 j;
    public final wq2 k;
    public final wq2 l;
    public final wq2 m;
    public final int n;
    public final int o;
    public final wq2 p;
    public final ap5 q;
    public final wq2 r;
    public final wq2 s;
    public final boolean t;
    public final int u;
    public final hk4 v;
    public final hr2 w;

    static {
        lv0.s(1, 2, 3, 4, 5);
        lv0.s(6, 7, 8, 9, 10);
        lv0.s(11, 12, 13, 14, 15);
        lv0.s(16, 17, 18, 19, 20);
        lv0.s(21, 22, 23, 24, 25);
        lv0.s(26, 27, 28, 29, 30);
        lv0.s(31, 32, 33, 34, 35);
        hx5.E(36);
        hx5.E(37);
        hx5.E(38);
    }

    public cp5(bp5 bp5Var) {
        this.a = bp5Var.a;
        this.b = bp5Var.b;
        this.c = bp5Var.c;
        this.d = bp5Var.d;
        this.e = bp5Var.e;
        this.f = bp5Var.f;
        this.g = bp5Var.g;
        this.h = bp5Var.h;
        this.i = bp5Var.i;
        this.j = bp5Var.j;
        this.k = bp5Var.k;
        this.l = bp5Var.l;
        this.n = bp5Var.n;
        this.m = bp5Var.m;
        this.o = bp5Var.o;
        this.p = bp5Var.p;
        this.q = bp5Var.q;
        this.r = bp5Var.r;
        this.t = bp5Var.s;
        this.s = bp5Var.t;
        this.u = bp5Var.u;
        this.v = hk4.b(bp5Var.v);
        this.w = hr2.l(bp5Var.w);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [bp5, java.lang.Object] */
    public bp5 a() {
        ?? obj = new Object();
        obj.c(this);
        return obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                cp5 cp5Var = (cp5) obj;
                if (this.a == cp5Var.a && this.b == cp5Var.b && this.c == cp5Var.c && this.d == cp5Var.d && this.h == cp5Var.h && this.e == cp5Var.e && this.f == cp5Var.f && this.g == cp5Var.g && this.i.equals(cp5Var.i) && this.j.equals(cp5Var.j) && this.k.equals(cp5Var.k) && this.l.equals(cp5Var.l) && this.n == cp5Var.n && this.m.equals(cp5Var.m) && this.o == cp5Var.o && this.p.equals(cp5Var.p) && this.q.equals(cp5Var.q) && this.s.equals(cp5Var.s) && this.r.equals(cp5Var.r) && this.t == cp5Var.t && this.u == cp5Var.u) {
                    if (o08.e(cp5Var.v, this.v) && this.w.equals(cp5Var.w)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = (this.p.hashCode() + ((((this.m.hashCode() + ((((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.h ? 1 : 0)) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1 : 0)) * 31)) * 31)) * 31)) * 961)) * 961) + this.n) * 31)) * 31) + this.o) * 31)) * 31;
        this.q.getClass();
        return this.w.hashCode() + ((this.v.hashCode() + ((((this.s.hashCode() + ((((this.r.hashCode() + ((hashCode + 29791) * 961)) * 961) + (this.t ? 1 : 0)) * 31)) * 31) + this.u) * 28629151)) * 31);
    }
}
