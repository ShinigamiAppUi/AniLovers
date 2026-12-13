package defpackage;

/* loaded from: classes.dex */
public class pm6 implements kn6 {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;

    public pm6(long j, long j2) {
        mn6 mn6Var;
        this.a = (byte) 1;
        this.b = j;
        if (j2 == 0) {
            mn6Var = mn6.c;
        } else {
            mn6Var = new mn6(0L, j2);
        }
        this.c = new in6(mn6Var, mn6Var);
    }

    @Override // defpackage.kn6
    public final long a() {
        switch (this.a) {
            case 0:
                return ((ov1) this.c).e();
            case 1:
                return this.b;
            default:
                return this.b;
        }
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        long j2;
        byte b = this.a;
        int i = 1;
        Object obj = this.c;
        switch (b) {
            case 0:
                ov1 ov1Var = (ov1) obj;
                yj4 yj4Var = (yj4) ov1Var.k;
                yj4Var.getClass();
                String str = fs8.a;
                long j3 = 0;
                long max = Math.max(0L, Math.min((ov1Var.e * j) / 1000000, ov1Var.j - 1));
                long[] jArr = (long[]) yj4Var.A;
                int s = fs8.s(jArr, max, false);
                if (s == -1) {
                    j2 = 0;
                } else {
                    j2 = jArr[s];
                }
                long[] jArr2 = (long[]) yj4Var.B;
                if (s != -1) {
                    j3 = jArr2[s];
                }
                int i2 = ov1Var.e;
                long j4 = (j2 * 1000000) / i2;
                long j5 = this.b;
                mn6 mn6Var = new mn6(j4, j3 + j5);
                if (j4 != j && s != jArr.length - 1) {
                    int i3 = s + 1;
                    return new in6(mn6Var, new mn6((jArr[i3] * 1000000) / i2, j5 + jArr2[i3]));
                }
                return new in6(mn6Var, mn6Var);
            case 1:
                return (in6) obj;
            default:
                ko6 ko6Var = (ko6) obj;
                in6 a = ko6Var.i[0].a(j);
                while (true) {
                    po6[] po6VarArr = ko6Var.i;
                    if (i < po6VarArr.length) {
                        in6 a2 = po6VarArr[i].a(j);
                        if (a2.a.b < a.a.b) {
                            a = a2;
                        }
                        i++;
                    } else {
                        return a;
                    }
                }
        }
    }

    @Override // defpackage.kn6
    public final boolean d() {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return false;
            default:
                return true;
        }
    }

    public /* synthetic */ pm6(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
