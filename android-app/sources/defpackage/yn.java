package defpackage;

/* loaded from: classes.dex */
public class yn implements tu4 {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;

    public yn(long j, long j2) {
        vu4 vu4Var;
        this.a = (byte) 2;
        this.b = j;
        if (j2 == 0) {
            vu4Var = vu4.c;
        } else {
            vu4Var = new vu4(0L, j2);
        }
        this.c = new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.tu4
    public final boolean b() {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        long j2;
        byte b = this.a;
        int i = 1;
        Object obj = this.c;
        switch (b) {
            case 0:
                zn znVar = (zn) obj;
                su4 b2 = znVar.i[0].b(j);
                while (true) {
                    b70[] b70VarArr = znVar.i;
                    if (i < b70VarArr.length) {
                        su4 b3 = b70VarArr[i].b(j);
                        if (b3.a.b < b2.a.b) {
                            b2 = b3;
                        }
                        i++;
                    } else {
                        return b2;
                    }
                }
            case 1:
                ov1 ov1Var = (ov1) obj;
                ((nb3) ov1Var.k).getClass();
                nb3 nb3Var = (nb3) ov1Var.k;
                long[] jArr = (long[]) nb3Var.A;
                long[] jArr2 = (long[]) nb3Var.B;
                int d = hx5.d(jArr, hx5.i((ov1Var.e * j) / 1000000, 0L, ov1Var.j - 1), false);
                long j3 = 0;
                if (d == -1) {
                    j2 = 0;
                } else {
                    j2 = jArr[d];
                }
                if (d != -1) {
                    j3 = jArr2[d];
                }
                int i2 = ov1Var.e;
                long j4 = (j2 * 1000000) / i2;
                long j5 = this.b;
                vu4 vu4Var = new vu4(j4, j3 + j5);
                if (j4 != j && d != jArr.length - 1) {
                    int i3 = d + 1;
                    return new su4(vu4Var, new vu4((jArr[i3] * 1000000) / i2, j5 + jArr2[i3]));
                }
                return new su4(vu4Var, vu4Var);
            default:
                return (su4) obj;
        }
    }

    @Override // defpackage.tu4
    public final long g() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return ((ov1) this.c).b();
            default:
                return this.b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yn(long j) {
        this(j, 0L);
        this.a = (byte) 2;
    }

    public /* synthetic */ yn(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
