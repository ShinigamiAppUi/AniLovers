package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class hp3 implements nq1 {
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public long E;
    public qq1 F;
    public gp3[] G;
    public long[][] H;
    public int I;
    public final nc5 a;
    public final int b;
    public final boolean c;
    public final m14 d;
    public final m14 e;
    public final m14 f;
    public final m14 g;
    public final ArrayDeque h;
    public final zu4 i;
    public final ArrayList j;
    public final ArrayList k;
    public final ArrayList l;
    public ck4 m;
    public int n;
    public int o;
    public long p;
    public int q;
    public m14 r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public long z;

    public hp3(nc5 nc5Var, int i) {
        boolean z;
        int i2;
        this.a = nc5Var;
        this.b = i;
        if ((i & 256) != 0) {
            z = true;
        } else {
            z = false;
        }
        this.c = z;
        tq2 tq2Var = wq2.A;
        this.m = ck4.D;
        if ((i & 4) != 0) {
            i2 = 3;
        } else {
            i2 = 0;
        }
        this.n = i2;
        this.i = new zu4();
        this.j = new ArrayList();
        this.g = new m14(16);
        this.h = new ArrayDeque();
        this.d = new m14(j18.b);
        this.e = new m14(6);
        this.f = new m14();
        this.s = -1;
        this.F = qq1.d;
        this.G = new gp3[0];
        this.k = new ArrayList();
        this.l = new ArrayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x0702, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x00f4, code lost:
    
        if ((r1 instanceof defpackage.i20) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x04c3, code lost:
    
        if ((r14 & 32) != 0) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x04c5, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x04c7, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x04d3, code lost:
    
        if ((r14 & 128) != 0) goto L232;
     */
    /* JADX WARN: Removed duplicated region for block: B:181:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x06f9  */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, lp3] */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.oq1 r44, defpackage.mv1 r45) {
        /*
            Method dump skipped, instructions count: 2244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp3.b(oq1, mv1):int");
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        ck4 ck4Var;
        t25 w = gx5.w(oq1Var, false);
        if (w != null) {
            ck4Var = wq2.q(w);
        } else {
            tq2 tq2Var = wq2.A;
            ck4Var = ck4.D;
        }
        this.m = ck4Var;
        if (w != null) {
            return false;
        }
        return true;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        this.h.clear();
        this.q = 0;
        this.s = -1;
        this.t = 0;
        this.u = 0;
        this.v = 0;
        this.w = false;
        this.B = false;
        this.C = 0;
        this.D = 0;
        this.k.clear();
        this.l.clear();
        if (j == 0) {
            if (this.n != 3) {
                this.n = 0;
                this.q = 0;
                return;
            } else {
                zu4 zu4Var = this.i;
                zu4Var.a.clear();
                zu4Var.b = (byte) 0;
                this.j.clear();
                return;
            }
        }
        for (gp3 gp3Var : this.G) {
            yo5 yo5Var = gp3Var.b;
            int a = yo5Var.a(j2);
            if (a == -1) {
                a = yo5Var.b(j2);
            }
            gp3Var.g = a;
            fr5 fr5Var = gp3Var.d;
            if (fr5Var != null) {
                fr5Var.b = false;
                fr5Var.c = 0;
            }
        }
    }

    @Override // defpackage.nq1
    public final List e() {
        return this.m;
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        if ((this.b & 16) == 0) {
            qq1Var = new d94(qq1Var, this.a);
        }
        this.F = qq1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (((defpackage.me3) r4).a.equals("auxiliary.tracks.interleaved") != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0129, code lost:
    
        if (((defpackage.me3) r14).a.equals("auxiliary.tracks.offset") != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b0, code lost:
    
        if (((defpackage.me3) r12).a.equals("auxiliary.tracks.map") != false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(long r46) {
        /*
            Method dump skipped, instructions count: 1287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp3.g(long):void");
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
