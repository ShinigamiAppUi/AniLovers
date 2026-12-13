package defpackage;

import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class f59 implements z49 {
    public final ExecutorService a;
    public final a69 b;

    public f59(ExecutorService executorService, a69 a69Var) {
        this.a = executorService;
        this.b = a69Var;
    }

    @Override // defpackage.w49
    public final jd9 a() {
        return dl6.r(Boolean.TRUE);
    }

    @Override // defpackage.z49
    public final u43 b() {
        return c();
    }

    @Override // defpackage.z49
    public final vd9 c() {
        vd9 z = dl6.z(pb7.h, this.a);
        this.b.e(20312, z);
        return z;
    }

    @Override // defpackage.w49
    public final vd9 d() {
        vd9 z = dl6.z(pb7.i, this.a);
        this.b.e(20311, z);
        return z;
    }

    @Override // defpackage.w49
    public final u43 e(t19 t19Var, byte[] bArr, byte[] bArr2) {
        return jd9.A;
    }

    @Override // defpackage.w49
    public final u43 f(t19 t19Var, byte[] bArr) {
        return jd9.A;
    }
}
