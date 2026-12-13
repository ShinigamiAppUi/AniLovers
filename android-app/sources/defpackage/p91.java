package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class p91 extends m15 implements ic5 {
    public final pc5 n;

    public p91(pc5 pc5Var) {
        super(new lc5[2], new d10[2]);
        boolean z;
        int i = this.g;
        m41[] m41VarArr = this.e;
        if (i == m41VarArr.length) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        for (m41 m41Var : m41VarArr) {
            m41Var.B(1024);
        }
        this.n = pc5Var;
    }

    @Override // defpackage.m15
    public final m41 g() {
        return new m41(1);
    }

    @Override // defpackage.m15
    public final n41 h() {
        return new d10(this);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [k41, java.lang.Exception] */
    @Override // defpackage.m15
    public final k41 i(Throwable th) {
        return new Exception("Unexpected decode error", th);
    }

    @Override // defpackage.m15
    public final k41 j(m41 m41Var, n41 n41Var, boolean z) {
        lc5 lc5Var = (lc5) m41Var;
        d10 d10Var = (d10) n41Var;
        try {
            ByteBuffer byteBuffer = lc5Var.F;
            byteBuffer.getClass();
            byte[] array = byteBuffer.array();
            int limit = byteBuffer.limit();
            pc5 pc5Var = this.n;
            if (z) {
                pc5Var.reset();
            }
            hc5 c = pc5Var.c(array, 0, limit);
            long j = lc5Var.H;
            long j2 = lc5Var.K;
            d10Var.D = j;
            d10Var.F = c;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            d10Var.G = j;
            d10Var.E = false;
            return null;
        } catch (jc5 e) {
            return e;
        }
    }

    @Override // defpackage.ic5
    public final void c(long j) {
    }
}
