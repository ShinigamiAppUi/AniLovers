package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class xw2 implements nq1 {
    public qq1 b;
    public byte c;
    public int d;
    public int e;
    public to3 g;
    public oq1 h;
    public o60 i;
    public hp3 j;
    public final m14 a = new m14(2);
    public long f = -1;

    @Override // defpackage.nq1
    public final void a() {
        hp3 hp3Var = this.j;
        if (hp3Var != null) {
            hp3Var.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x018e  */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.oq1 r26, defpackage.mv1 r27) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw2.b(oq1, mv1):int");
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        String v;
        m14 m14Var = this.a;
        m14Var.K(2);
        oq1Var.D(m14Var.a, 0, 2);
        if (m14Var.H() == 65496) {
            while (true) {
                m14Var.K(2);
                oq1Var.D(m14Var.a, 0, 2);
                int H = m14Var.H();
                this.d = H;
                if (H == 65498) {
                    break;
                }
                m14Var.K(2);
                oq1Var.D(m14Var.a, 0, 2);
                int H2 = m14Var.H() - 2;
                if (H2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    oq1Var.i(H2);
                } else {
                    m14Var.K(H2);
                    oq1Var.D(m14Var.a, 0, H2);
                    if (Objects.equals(m14Var.v(), "http://ns.adobe.com/xap/1.0/") && (v = m14Var.v()) != null) {
                        String[] strArr = bd2.b;
                        for (int i = 0; i < 4; i++) {
                            if (v.contains(strArr[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        if (j == 0) {
            this.c = (byte) 0;
            this.j = null;
        } else if (this.c == 5) {
            hp3 hp3Var = this.j;
            hp3Var.getClass();
            hp3Var.d(j, j2);
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.b = qq1Var;
    }

    public final void g() {
        qq1 qq1Var = this.b;
        qq1Var.getClass();
        qq1Var.r();
        this.b.z(new yn(-9223372036854775807L));
        this.c = (byte) 6;
    }
}
