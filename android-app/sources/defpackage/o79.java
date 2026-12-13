package defpackage;

import java.math.BigInteger;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class o79 extends hm8 {
    public String B;
    public String C;
    public int D;
    public String E;
    public String F;
    public long G;
    public final long H;
    public final long I;
    public List J;
    public String K;
    public final String L;
    public int M;
    public String N;
    public String O;
    public long P;
    public String Q;

    public o79(mu9 mu9Var, long j, long j2, String str) {
        super(mu9Var);
        this.P = 0L;
        this.Q = null;
        this.H = j;
        this.I = j2;
        this.L = str;
    }

    @Override // defpackage.hm8
    public final boolean d2() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0280 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010f  */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.sja e2(java.lang.String r52) {
        /*
            Method dump skipped, instructions count: 881
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o79.e2(java.lang.String):sja");
    }

    public final String f2() {
        b2();
        vi9.h(this.B);
        return this.B;
    }

    public final void j() {
        String format;
        String str;
        N1();
        mu9 mu9Var = (mu9) this.z;
        lk9 lk9Var = mu9Var.D;
        pd9 pd9Var = mu9Var.E;
        mu9.g(lk9Var);
        if (!lk9Var.h2().i(lo8.ANALYTICS_STORAGE)) {
            mu9.i(pd9Var);
            pd9Var.L.a("Analytics Storage consent is not granted");
            format = null;
        } else {
            byte[] bArr = new byte[16];
            rba rbaVar = mu9Var.H;
            mu9.g(rbaVar);
            rbaVar.g3().nextBytes(bArr);
            format = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        }
        mu9.i(pd9Var);
        fc9 fc9Var = pd9Var.L;
        if (format == null) {
            str = "null";
        } else {
            str = "not null";
        }
        fc9Var.a("Resetting session stitching token to ".concat(str));
        this.O = format;
        mu9Var.J.getClass();
        this.P = System.currentTimeMillis();
    }

    public final String o() {
        N1();
        b2();
        vi9.h(this.N);
        return this.N;
    }
}
