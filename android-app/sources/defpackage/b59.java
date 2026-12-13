package defpackage;

import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class b59 implements z49 {
    public final f19 a;
    public final f19 b;
    public final hy9 c;
    public final a69 d;
    public final ExecutorService e;

    public b59(f19 f19Var, f19 f19Var2, hy9 hy9Var, ExecutorService executorService, a69 a69Var) {
        this.a = f19Var;
        this.b = f19Var2;
        this.c = hy9Var;
        this.d = a69Var;
        this.e = executorService;
    }

    @Override // defpackage.w49
    public final jd9 a() {
        return dl6.r(Boolean.TRUE);
    }

    @Override // defpackage.z49
    public final u43 b() {
        f19 f19Var = this.b;
        f19Var.getClass();
        vd9 z = dl6.z(new xn8(f19Var, (byte) 7), f19Var.b);
        this.d.e(20304, z);
        return z;
    }

    @Override // defpackage.z49
    public final vd9 c() {
        vd9 z = dl6.z(pb7.g, this.e);
        this.d.e(20312, z);
        return z;
    }

    @Override // defpackage.w49
    public final vd9 d() {
        f19 f19Var = this.a;
        f19Var.getClass();
        vd9 z = dl6.z(new xn8(f19Var, (byte) 7), f19Var.b);
        this.d.e(20302, z);
        return z;
    }

    @Override // defpackage.w49
    public final u43 e(t19 t19Var, byte[] bArr, byte[] bArr2) {
        f19 f19Var = (f19) this.c.d();
        f19Var.getClass();
        byte b = 13;
        vd9 z = dl6.z(new i47(f19Var, bArr, b), f19Var.b);
        a69 a69Var = this.d;
        a69Var.e(20307, z);
        f19 f19Var2 = this.b;
        f19Var2.getClass();
        vd9 z2 = dl6.z(new i47(f19Var2, bArr2, b), f19Var2.b);
        a69Var.e(20305, z2);
        return dl6.H(ad9.s(new uc9(j99.p(new u43[]{z, z2}), true)), new a59(this, t19Var, (byte) 1), yc9.z);
    }

    @Override // defpackage.w49
    public final u43 f(t19 t19Var, byte[] bArr) {
        f19 f19Var = this.b;
        f19Var.getClass();
        vd9 z = dl6.z(new i47(f19Var, bArr, (byte) 13), f19Var.b);
        this.d.e(20305, z);
        return dl6.H(ad9.s(z), new a59(this, t19Var, (byte) 0), yc9.z);
    }
}
