package defpackage;

import android.text.Layout;

/* loaded from: classes.dex */
public final class bw6 {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public xv6 r;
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

    public final void a(bw6 bw6Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (bw6Var != null) {
            if (!this.c && bw6Var.c) {
                this.b = bw6Var.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = bw6Var.h;
            }
            if (this.i == -1) {
                this.i = bw6Var.i;
            }
            if (this.a == null && (str = bw6Var.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = bw6Var.f;
            }
            if (this.g == -1) {
                this.g = bw6Var.g;
            }
            if (this.n == -1) {
                this.n = bw6Var.n;
            }
            if (this.o == null && (alignment2 = bw6Var.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = bw6Var.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = bw6Var.q;
            }
            if (this.j == -1) {
                this.j = bw6Var.j;
                this.k = bw6Var.k;
            }
            if (this.r == null) {
                this.r = bw6Var.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = bw6Var.s;
            }
            if (this.t == null) {
                this.t = bw6Var.t;
            }
            if (this.u == null) {
                this.u = bw6Var.u;
            }
            if (this.v == null) {
                this.v = bw6Var.v;
            }
            if (!this.e && bw6Var.e) {
                this.d = bw6Var.d;
                this.e = true;
            }
            if (this.m == -1 && (i = bw6Var.m) != -1) {
                this.m = i;
            }
        }
    }
}
