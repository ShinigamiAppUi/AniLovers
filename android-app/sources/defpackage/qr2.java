package defpackage;

/* loaded from: classes.dex */
public final class qr2 implements tu4 {
    public final c73 a;
    public final c73 b;
    public long c;

    public qr2(long j, long[] jArr, long[] jArr2) {
        boolean z;
        c73 c73Var;
        c73 c73Var2;
        if (jArr.length == jArr2.length) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        int length = jArr2.length;
        if (length > 0 && jArr2[0] > 0) {
            int i = length + 1;
            c73Var = new c73(i, (byte) 0);
            this.a = c73Var;
            c73Var2 = new c73(i, (byte) 0);
            this.b = c73Var2;
            c73Var.a(0L);
            c73Var2.a(0L);
        } else {
            c73Var = new c73(length, (byte) 0);
            this.a = c73Var;
            c73Var2 = new c73(length, (byte) 0);
            this.b = c73Var2;
        }
        c73Var.b(jArr);
        c73Var2.b(jArr2);
        this.c = j;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        if (this.b.a > 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        c73 c73Var = this.b;
        if (c73Var.a == 0) {
            vu4 vu4Var = vu4.c;
            return new su4(vu4Var, vu4Var);
        }
        int b = hx5.b(c73Var, j);
        long c = c73Var.c(b);
        c73 c73Var2 = this.a;
        vu4 vu4Var2 = new vu4(c, c73Var2.c(b));
        if (c != j && b != c73Var.a - 1) {
            int i = b + 1;
            return new su4(vu4Var2, new vu4(c73Var.c(i), c73Var2.c(i)));
        }
        return new su4(vu4Var2, vu4Var2);
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.c;
    }
}
