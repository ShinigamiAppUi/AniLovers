package defpackage;

/* loaded from: classes.dex */
public final class qsa implements rpa, qpa {
    public final long A;
    public qpa B;
    public final rpa z;

    public qsa(rpa rpaVar, long j) {
        this.z = rpaVar;
        this.A = j;
    }

    @Override // defpackage.esa
    public final void a(long j) {
        this.z.a(j - this.A);
    }

    @Override // defpackage.esa
    public final boolean b() {
        return this.z.b();
    }

    @Override // defpackage.qpa
    public final void c(rpa rpaVar) {
        qpa qpaVar = this.B;
        qpaVar.getClass();
        qpaVar.c(this);
    }

    @Override // defpackage.esa
    public final long d() {
        long d = this.z.d();
        if (d == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return d + this.A;
    }

    @Override // defpackage.esa
    public final long e() {
        long e = this.z.e();
        if (e == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return e + this.A;
    }

    @Override // defpackage.rpa
    public final void f(qpa qpaVar, long j) {
        this.B = qpaVar;
        this.z.f(this, j - this.A);
    }

    @Override // defpackage.rpa
    public final long g(fg6[] fg6VarArr, boolean[] zArr, asa[] asaVarArr, boolean[] zArr2, long j) {
        asa[] asaVarArr2 = new asa[asaVarArr.length];
        int i = 0;
        while (true) {
            asa asaVar = null;
            if (i >= asaVarArr.length) {
                break;
            }
            osa osaVar = (osa) asaVarArr[i];
            if (osaVar != null) {
                asaVar = osaVar.a;
            }
            asaVarArr2[i] = asaVar;
            i++;
        }
        long j2 = this.A;
        long g = this.z.g(fg6VarArr, zArr, asaVarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < asaVarArr.length; i2++) {
            asa asaVar2 = asaVarArr2[i2];
            if (asaVar2 == null) {
                asaVarArr[i2] = null;
            } else {
                asa asaVar3 = asaVarArr[i2];
                if (asaVar3 == null || ((osa) asaVar3).a != asaVar2) {
                    asaVarArr[i2] = new osa(asaVar2, j2);
                }
            }
        }
        return g + j2;
    }

    @Override // defpackage.rpa
    public final long h(long j, w9a w9aVar) {
        rpa rpaVar = this.z;
        long j2 = this.A;
        return rpaVar.h(j - j2, w9aVar) + j2;
    }

    @Override // defpackage.rpa
    public final long i(long j) {
        rpa rpaVar = this.z;
        long j2 = this.A;
        return rpaVar.i(j - j2) + j2;
    }

    @Override // defpackage.qpa
    public final /* bridge */ /* synthetic */ void j(esa esaVar) {
        qpa qpaVar = this.B;
        qpaVar.getClass();
        qpaVar.j(this);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, b63] */
    @Override // defpackage.esa
    public final boolean k(h7a h7aVar) {
        long j = h7aVar.a;
        ?? obj = new Object();
        obj.b = h7aVar.b;
        obj.c = h7aVar.c;
        obj.a = j - this.A;
        return this.z.k(new h7a(obj));
    }

    @Override // defpackage.rpa
    public final void l(long j) {
        this.z.l(j - this.A);
    }

    @Override // defpackage.rpa
    public final void n() {
        this.z.n();
    }

    @Override // defpackage.rpa
    public final tsa o() {
        return this.z.o();
    }

    @Override // defpackage.rpa
    public final void w() {
        String str = fs8.a;
        this.z.w();
    }

    @Override // defpackage.rpa
    public final long z() {
        long z = this.z.z();
        if (z == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return z + this.A;
    }
}
