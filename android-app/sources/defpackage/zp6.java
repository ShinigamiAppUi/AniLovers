package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class zp6 implements im6 {
    public lm6 b;
    public byte c;
    public int d;
    public int e;
    public iq6 g;
    public jm6 h;
    public o60 i;
    public zt6 j;
    public final ol8 a = new ol8(2);
    public long f = -1;

    public final void a() {
        lm6 lm6Var = this.b;
        lm6Var.getClass();
        lm6Var.X();
        this.b.Y(new pm6(-9223372036854775807L, 0L));
        this.c = (byte) 6;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        String m;
        ol8 ol8Var = this.a;
        ol8Var.y(2);
        jm6Var.V(ol8Var.a, 0, 2);
        if (ol8Var.J() == 65496) {
            while (true) {
                ol8Var.y(2);
                jm6Var.V(ol8Var.a, 0, 2);
                int J = ol8Var.J();
                this.d = J;
                if (J == 65498) {
                    break;
                }
                ol8Var.y(2);
                jm6Var.V(ol8Var.a, 0, 2);
                int J2 = ol8Var.J() - 2;
                if (J2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    jm6Var.s(J2);
                } else {
                    ol8Var.y(J2);
                    jm6Var.V(ol8Var.a, 0, J2);
                    if (Objects.equals(ol8Var.m(), "http://ns.adobe.com/xap/1.0/") && (m = ol8Var.m()) != null) {
                        String[] strArr = ww5.d;
                        for (int i = 0; i < 4; i++) {
                            if (m.contains(String.valueOf(strArr[i]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.b = lm6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0183, code lost:
    
        r16 = -9223372036854775807L;
     */
    /* JADX WARN: Removed duplicated region for block: B:150:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x020d  */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.jm6 r34, defpackage.mv1 r35) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp6.f(jm6, mv1):int");
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        if (j == 0) {
            this.c = (byte) 0;
            this.j = null;
        } else if (this.c == 5) {
            zt6 zt6Var = this.j;
            zt6Var.getClass();
            zt6Var.g(j, j2);
        }
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
