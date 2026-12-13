package defpackage;

import android.text.Layout;

/* loaded from: classes.dex */
public final class rr5 {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public pg5 r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(rr5 rr5Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (rr5Var != null) {
            if (!this.c && rr5Var.c) {
                this.b = rr5Var.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = rr5Var.h;
            }
            if (this.i == -1) {
                this.i = rr5Var.i;
            }
            if (this.a == null && (str = rr5Var.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = rr5Var.f;
            }
            if (this.g == -1) {
                this.g = rr5Var.g;
            }
            if (this.n == -1) {
                this.n = rr5Var.n;
            }
            if (this.o == null && (alignment2 = rr5Var.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = rr5Var.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = rr5Var.q;
            }
            if (this.j == -1) {
                this.j = rr5Var.j;
                this.k = rr5Var.k;
            }
            if (this.r == null) {
                this.r = rr5Var.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = rr5Var.s;
            }
            if (this.t == null) {
                this.t = rr5Var.t;
            }
            if (this.u == null) {
                this.u = rr5Var.u;
            }
            if (this.v == null) {
                this.v = rr5Var.v;
            }
            if (!this.e && rr5Var.e) {
                this.d = rr5Var.d;
                this.e = true;
            }
            if (this.m == -1 && (i = rr5Var.m) != -1) {
                this.m = i;
            }
        }
    }
}
