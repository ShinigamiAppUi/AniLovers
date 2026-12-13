package defpackage;

import java.util.Arrays;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class bk5 extends dk5 {
    public final r74 d;
    public String e;
    public boolean f;
    public eg g;
    public final r74 h;
    public final r74 i;
    public boolean j;
    public final vl2 k;
    public final boolean l;
    public int m;
    public int n;
    public int o;
    public int p;
    public String[] q;
    public int[] r;
    public int s;

    public bk5(int i, vl2 vl2Var) {
        super(i);
        this.d = new r74((byte) 8, false);
        this.f = false;
        byte b = 8;
        boolean z = false;
        this.h = new r74(b, z);
        this.i = new r74(b, z);
        this.j = false;
        this.k = vl2Var;
        this.l = vl2Var.k;
    }

    public final void h(char c, int i, int i2) {
        this.i.c(c);
        k(i, i2);
    }

    public final void i(int i, int i2, int[] iArr) {
        for (int i3 : iArr) {
            r74 r74Var = this.i;
            StringBuilder sb = (StringBuilder) r74Var.B;
            if (sb != null) {
                sb.appendCodePoint(i3);
            } else if (((String) r74Var.A) != null) {
                StringBuilder b = ya5.b();
                r74Var.B = b;
                b.append((String) r74Var.A);
                r74Var.A = null;
                ((StringBuilder) r74Var.B).appendCodePoint(i3);
            } else {
                r74Var.A = String.valueOf(Character.toChars(i3));
            }
        }
        k(i, i2);
    }

    public final void j(String str) {
        String replace = str.replace((char) 0, (char) 65533);
        r74 r74Var = this.d;
        r74Var.l(replace);
        this.e = gv4.b(r74Var.y());
    }

    public final void k(int i, int i2) {
        if (this.l) {
            int i3 = this.o;
            if (i3 > -1) {
                i = i3;
            }
            this.o = i;
            this.p = i2;
        }
    }

    public final void l(p14 p14Var) {
        int i;
        vl2 vl2Var = this.k;
        if (vl2Var.k && (i = this.s) != 0 && this.g != null) {
            this.s = 0;
            for (int i2 = 0; i2 < i; i2++) {
                String str = this.q[i2];
                Objects.requireNonNull(str);
                eg egVar = this.g;
                if (!p14Var.b) {
                    str = gv4.b(str);
                    if (!egVar.k(str)) {
                        dg dgVar = new dg(egVar);
                        while (true) {
                            if (!dgVar.hasNext()) {
                                break;
                            }
                            cg cgVar = (cg) dgVar.next();
                            if (gv4.h(cgVar.z, str)) {
                                str = cgVar.z;
                                break;
                            }
                        }
                    }
                }
                if (this.g.s(str).b == -1) {
                    int i3 = i2 * 4;
                    eg egVar2 = this.g;
                    e33 e33Var = vl2Var.l;
                    int[] iArr = this.r;
                    int i4 = iArr[i3];
                    int i5 = iArr[i3 + 1];
                    int i6 = iArr[i3 + 2];
                    int i7 = iArr[i3 + 3];
                    ox5.B(egVar2);
                    int w = egVar2.w(str);
                    if (w != -1) {
                        egVar2.h().a(w, e33Var, i4, i5, i6, i7);
                    }
                }
                this.q[i2] = null;
            }
        }
    }

    public final void m(String str) {
        r74 r74Var = this.d;
        r74Var.x();
        r74Var.A = str;
        this.e = gv4.b(r74Var.y());
    }

    public final void n() {
        String str;
        int length;
        String[] strArr;
        int[] copyOf;
        if (this.g == null) {
            this.g = new eg();
        }
        r74 r74Var = this.h;
        boolean t = r74Var.t();
        r74 r74Var2 = this.i;
        if (t && this.g.size() < 512) {
            String y = r74Var.y();
            if (!y.isEmpty()) {
                if (r74Var2.t()) {
                    str = r74Var2.y();
                } else if (this.j) {
                    str = ClanMemberFilter.NONE;
                } else {
                    str = null;
                }
                this.g.b(y, str);
                if (this.k.k && f()) {
                    if (!r74Var2.t()) {
                        int i = this.n;
                        this.p = i;
                        this.o = i;
                    }
                    int i2 = this.m;
                    int i3 = this.n;
                    int i4 = this.o;
                    int i5 = this.p;
                    int i6 = this.s + 1;
                    String[] strArr2 = this.q;
                    if (strArr2 == null || strArr2.length < i6) {
                        if (strArr2 == null) {
                            length = 3;
                        } else {
                            length = strArr2.length * 2;
                        }
                        if (length >= i6) {
                            i6 = length;
                        }
                        if (strArr2 == null) {
                            strArr = new String[i6];
                        } else {
                            strArr = (String[]) Arrays.copyOf(strArr2, i6);
                        }
                        this.q = strArr;
                        int[] iArr = this.r;
                        if (iArr == null) {
                            copyOf = new int[i6 * 4];
                        } else {
                            copyOf = Arrays.copyOf(iArr, i6 * 4);
                        }
                        this.r = copyOf;
                    }
                    String[] strArr3 = this.q;
                    int i7 = this.s;
                    strArr3[i7] = y;
                    int i8 = i7 * 4;
                    int[] iArr2 = this.r;
                    iArr2[i8] = i2;
                    iArr2[i8 + 1] = i3;
                    iArr2[i8 + 2] = i4;
                    iArr2[i8 + 3] = i5;
                    this.s = i7 + 1;
                }
            }
        }
        r74Var.x();
        r74Var2.x();
        this.j = false;
        if (this.l) {
            this.p = -1;
            this.o = -1;
            this.n = -1;
            this.m = -1;
        }
    }

    public final String o() {
        String str = this.e;
        if (str != null && !str.isEmpty()) {
            return this.e;
        }
        throw new IllegalArgumentException("Must be false");
    }

    @Override // defpackage.dk5
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public bk5 g() {
        this.b = -1;
        this.c = -1;
        this.d.x();
        this.e = null;
        this.f = false;
        this.g = null;
        String[] strArr = this.q;
        if (strArr != null) {
            Arrays.fill(strArr, 0, this.s, (Object) null);
        }
        this.s = 0;
        this.h.x();
        this.i.x();
        this.j = false;
        if (this.l) {
            this.p = -1;
            this.o = -1;
            this.n = -1;
            this.m = -1;
        }
        return this;
    }

    public final String q() {
        String y = this.d.y();
        if (y.isEmpty()) {
            return "[unset]";
        }
        return y;
    }
}
