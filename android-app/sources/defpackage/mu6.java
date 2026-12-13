package defpackage;

import java.math.BigInteger;

/* loaded from: classes.dex */
public final class mu6 implements kn6 {
    public final /* synthetic */ o71 a;

    @Override // defpackage.kn6
    public final long a() {
        o71 o71Var = this.a;
        aa5 aa5Var = (aa5) o71Var.K;
        return (o71Var.C * 1000000) / aa5Var.e;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        o71 o71Var = this.a;
        BigInteger valueOf = BigInteger.valueOf((((aa5) o71Var.K).e * j) / 1000000);
        long j2 = o71Var.A;
        long j3 = o71Var.z;
        long longValue = valueOf.multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(o71Var.C)).longValue() + j3;
        String str = fs8.a;
        mn6 mn6Var = new mn6(j, Math.max(j3, Math.min(longValue - 30000, j2 - 1)));
        return new in6(mn6Var, mn6Var);
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }
}
