package defpackage;

/* loaded from: classes.dex */
public final class nn6 implements im6 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public byte e;
    public lm6 f;
    public bo6 g;

    public nn6(String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        boolean z;
        int i = this.b;
        int i2 = this.a;
        if (i2 != -1 && i != -1) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        ol8 ol8Var = new ol8(i);
        ((zl6) jm6Var).B0(ol8Var.a, 0, i, false);
        if (ol8Var.J() == i2) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [kn6, java.lang.Object] */
    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.f = lm6Var;
        bo6 c = lm6Var.c(1024, 4);
        this.g = c;
        qja qjaVar = new qja();
        String str = this.c;
        qjaVar.c(str);
        qjaVar.d(str);
        c.e(new ima(qjaVar));
        this.f.X();
        this.f.Y(new Object());
        this.e = (byte) 1;
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        byte b = this.e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            av4.r();
            return 0;
        }
        bo6 bo6Var = this.g;
        bo6Var.getClass();
        int c = bo6Var.c(jm6Var, 1024, true);
        if (c == -1) {
            this.e = (byte) 2;
            this.g.b(0L, 1, this.d, 0, null);
            this.d = 0;
            return 0;
        }
        this.d += c;
        return 0;
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        if (j != 0 && this.e != 1) {
            return;
        }
        this.e = (byte) 1;
        this.d = 0;
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
