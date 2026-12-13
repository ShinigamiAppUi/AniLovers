package defpackage;

import java.util.Comparator;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ag6 extends uf6 {
    public final boolean D;
    public final hf6 E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final boolean P;
    public final int Q;
    public final int R;
    public final boolean S;
    public final boolean T;
    public final boolean U;
    public final int V;
    public final boolean W;
    public final String X;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0113 A[EDGE_INSN: B:151:0x0113->B:82:0x0113 BREAK  A[LOOP:1: B:75:0x00fc->B:149:0x0110], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ag6(int r8, defpackage.d87 r9, int r10, defpackage.hf6 r11, int r12, java.lang.String r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ag6.<init>(int, d87, int, hf6, int, java.lang.String, boolean):void");
    }

    public static int c(ag6 ag6Var, ag6 ag6Var2) {
        z89 d = z89.a.d(ag6Var.G, ag6Var2.G);
        Integer valueOf = Integer.valueOf(ag6Var.L);
        Integer valueOf2 = Integer.valueOf(ag6Var2.L);
        ma9 ma9Var = ma9.B;
        return d.a(valueOf, valueOf2, ma9Var).b(ag6Var.M, ag6Var2.M).b(ag6Var.N, ag6Var2.N).a(Integer.valueOf(ag6Var.O), Integer.valueOf(ag6Var2.O), ma9Var).d(ag6Var.P, ag6Var2.P).b(ag6Var.Q, ag6Var2.Q).d(ag6Var.H, ag6Var2.H).d(ag6Var.D, ag6Var2.D).d(ag6Var.F, ag6Var2.F).a(Integer.valueOf(ag6Var.K), Integer.valueOf(ag6Var2.K), ma9Var).d(ag6Var.S, ag6Var2.S).d(ag6Var.U, ag6Var2.U).e();
    }

    public static int d(ag6 ag6Var, ag6 ag6Var2) {
        Comparator xa9Var;
        if (ag6Var.D && ag6Var.G) {
            xa9Var = cg6.j;
        } else {
            xa9Var = new xa9();
        }
        z89 a = z89.a.d(ag6Var.W, ag6Var2.W).a(Integer.valueOf(ag6Var.J), Integer.valueOf(ag6Var2.J), xa9Var);
        if (ag6Var.S && ag6Var.U) {
            a = a.b(ag6Var.V, ag6Var2.V);
        }
        return a.d(ag6Var.T, ag6Var2.T).a(Integer.valueOf(ag6Var.I), Integer.valueOf(ag6Var2.I), xa9Var).e();
    }

    @Override // defpackage.uf6
    public final int a() {
        return this.R;
    }

    @Override // defpackage.uf6
    public final /* bridge */ /* synthetic */ boolean b(uf6 uf6Var) {
        ag6 ag6Var = (ag6) uf6Var;
        if (Objects.equals(this.X, ag6Var.X) && this.S == ag6Var.S && this.U == ag6Var.U) {
            return true;
        }
        return false;
    }
}
