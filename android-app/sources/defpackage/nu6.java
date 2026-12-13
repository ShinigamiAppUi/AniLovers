package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class nu6 extends aa5 {
    public ov1 n;
    public f51 o;

    @Override // defpackage.aa5
    public final void e(boolean z) {
        super.e(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [f51, java.lang.Object] */
    @Override // defpackage.aa5
    public final boolean g(ol8 ol8Var, long j, r74 r74Var) {
        byte[] bArr = ol8Var.a;
        ov1 ov1Var = this.n;
        if (ov1Var == null) {
            ov1 ov1Var2 = new ov1(bArr, 17, (byte) 1);
            this.n = ov1Var2;
            qja qjaVar = new qja(ov1Var2.f(Arrays.copyOfRange(bArr, 9, ol8Var.c), null));
            qjaVar.c("audio/ogg");
            r74Var.A = new ima(qjaVar);
            return true;
        }
        byte b = bArr[0];
        if ((b & Byte.MAX_VALUE) == 3) {
            yj4 y = up2.y(ol8Var);
            ov1 ov1Var3 = new ov1(ov1Var.a, ov1Var.b, ov1Var.c, ov1Var.d, ov1Var.e, ov1Var.g, ov1Var.h, ov1Var.j, y, (qv6) ov1Var.l);
            this.n = ov1Var3;
            ?? obj = new Object();
            obj.B = ov1Var3;
            obj.C = y;
            obj.z = -1L;
            obj.A = -1L;
            this.o = obj;
            return true;
        }
        if (b != -1) {
            return true;
        }
        f51 f51Var = this.o;
        if (f51Var != null) {
            f51Var.z = j;
            r74Var.B = f51Var;
        }
        ((ima) r74Var.A).getClass();
        return false;
    }
}
