package defpackage;

import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class y49 implements w49 {
    public final b49 a;
    public final ExecutorService b;
    public final a69 c;

    public y49(b49 b49Var, ExecutorService executorService, a69 a69Var) {
        this.a = b49Var;
        this.b = executorService;
        this.c = a69Var;
    }

    @Override // defpackage.w49
    public final jd9 a() {
        return dl6.r(Boolean.TRUE);
    }

    @Override // defpackage.w49
    public final vd9 d() {
        vd9 z = dl6.z(new x49(this, (byte) 1), this.b);
        this.c.e(15302, z);
        return z;
    }

    @Override // defpackage.w49
    public final u43 e(t19 t19Var, byte[] bArr, byte[] bArr2) {
        vd9 z = dl6.z(new v88(this, t19Var, bArr, bArr2, (byte) 7), this.b);
        this.c.e(15321, z);
        return z;
    }

    @Override // defpackage.w49
    public final u43 f(t19 t19Var, byte[] bArr) {
        vd9 z = dl6.z(new jd6(this, t19Var, bArr, (byte) 13), this.b);
        this.c.e(15305, z);
        return z;
    }
}
