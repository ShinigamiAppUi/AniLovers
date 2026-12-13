package defpackage;

import java.io.StringReader;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public final class w94 extends x13 {
    public final String D;
    public int E;

    public w94(String str, String str2) {
        super(str2);
        this.E = -1;
        ox5.B(str);
        this.D = str;
    }

    @Override // defpackage.x13, defpackage.wu3
    public final String A() {
        lf1 lf1Var;
        if (!(this.C instanceof eg)) {
            return N();
        }
        mf1 F = F();
        if (F != null) {
            lf1Var = F.I;
        } else {
            lf1Var = new lf1();
        }
        StringBuilder b = ya5.b();
        g().l(df4.w(b), lf1Var);
        if (b.length() > 0) {
            b.deleteCharAt(0);
        }
        return ya5.k(b);
    }

    @Override // defpackage.wu3
    public final void E(df4 df4Var, lf1 lf1Var) {
        String N;
        if (this.C instanceof eg) {
            StringBuilder b = ya5.b();
            g().l(df4.w(b), lf1Var);
            if (b.length() > 0) {
                b.deleteCharAt(0);
            }
            N = ya5.k(b);
        } else {
            N = N();
        }
        df4Var.c("<?").c(this.D);
        df4Var.a(' ');
        df4Var.c(N).c("?>");
    }

    @Override // defpackage.x13
    public final eg Q(String str) {
        r14 r14Var;
        boolean z;
        gg4 u;
        mf1 F = F();
        if (F != null) {
            r14 r14Var2 = F.J;
            r14Var2.getClass();
            r14Var = new r14(r14Var2);
        } else {
            r14Var = new r14(new vl2());
        }
        hg4 hg4Var = hg4.g;
        gg4 L = L();
        if (L != null) {
            int i = L.b;
            int i2 = L.c;
            if (i != -1) {
                hg4Var = new hg4(L.a, i, i2);
            }
        }
        int i3 = 0;
        if (this.E >= 0 && hg4Var.b != -1) {
            z = true;
        } else {
            z = false;
        }
        r14Var.C = z;
        ReentrantLock reentrantLock = r14Var.E;
        try {
            reentrantLock.lock();
            eg I = r14Var.z.I(new StringReader(str), r14Var);
            if (z && (u = I.u()) != null) {
                int i4 = this.E;
                u.a = hg4Var.a;
                while (true) {
                    int[] iArr = u.f;
                    if (i3 >= iArr.length) {
                        break;
                    }
                    int i5 = iArr[i3];
                    if (i5 >= 0) {
                        iArr[i3] = i5 + i4;
                    }
                    i3++;
                }
            }
            return I;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.wu3
    /* renamed from: clone */
    public final Object n() {
        return (w94) super.n();
    }

    @Override // defpackage.x13, defpackage.wu3
    public final String e(String str) {
        P();
        return super.e(str);
    }

    @Override // defpackage.wu3
    public final int h() {
        return g().size();
    }

    @Override // defpackage.wu3
    public final wu3 n() {
        return (w94) super.n();
    }

    @Override // defpackage.wu3
    public final String z() {
        return "#processing-instruction";
    }
}
