package defpackage;

import java.io.Closeable;

/* loaded from: classes.dex */
public final class ao4 implements Closeable {
    public final td4 A;
    public final String B;
    public final int C;
    public final yg2 D;
    public final oh2 E;
    public final do4 F;
    public final u25 G;
    public final ao4 H;
    public final ao4 I;
    public final ao4 J;
    public final long K;
    public final long L;
    public final d94 M;
    public final ip5 N;
    public final boolean O;
    public final im4 z;

    public ao4(im4 im4Var, td4 td4Var, String str, int i, yg2 yg2Var, oh2 oh2Var, do4 do4Var, u25 u25Var, ao4 ao4Var, ao4 ao4Var2, ao4 ao4Var3, long j, long j2, d94 d94Var, ip5 ip5Var) {
        im4Var.getClass();
        td4Var.getClass();
        str.getClass();
        do4Var.getClass();
        ip5Var.getClass();
        this.z = im4Var;
        this.A = td4Var;
        this.B = str;
        this.C = i;
        this.D = yg2Var;
        this.E = oh2Var;
        this.F = do4Var;
        this.G = u25Var;
        this.H = ao4Var;
        this.I = ao4Var2;
        this.J = ao4Var3;
        this.K = j;
        this.L = j2;
        this.M = d94Var;
        this.N = ip5Var;
        boolean z = false;
        if (200 <= i && i < 300) {
            z = true;
        }
        this.O = z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, yn4] */
    public final yn4 a() {
        ?? obj = new Object();
        obj.c = -1;
        obj.g = do4.A;
        obj.o = ip5.m;
        obj.a = this.z;
        obj.b = this.A;
        obj.c = this.C;
        obj.d = this.B;
        obj.e = this.D;
        obj.f = tu.g(this.E);
        obj.g = this.F;
        obj.h = this.G;
        obj.i = this.H;
        obj.j = this.I;
        obj.k = this.J;
        obj.l = this.K;
        obj.m = this.L;
        obj.n = this.M;
        obj.o = this.N;
        return obj;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.F.close();
    }

    public final String toString() {
        return "Response{protocol=" + this.A + ", code=" + this.C + ", message=" + this.B + ", url=" + this.z.a + '}';
    }
}
