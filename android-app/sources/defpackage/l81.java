package defpackage;

import android.text.TextUtils;
import java.util.Objects;

/* loaded from: classes.dex */
public final class l81 extends s81 implements Comparable {
    public final int D;
    public final boolean E;
    public final String F;
    public final p81 G;
    public final boolean H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final boolean M;
    public final boolean N;
    public final int O;
    public final int P;
    public final boolean Q;
    public final int R;
    public final int S;
    public final int T;
    public final int U;
    public final boolean V;
    public final boolean W;
    public final boolean X;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f0 A[LOOP:1: B:32:0x00ed->B:34:0x00f0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x012f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public l81(int r8, defpackage.to5 r9, int r10, defpackage.p81 r11, int r12, boolean r13, defpackage.j81 r14, int r15) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l81.<init>(int, to5, int, p81, int, boolean, j81, int):void");
    }

    @Override // defpackage.s81
    public final int a() {
        return this.D;
    }

    @Override // defpackage.s81
    public final boolean b(s81 s81Var) {
        int i;
        String str;
        l81 l81Var = (l81) s81Var;
        wy1 wy1Var = l81Var.C;
        this.G.getClass();
        wy1 wy1Var2 = this.C;
        int i2 = wy1Var2.J;
        if (i2 != -1 && i2 == wy1Var.J) {
            if ((this.M || ((str = wy1Var2.p) != null && TextUtils.equals(str, wy1Var.p))) && (i = wy1Var2.L) != -1 && i == wy1Var.L && this.V == l81Var.V && this.W == l81Var.W) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(l81 l81Var) {
        b04 a;
        boolean z = this.H;
        boolean z2 = this.E;
        if (z2 && z) {
            a = u81.k;
        } else {
            a = u81.k.a();
        }
        boolean z3 = l81Var.H;
        int i = l81Var.T;
        lo0 c = lo0.a.c(z, z3);
        Integer valueOf = Integer.valueOf(this.J);
        Integer valueOf2 = Integer.valueOf(l81Var.J);
        mr3 mr3Var = mr3.B;
        lo0 b = c.b(valueOf, valueOf2, mr3Var).a(this.I, l81Var.I).a(this.K, l81Var.K).b(Integer.valueOf(this.L), Integer.valueOf(l81Var.L), mr3Var).c(this.Q, l81Var.Q).c(this.N, l81Var.N).b(Integer.valueOf(this.O), Integer.valueOf(l81Var.O), mr3Var).a(this.P, l81Var.P).c(z2, l81Var.E).b(Integer.valueOf(this.U), Integer.valueOf(l81Var.U), mr3Var);
        this.G.getClass();
        lo0 b2 = b.c(this.V, l81Var.V).c(this.W, l81Var.W).c(this.X, l81Var.X).b(Integer.valueOf(this.R), Integer.valueOf(l81Var.R), a).b(Integer.valueOf(this.S), Integer.valueOf(l81Var.S), a);
        if (Objects.equals(this.F, l81Var.F)) {
            b2 = b2.b(Integer.valueOf(this.T), Integer.valueOf(i), a);
        }
        return b2.e();
    }
}
