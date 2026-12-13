package defpackage;

import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanMemberDir;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vl2 {
    public r14 a;
    public d30 b;
    public hk5 c;
    public mf1 d;
    public dk5 f;
    public p14 g;
    public nf5 h;
    public ak5 i;
    public boolean k;
    public e33 l;
    public boolean m;
    public rm2 n;
    public rm2 o;
    public boolean p;
    public fj1 q;
    public ty1 r;
    public ArrayList s;
    public ArrayList t;
    public t68 u;
    public ArrayList v;
    public yj5 w;
    public boolean x;
    public boolean y;
    public static final String[] z = {"mi", "mn", "mo", "ms", "mtext"};
    public static final String[] A = {ClanMemberDir.DESC, "foreignObject", "title"};
    public static final String[] B = {"button", "fieldset", "input", "keygen", "object", "output", "select", "textarea"};
    public final ArrayList e = new ArrayList();
    public final yj5 j = new bk5(3, this);

    public static boolean D(fj1 fj1Var, String str) {
        if ("http://www.w3.org/1999/xhtml".equals(fj1Var.C.z) && fj1Var.C.B.equals(str)) {
            return true;
        }
        return false;
    }

    public static boolean E(fj1 fj1Var, String[] strArr) {
        if ("http://www.w3.org/1999/xhtml".equals(fj1Var.C.z) && ya5.d(fj1Var.C.B, strArr)) {
            return true;
        }
        return false;
    }

    public static boolean F(fj1 fj1Var) {
        kf5 kf5Var = fj1Var.C;
        if ("http://www.w3.org/1998/Math/MathML".equals(kf5Var.z) && fj1Var.v("annotation-xml")) {
            String b = gv4.b(fj1Var.e("encoding"));
            if (b.equals("text/html") || b.equals("application/xhtml+xml")) {
                return true;
            }
        }
        if ("http://www.w3.org/2000/svg".equals(kf5Var.z) && ya5.c(kf5Var.A, A)) {
            return true;
        }
        return false;
    }

    public static fj1 T(fj1 fj1Var) {
        fj1 fj1Var2 = new fj1(fj1Var.C, null, fj1Var.g().clone());
        gg4 L = fj1Var2.L();
        if (L != null) {
            L.d = -1;
            L.e = -1;
        }
        return fj1Var2;
    }

    public static x13 g(uj5 uj5Var, fj1 fj1Var) {
        String y = uj5Var.d.y();
        if (uj5Var instanceof tj5) {
            return new x13(y);
        }
        if (fj1Var.C.c(256)) {
            return new x13(y);
        }
        return new x13(y);
    }

    public static void v(fj1 fj1Var, fj1 fj1Var2, fj1 fj1Var3) {
        int size;
        if (fj1Var.z != null) {
            fj1Var.I();
        }
        if (fj1Var.z == null) {
            if (fj1Var3 == null || fj1Var3.z == fj1Var2) {
                if (fj1Var2 instanceof mf1) {
                    if (fj1Var2.D.size() == 0) {
                        size = 0;
                    } else {
                        size = fj1Var2.T().size();
                    }
                    if (size != 0) {
                        return;
                    }
                }
                for (fj1 fj1Var4 = fj1Var2; fj1Var4 != null; fj1Var4 = fj1Var4.z) {
                    if (fj1Var4 == fj1Var) {
                        return;
                    }
                }
                if (fj1Var3 == null) {
                    fj1Var2.N(fj1Var);
                } else {
                    fj1Var3.j(fj1Var);
                }
            }
        }
    }

    public final fj1 A(ak5 ak5Var) {
        fj1 h = h(ak5Var, "http://www.w3.org/1999/xhtml");
        k(h);
        J();
        return h;
    }

    public final void B(ak5 ak5Var, String str) {
        String b;
        if (!this.g.a) {
            String y = ak5Var.d.y();
            if ("http://www.w3.org/2000/svg".equals(str)) {
                String[] strArr = ct5.a;
                for (int i = 0; i < 37; i++) {
                    b = strArr[i];
                    if (gv4.h(b, y)) {
                        break;
                    }
                }
            }
            b = gv4.b(y);
            ak5Var.m(b);
        }
        fj1 h = h(ak5Var, str);
        k(h);
        if (ak5Var.f) {
            h.C.C |= 32;
            J();
        }
    }

    public final void C(fj1 fj1Var, wu3 wu3Var) {
        if (this.y && E(fj1Var, sf6.y)) {
            ArrayList arrayList = this.e;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                fj1 fj1Var2 = (fj1) arrayList.get(size);
                if (D(fj1Var2, CarouselPageConfig.TYPE_TEMPLATE)) {
                    fj1Var2.N(wu3Var);
                    return;
                } else {
                    if (D(fj1Var2, "table")) {
                        if (fj1Var2.z != null) {
                            fj1Var2.R(wu3Var);
                            return;
                        } else {
                            ((fj1) arrayList.get(size - 1)).N(wu3Var);
                            return;
                        }
                    }
                }
            }
            ((fj1) arrayList.get(0)).N(wu3Var);
            return;
        }
        fj1Var.N(wu3Var);
    }

    public final boolean G(String str) {
        if (r(str) != null) {
            return true;
        }
        return false;
    }

    public final boolean H(String[] strArr) {
        ArrayList arrayList = this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!ya5.d(((fj1) arrayList.get(size)).C.B, strArr)) {
                return true;
            }
        }
        return false;
    }

    public final eg I(StringReader stringReader, r14 r14Var) {
        u(stringReader, r14Var);
        try {
            hk5 hk5Var = this.c;
            hk5Var.f = true;
            bk5 f = hk5Var.f(true);
            this.c.q(en5.h0);
            this.c.p();
            if (f.h.t()) {
                f.n();
            }
            eg egVar = f.g;
            if (egVar == null) {
                return new eg();
            }
            this.g.a(egVar);
            egVar.g(this.g);
            f.l(this.g);
            return egVar;
        } finally {
            f();
        }
    }

    public final fj1 J() {
        fj1 fj1Var = (fj1) this.e.remove(r0.size() - 1);
        a0(fj1Var, false);
        return fj1Var;
    }

    public final void K(String str) {
        for (int size = this.e.size() - 1; size >= 0 && !D(J(), str); size--) {
        }
    }

    public final void L() {
        if (this.t.size() > 0) {
        }
    }

    public final boolean M(dk5 dk5Var) {
        rm2 rm2Var;
        if (this.u != null) {
            rm2 rm2Var2 = this.n;
            om2 om2Var = rm2.F;
            if (rm2Var2 != om2Var) {
                int A2 = lv0.A(dk5Var.a);
                if (A2 != 0) {
                    if (A2 != 1) {
                        if (A2 != 2) {
                            if (A2 != 3) {
                                if (A2 != 4) {
                                    if (A2 == 6) {
                                        m(this.n);
                                        l();
                                        return M(dk5Var);
                                    }
                                    yh.h("Unexpected state: ".concat(sm4.z(dk5Var.a)));
                                    return false;
                                }
                                uj5 uj5Var = (uj5) dk5Var;
                                w(uj5Var, false);
                                if (!ya5.f(uj5Var.d.y())) {
                                    this.x = false;
                                }
                                return true;
                            }
                            x((vj5) dk5Var);
                            return true;
                        }
                        String o = ((yj5) dk5Var).o();
                        if (this.u != null) {
                            if (o.equals("noscript")) {
                                l();
                                return true;
                            }
                            t68 t68Var = this.u;
                            if (t68Var != null) {
                                ArrayList arrayList = this.e;
                                for (int size = arrayList.size() - 1; size >= 0; size--) {
                                    fj1 fj1Var = (fj1) arrayList.get(size);
                                    if (fj1Var == ((fj1) t68Var.A)) {
                                        break;
                                    }
                                    if (fj1Var.v(o)) {
                                        if (!j(o, "http://www.w3.org/1999/xhtml")) {
                                            m(this.n);
                                        }
                                        K(o);
                                        return true;
                                    }
                                }
                            }
                            m(this.n);
                            return false;
                        }
                        throw new IllegalArgumentException("Bug: noscript end tag processed with no island state");
                    }
                    ak5 ak5Var = (ak5) dk5Var;
                    en5 i = Z(ak5Var).i();
                    fj1 z2 = z(ak5Var);
                    if (i != null) {
                        if (ak5Var.f) {
                            if (i() == z2) {
                                J();
                            }
                        } else {
                            this.c.q(i);
                            this.o = this.n;
                            this.n = om2Var;
                        }
                    }
                    this.x = false;
                    return true;
                }
                m(this.n);
                return false;
            }
        }
        if (b0(dk5Var)) {
            rm2Var = this.n;
        } else {
            rm2Var = rm2.T;
        }
        return rm2Var.d(dk5Var, this);
    }

    public final void N(String str) {
        dk5 dk5Var = this.f;
        yj5 yj5Var = this.j;
        if (dk5Var == yj5Var) {
            bk5 bk5Var = new bk5(3, this);
            bk5Var.m(str);
            M(bk5Var);
        } else {
            yj5Var.g();
            yj5Var.m(str);
            M(yj5Var);
        }
    }

    public final void O(String str) {
        ak5 ak5Var = this.i;
        if (this.f == ak5Var) {
            bk5 bk5Var = new bk5(2, this);
            bk5Var.m(str);
            M(bk5Var);
        } else {
            ak5Var.g();
            ak5Var.m(str);
            M(ak5Var);
        }
    }

    public final void P(dk5 dk5Var) {
        boolean z2 = this.y;
        this.y = true;
        rm2.E.d(dk5Var, this);
        this.y = z2;
    }

    public final void Q(fj1 fj1Var) {
        int size = this.s.size();
        int i = size - 1;
        int i2 = size - 13;
        int i3 = 0;
        if (i2 < 0) {
            i2 = 0;
        }
        while (true) {
            if (i >= i2) {
                fj1 fj1Var2 = (fj1) this.s.get(i);
                if (fj1Var2 == null) {
                    break;
                }
                if (fj1Var.C.B.equals(fj1Var2.C.B) && fj1Var.g().equals(fj1Var2.g())) {
                    i3++;
                }
                if (i3 == 3) {
                    this.s.remove(i);
                    break;
                }
                i--;
            } else {
                break;
            }
        }
        a(this.s.size(), fj1Var);
    }

    public final void R(rm2 rm2Var) {
        this.t.add(rm2Var);
    }

    public final void S() {
        fj1 fj1Var;
        boolean z2 = true;
        if (this.s.size() > 0) {
            fj1Var = (fj1) lv0.i(1, this.s);
        } else {
            fj1Var = null;
        }
        if (fj1Var != null) {
            ArrayList arrayList = this.e;
            if (!arrayList.contains(fj1Var)) {
                int size = this.s.size();
                int i = size - 12;
                if (i < 0) {
                    i = 0;
                }
                int i2 = size - 1;
                int i3 = i2;
                while (i3 != i) {
                    i3--;
                    fj1Var = (fj1) this.s.get(i3);
                    if (fj1Var == null || arrayList.contains(fj1Var)) {
                        z2 = false;
                        break;
                    }
                }
                while (true) {
                    if (!z2) {
                        i3++;
                        fj1Var = (fj1) this.s.get(i3);
                    }
                    if (fj1Var != null) {
                        fj1 T = T(fj1Var);
                        k(T);
                        this.s.set(i3, T);
                        if (i3 != i2) {
                            z2 = false;
                        } else {
                            return;
                        }
                    } else {
                        throw new IllegalArgumentException("Object must not be null");
                    }
                }
            }
        }
    }

    public final void U(fj1 fj1Var) {
        for (int size = this.s.size() - 1; size >= 0; size--) {
            if (((fj1) this.s.get(size)) == fj1Var) {
                this.s.remove(size);
                return;
            }
        }
    }

    public final void V(fj1 fj1Var) {
        ArrayList arrayList = this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((fj1) arrayList.get(size)) == fj1Var) {
                arrayList.remove(size);
                a0(fj1Var, false);
                return;
            }
        }
    }

    public final void W() {
        if (!G("body")) {
            mf1 mf1Var = this.d;
            fj1 Z = mf1Var.Z();
            while (true) {
                if (Z != null) {
                    if (Z.v("html")) {
                        break;
                    } else {
                        Z = Z.w();
                    }
                } else {
                    Z = mf1Var.P("html");
                    break;
                }
            }
            fj1 Z2 = Z.Z();
            while (true) {
                if (Z2 != null) {
                    if (Z2.v("body") || Z2.v("frameset")) {
                        break;
                    } else {
                        Z2 = Z2.w();
                    }
                } else {
                    Z2 = Z.P("body");
                    break;
                }
            }
            this.e.add(Z2);
        }
        this.n = rm2.E;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:15:0x003d. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:58:0x00ed. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012c A[LOOP:0: B:5:0x0014->B:71:0x012c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0135 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean X() {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vl2.X():boolean");
    }

    public final void Y() {
        t68 t68Var = this.u;
        if (t68Var != null) {
            this.u = null;
            this.r = (ty1) t68Var.B;
            return;
        }
        throw new IllegalArgumentException("Bug: no noscript island state to restore");
    }

    public final kf5 Z(ak5 ak5Var) {
        return this.h.d(ak5Var.d.y(), ak5Var.e, "http://www.w3.org/1999/xhtml", this.g.a);
    }

    public final void a(int i, fj1 fj1Var) {
        this.s.add(i, fj1Var);
        if (this.s.size() > 512) {
            this.s.remove(0);
        }
    }

    public final void a0(wu3 wu3Var, boolean z2) {
        hg4 hg4Var;
        if (this.k) {
            if (z2) {
                wu3Var.getClass();
                hg4 hg4Var2 = hg4.g;
                gg4 L = wu3Var.L();
                if (L != null) {
                    int i = L.b;
                    int i2 = L.c;
                    if (i != -1) {
                        hg4Var2 = new hg4(L.a, i, i2);
                    }
                }
                if (hg4Var2.b != -1) {
                    return;
                }
            }
            if (!z2 && (wu3Var instanceof fj1)) {
                e33 e33Var = hg4.d;
                gg4 L2 = ((fj1) wu3Var).L();
                if (L2 != null) {
                    int i3 = L2.d;
                    int i4 = L2.e;
                    if (i3 == -1) {
                        hg4Var = hg4.g;
                    } else {
                        hg4Var = new hg4(L2.a, i3, i4);
                    }
                } else {
                    hg4Var = hg4.g;
                }
                if (hg4Var.b != -1) {
                    return;
                }
            }
            dk5 dk5Var = this.f;
            int i5 = dk5Var.b;
            int i6 = dk5Var.c;
            boolean z3 = wu3Var instanceof fj1;
            if (z3) {
                kf5 kf5Var = ((fj1) wu3Var).C;
                if (dk5Var.d()) {
                    i5 = this.b.R();
                } else if (!z2) {
                }
                i6 = i5;
            }
            if (z2) {
                e33 e33Var2 = this.l;
                ox5.B(wu3Var);
                gg4 q = wu3Var.q();
                q.c(e33Var2);
                q.b = i5;
                q.c = i6;
                return;
            }
            if (z3) {
                e33 e33Var3 = this.l;
                gg4 q2 = ((fj1) wu3Var).q();
                q2.c(e33Var3);
                q2.d = i5;
                q2.e = i6;
            }
        }
    }

    public final void b() {
        fj1 fj1Var;
        while (!this.s.isEmpty()) {
            int size = this.s.size();
            if (size > 0) {
                fj1Var = (fj1) this.s.remove(size - 1);
            } else {
                fj1Var = null;
            }
            if (fj1Var == null) {
                return;
            }
        }
    }

    public final boolean b0(dk5 dk5Var) {
        if (!this.e.isEmpty()) {
            fj1 i = i();
            String str = i.C.z;
            if (!"http://www.w3.org/1999/xhtml".equals(str)) {
                kf5 kf5Var = i.C;
                if ("http://www.w3.org/1998/Math/MathML".equals(kf5Var.z) && ya5.d(kf5Var.B, z)) {
                    if (dk5Var.f()) {
                        ak5 ak5Var = (ak5) dk5Var;
                        if (!"mglyph".equals(ak5Var.e) && !"malignmark".equals(ak5Var.e)) {
                            return true;
                        }
                    }
                    if (dk5Var.a()) {
                        return true;
                    }
                }
                if (!"http://www.w3.org/1998/Math/MathML".equals(str) || !i.v("annotation-xml") || !dk5Var.f() || !"svg".equals(((ak5) dk5Var).e)) {
                    if (F(i) && (dk5Var.f() || dk5Var.a())) {
                        return true;
                    }
                    return dk5Var.d();
                }
                return true;
            }
            return true;
        }
        return true;
    }

    public final void c(String... strArr) {
        ArrayList arrayList = this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fj1 fj1Var = (fj1) arrayList.get(size);
            if (!"http://www.w3.org/1999/xhtml".equals(fj1Var.C.z) || (!ya5.c(fj1Var.C.B, strArr) && !fj1Var.v("html"))) {
                J();
            } else {
                return;
            }
        }
    }

    public final void d() {
        c("table", CarouselPageConfig.TYPE_TEMPLATE);
    }

    public final void e() {
        c("tr", CarouselPageConfig.TYPE_TEMPLATE);
    }

    public final void f() {
        int[] copyOf;
        if (this.b == null) {
            return;
        }
        e33 e33Var = this.l;
        if (e33Var != null) {
            int[] iArr = e33Var.b;
            int length = iArr.length;
            int i = e33Var.a;
            if (length != i) {
                if (i == 0) {
                    copyOf = e33.c;
                } else {
                    copyOf = Arrays.copyOf(iArr, i);
                }
                e33Var.b = copyOf;
            }
        }
        this.b.close();
        this.b = null;
        this.l = null;
        this.c = null;
        ArrayList arrayList = this.e;
        arrayList.clear();
        arrayList.trimToSize();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x005c, code lost:
    
        if (defpackage.gv4.h(r5, "definitionURL") != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fj1 h(defpackage.ak5 r11, java.lang.String r12) {
        /*
            r10 = this;
            eg r0 = r11.g
            java.lang.String r1 = "http://www.w3.org/1999/xhtml"
            boolean r1 = r1.equals(r12)
            r2 = 0
            if (r0 == 0) goto La1
            int r3 = r0.size()
            if (r3 != 0) goto L13
            goto La1
        L13:
            p14 r3 = r10.g
            if (r1 == 0) goto L1c
            r3.a(r0)
            goto L89
        L1c:
            boolean r3 = r3.b
            if (r3 != 0) goto L89
            dg r3 = new dg
            r3.<init>(r0)
        L25:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L89
            java.lang.Object r4 = r3.next()
            cg r4 = (defpackage.cg) r4
            java.lang.String r5 = r4.z
            java.lang.String r6 = "http://www.w3.org/2000/svg"
            boolean r6 = r6.equals(r12)
            if (r6 == 0) goto L4e
            java.lang.String[] r6 = defpackage.ct5.b
            r7 = 0
        L3e:
            r8 = 58
            if (r7 >= r8) goto L5f
            r8 = r6[r7]
            boolean r9 = defpackage.gv4.h(r8, r5)
            if (r9 == 0) goto L4b
            goto L60
        L4b:
            int r7 = r7 + 1
            goto L3e
        L4e:
            java.lang.String r6 = "http://www.w3.org/1998/Math/MathML"
            boolean r6 = r6.equals(r12)
            if (r6 == 0) goto L5f
            java.lang.String r8 = "definitionURL"
            boolean r6 = defpackage.gv4.h(r5, r8)
            if (r6 == 0) goto L5f
            goto L60
        L5f:
            r8 = r2
        L60:
            if (r8 != 0) goto L66
            java.lang.String r8 = defpackage.gv4.b(r5)
        L66:
            boolean r5 = r8.equals(r5)
            if (r5 != 0) goto L25
            java.lang.String r5 = defpackage.ya5.n(r8)
            defpackage.ox5.z(r5)
            eg r6 = r4.B
            if (r6 == 0) goto L86
            java.lang.String r7 = r4.z
            int r6 = r6.n(r7)
            r7 = -1
            if (r6 == r7) goto L86
            eg r7 = r4.B
            java.lang.String[] r7 = r7.A
            r7[r6] = r5
        L86:
            r4.z = r5
            goto L25
        L89:
            p14 r3 = r10.g
            int r3 = r0.g(r3)
            if (r3 <= 0) goto L9c
            java.lang.String r3 = r11.e
            java.lang.Object[] r3 = new java.lang.Object[]{r3}
            java.lang.String r4 = "Dropped duplicate attribute(s) in tag [%s]"
            r10.n(r4, r3)
        L9c:
            p14 r3 = r10.g
            r11.l(r3)
        La1:
            r74 r3 = r11.d
            java.lang.String r3 = r3.y()
            java.lang.String r11 = r11.e
            if (r1 == 0) goto Lae
            p14 r4 = r10.g
            goto Lb0
        Lae:
            p14 r4 = defpackage.p14.d
        Lb0:
            nf5 r10 = r10.h
            boolean r4 = r4.a
            kf5 r10 = r10.d(r3, r11, r12, r4)
            if (r1 == 0) goto Lca
            java.lang.String r11 = r10.B
            java.lang.String r12 = "form"
            boolean r11 = r11.equals(r12)
            if (r11 == 0) goto Lca
            ty1 r11 = new ty1
            r11.<init>(r10, r0)
            return r11
        Lca:
            fj1 r11 = new fj1
            r11.<init>(r10, r2, r0)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vl2.h(ak5, java.lang.String):fj1");
    }

    public final fj1 i() {
        return (fj1) lv0.i(1, this.e);
    }

    public final boolean j(String str, String str2) {
        if (s()) {
            fj1 i = i();
            if (i.C.B.equals(str) && i.C.z.equals(str2)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void k(fj1 fj1Var) {
        ArrayList arrayList;
        fj1 fj1Var2;
        this.a.getClass();
        while (true) {
            arrayList = this.e;
            if (arrayList.size() < 512) {
                break;
            }
            fj1 J = J();
            if (J == this.q) {
                this.q = null;
            }
            if (J == this.r) {
                this.r = null;
            }
            U(J);
            if (J.v(CarouselPageConfig.TYPE_TEMPLATE)) {
                b();
                if (this.t.size() > 0) {
                    L();
                }
                X();
            } else {
                t68 t68Var = this.u;
                if (t68Var != null && J == ((fj1) t68Var.A)) {
                    Y();
                }
            }
        }
        if (this.r != null && E(fj1Var, B)) {
            this.r.I.add(fj1Var);
        }
        if (this.a.A.b()) {
            boolean s = fj1Var.s("xmlns");
            kf5 kf5Var = fj1Var.C;
            if (s && !fj1Var.e("xmlns").equals(kf5Var.z)) {
                n("Invalid xmlns attribute [%s] on tag [%s]", fj1Var.e("xmlns"), kf5Var.A);
            }
        }
        if (s()) {
            fj1Var2 = i();
        } else {
            fj1Var2 = this.d;
        }
        C(fj1Var2, fj1Var);
        arrayList.add(fj1Var);
        a0(fj1Var, true);
    }

    public final void l() {
        t68 t68Var = this.u;
        if (t68Var != null) {
            fj1 fj1Var = (fj1) t68Var.A;
            ArrayList arrayList = this.e;
            int size = arrayList.size() - 1;
            while (true) {
                if (size >= 0) {
                    if (arrayList.get(size) == fj1Var) {
                        break;
                    } else {
                        size--;
                    }
                } else {
                    size = -1;
                    break;
                }
            }
            if (size == -1) {
                m(this.n);
                Y();
                return;
            }
            if (lv0.i(1, arrayList) != fj1Var) {
                m(this.n);
            }
            while (arrayList.size() > size) {
                J();
            }
            Y();
            return;
        }
        throw new IllegalArgumentException("Bug: noscript fallback closed with no island state");
    }

    public final void m(rm2 rm2Var) {
        if (this.a.A.b()) {
            this.a.A.add(new o14(this.b, "Unexpected %s token [%s] when in state [%s]", new Object[]{this.f.getClass().getSimpleName(), this.f, rm2Var}));
        }
    }

    public final void n(String str, Object... objArr) {
        ij1 ij1Var = this.a.A;
        if (ij1Var.b()) {
            ij1Var.add(new o14(this.b, str, objArr));
        }
    }

    public final void o(String str) {
        while (s() && i().C.b(16)) {
            if (str == null || !j(str, "http://www.w3.org/1999/xhtml")) {
                J();
            } else {
                return;
            }
        }
    }

    public final void p(boolean z2) {
        int i;
        if (z2) {
            i = 32;
        } else {
            i = 16;
        }
        while (s() && i().C.b(i)) {
            J();
        }
    }

    public final fj1 q(String str) {
        for (int size = this.s.size() - 1; size >= 0; size--) {
            fj1 fj1Var = (fj1) this.s.get(size);
            if (fj1Var != null) {
                if (fj1Var.v(str)) {
                    return fj1Var;
                }
            } else {
                return null;
            }
        }
        return null;
    }

    public final fj1 r(String str) {
        ArrayList arrayList = this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fj1 fj1Var = (fj1) arrayList.get(size);
            if (D(fj1Var, str)) {
                return fj1Var;
            }
        }
        return null;
    }

    public final boolean s() {
        return !this.e.isEmpty();
    }

    public final boolean t(int i, String str) {
        ArrayList arrayList = this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fj1 fj1Var = (fj1) arrayList.get(size);
            kf5 kf5Var = fj1Var.C;
            if ("http://www.w3.org/1999/xhtml".equals(kf5Var.z) && fj1Var.C.B.equals(str)) {
                return true;
            }
            if (kf5Var.b(i)) {
                return false;
            }
        }
        return false;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("TreeBuilder{currentToken=");
        sb.append(this.f);
        sb.append(", state=");
        sb.append(this.n);
        sb.append(", currentElement=");
        if (s()) {
            obj = i();
        } else {
            obj = ClanMemberFilter.NOT_DONATED;
        }
        sb.append(obj);
        sb.append('}');
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [ak5, bk5, dk5] */
    /* JADX WARN: Type inference failed for: r5v8, types: [yj5, bk5] */
    public final void u(StringReader stringReader, r14 r14Var) {
        e33 e33Var;
        mf1 mf1Var = new mf1();
        this.d = mf1Var;
        mf1Var.J = r14Var;
        this.a = r14Var;
        this.g = r14Var.B;
        d30 d30Var = new d30(stringReader);
        this.b = d30Var;
        boolean z2 = r14Var.C;
        this.k = z2;
        if (z2 && d30Var.I == null) {
            d30Var.I = new e33();
            d30Var.U();
        } else if (!z2) {
            d30Var.I = null;
        }
        if (this.k) {
            e33Var = this.b.I;
        } else {
            e33Var = null;
        }
        this.l = e33Var;
        this.c = new hk5(this);
        ArrayList arrayList = this.e;
        arrayList.clear();
        arrayList.ensureCapacity(32);
        this.m = false;
        this.h = r14Var.a();
        ?? bk5Var = new bk5(2, this);
        this.i = bk5Var;
        this.f = bk5Var;
        a0(this.d, true);
        this.n = rm2.z;
        this.o = null;
        this.p = false;
        this.q = null;
        this.r = null;
        this.s = new ArrayList();
        this.t = new ArrayList();
        this.u = null;
        this.v = new ArrayList();
        this.w = new bk5(3, this);
        this.x = true;
        this.y = false;
    }

    public final void w(uj5 uj5Var, boolean z2) {
        fj1 fj1Var;
        uj5Var.h(z2);
        if (uj5Var.d.y().isEmpty()) {
            return;
        }
        if (s()) {
            fj1Var = i();
        } else {
            fj1Var = this.d;
        }
        x13 g = g(uj5Var, fj1Var);
        C(fj1Var, g);
        a0(g, true);
    }

    public final void x(vj5 vj5Var) {
        fj1 fj1Var;
        if (s()) {
            fj1Var = i();
        } else {
            fj1Var = this.d;
        }
        y(vj5Var, fj1Var);
    }

    public final void y(vj5 vj5Var, fj1 fj1Var) {
        x13 x13Var;
        vj5Var.getClass();
        if (vj5Var instanceof zj5) {
            zj5 zj5Var = (zj5) vj5Var;
            w94 w94Var = new w94(zj5Var.e.y(), vj5Var.d.y());
            w94Var.E = zj5Var.f;
            x13Var = w94Var;
        } else {
            x13Var = new x13(vj5Var.d.y());
        }
        fj1Var.N(x13Var);
        a0(x13Var, true);
    }

    public final fj1 z(ak5 ak5Var) {
        fj1 h = h(ak5Var, "http://www.w3.org/1999/xhtml");
        kf5 kf5Var = h.C;
        k(h);
        if (ak5Var.f) {
            kf5Var.C |= 32;
            if (!kf5Var.d()) {
                if ((kf5Var.C & 1) != 0 && kf5Var.e()) {
                    this.c.q(en5.z);
                    hk5 hk5Var = this.c;
                    yj5 yj5Var = this.w;
                    yj5Var.g();
                    yj5Var.m(kf5Var.A);
                    hk5Var.h(yj5Var);
                } else {
                    hk5 hk5Var2 = this.c;
                    Object[] objArr = {kf5Var.B};
                    ij1 ij1Var = hk5Var2.b;
                    if (ij1Var.b()) {
                        ij1Var.add(new o14(hk5Var2.a, "Tag [%s] cannot be self-closing; not a void tag", objArr));
                    }
                }
            }
        }
        if (kf5Var.d()) {
            J();
        }
        return h;
    }
}
