package defpackage;

import java.math.BigInteger;

/* loaded from: classes.dex */
public final class n71 implements tu4 {
    public final /* synthetic */ o71 a;

    public n71(o71 o71Var) {
        this.a = o71Var;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        o71 o71Var = this.a;
        long j2 = o71Var.z;
        BigInteger valueOf = BigInteger.valueOf((((aa5) o71Var.K).e * j) / 1000000);
        long j3 = o71Var.A;
        vu4 vu4Var = new vu4(j, hx5.i((valueOf.multiply(BigInteger.valueOf(j3 - j2)).divide(BigInteger.valueOf(o71Var.C)).longValue() + j2) - 30000, o71Var.z, j3 - 1));
        return new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.tu4
    public final long g() {
        return (this.a.C * 1000000) / ((aa5) r5.K).e;
    }
}
