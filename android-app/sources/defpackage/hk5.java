package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class hk5 {
    public static final char[] t;
    public static final int[] u = {8364, 129, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, 352, 8249, 338, 141, 381, 143, 144, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, 353, 8250, 339, 157, 382, 376};
    public final d30 a;
    public final ij1 b;
    public final vl2 c;
    public boolean f;
    public final ak5 h;
    public final yj5 i;
    public bk5 j;
    public String o;
    public int p;
    public en5 d = en5.z;
    public dk5 e = null;
    public final r74 g = new r74((byte) 8, false);
    public final uj5 k = new uj5();
    public final wj5 l = new wj5();
    public final vj5 m = new vj5();
    public final zj5 n = new zj5();
    public int q = 0;
    public final int[] r = new int[1];
    public final int[] s = new int[2];

    static {
        char[] cArr = {'\t', '\n', '\r', '\f', ' ', '<', '&'};
        t = cArr;
        Arrays.sort(cArr);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [yj5, bk5] */
    /* JADX WARN: Type inference failed for: r1v4, types: [ck5, bk5] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ak5, bk5] */
    public hk5(vl2 vl2Var) {
        this.c = vl2Var;
        ?? bk5Var = new bk5(2, vl2Var);
        this.h = bk5Var;
        this.j = bk5Var;
        this.i = new bk5(3, vl2Var);
        new bk5(6, vl2Var).t = true;
        this.a = vl2Var.b;
        this.b = vl2Var.a.A;
    }

    public final void a(en5 en5Var) {
        q(en5Var);
        this.a.a();
    }

    public final void b(boolean z, String str, Object... objArr) {
        if (z) {
            ij1 ij1Var = this.b;
            if (ij1Var.b()) {
                ij1Var.add(new o14(this.a, String.format("Invalid character reference: ".concat(str), objArr)));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x01ea, code lost:
    
        if (r1.N('=') == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        if (java.util.Arrays.binarySearch(defpackage.hk5.t, r1.B[r1.C]) >= 0) goto L122;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int[] c(java.lang.Character r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hk5.c(java.lang.Character, boolean, boolean):int[]");
    }

    public final void d() {
        this.m.g();
    }

    public final void e() {
        this.l.g();
    }

    public final bk5 f(boolean z) {
        bk5 bk5Var;
        if (z) {
            bk5Var = this.h;
            bk5Var.g();
        } else {
            bk5Var = this.i;
            bk5Var.g();
        }
        this.j = bk5Var;
        return bk5Var;
    }

    public final void g(char c) {
        uj5 uj5Var = this.k;
        uj5Var.d.c(c);
        if (c == 0) {
            uj5Var.e = true;
        }
        uj5Var.b = this.q;
        uj5Var.c = this.a.R();
    }

    public final void h(dk5 dk5Var) {
        boolean z;
        if (this.e == null) {
            z = true;
        } else {
            z = false;
        }
        ox5.y(z);
        this.e = dk5Var;
        dk5Var.b = this.p;
        d30 d30Var = this.a;
        dk5Var.c = d30Var.R();
        this.q = d30Var.R();
        int i = dk5Var.a;
        if (i == 2) {
            this.o = ((ak5) dk5Var).o();
            return;
        }
        if (i == 3) {
            yj5 yj5Var = (yj5) dk5Var;
            if (yj5Var.g != null) {
                Object[] objArr = {yj5Var.o()};
                ij1 ij1Var = this.b;
                if (ij1Var.b()) {
                    ij1Var.add(new o14(d30Var, "Attributes incorrectly present on end tag [/%s]", objArr));
                }
            }
        }
    }

    public final void i(String str) {
        if (str.isEmpty()) {
            return;
        }
        uj5 uj5Var = this.k;
        uj5Var.d.l(str);
        uj5Var.b = this.q;
        uj5Var.c = this.a.R();
    }

    public final void j() {
        h(this.m);
    }

    public final void k() {
        h(this.l);
    }

    public final void l() {
        if (this.f) {
            if (this.d != en5.k0) {
                ij1 ij1Var = this.b;
                if (ij1Var.b()) {
                    ij1Var.add(new o14(this.a, "Unexpected tag closer in attribute input"));
                }
            }
            h(new xj5());
            return;
        }
        bk5 bk5Var = this.j;
        if (bk5Var.h.t()) {
            bk5Var.n();
        }
        h(this.j);
    }

    public final void m(en5 en5Var) {
        if (!this.f || (en5Var != en5.h0 && en5Var != en5.i0 && en5Var != en5.j0 && en5Var != en5.n0 && en5Var != en5.o0)) {
            ij1 ij1Var = this.b;
            if (ij1Var.b()) {
                ij1Var.add(new o14(this.a, "Unexpectedly reached end of file (EOF) in input state [%s]", new Object[]{en5Var}));
            }
        }
    }

    public final void n(en5 en5Var) {
        ij1 ij1Var = this.b;
        if (ij1Var.b()) {
            d30 d30Var = this.a;
            ij1Var.add(new o14(d30Var, "Unexpected character '%s' in input state [%s]", new Object[]{Character.valueOf(d30Var.D()), en5Var}));
        }
    }

    public final void o() {
        d30 d30Var = this.a;
        if (!d30Var.N('\r') && !d30Var.N('\n')) {
            if (d30Var.N('&')) {
                d30Var.I();
                try {
                    d30Var.a();
                    int[] c = c(null, false, true);
                    if (c != null && c.length == 1 && c[0] == 10) {
                        d30Var.a();
                        c(null, false, false);
                    } else {
                        return;
                    }
                } finally {
                    d30Var.T();
                }
            } else {
                return;
            }
        } else if (d30Var.m() == '\r') {
            d30Var.L("\n");
        }
        this.q = d30Var.R();
    }

    public final dk5 p() {
        dk5 dk5Var;
        while (true) {
            dk5Var = this.e;
            if (dk5Var != null) {
                break;
            }
            this.d.d(this, this.a);
        }
        uj5 uj5Var = this.k;
        if (dk5Var != uj5Var && uj5Var.d.t()) {
            return uj5Var;
        }
        this.e = null;
        return dk5Var;
    }

    public final void q(en5 en5Var) {
        if (en5Var == en5.H) {
            this.p = this.a.R();
        }
        this.d = en5Var;
    }
}
