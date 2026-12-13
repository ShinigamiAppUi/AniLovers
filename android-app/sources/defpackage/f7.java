package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class f7 implements nq1 {
    public static final int[] q = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] r = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] s;
    public static final byte[] t;
    public final ge1 b;
    public boolean c;
    public long d;
    public int e;
    public int f;
    public int h;
    public long i;
    public qq1 j;
    public xo5 k;
    public xo5 l;
    public tu4 m;
    public boolean n;
    public long o;
    public boolean p;
    public final byte[] a = new byte[1];
    public int g = -1;

    static {
        String str = hx5.a;
        Charset charset = StandardCharsets.UTF_8;
        s = "#!AMR\n".getBytes(charset);
        t = "#!AMR-WB\n".getBytes(charset);
    }

    public f7() {
        ge1 ge1Var = new ge1();
        this.b = ge1Var;
        this.l = ge1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0133  */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.oq1 r18, defpackage.mv1 r19) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f7.b(oq1, mv1):int");
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        return h(oq1Var);
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        long c;
        this.d = 0L;
        this.e = 0;
        this.f = 0;
        this.o = j2;
        tu4 tu4Var = this.m;
        if (tu4Var instanceof qr2) {
            qr2 qr2Var = (qr2) tu4Var;
            c73 c73Var = qr2Var.b;
            if (c73Var.a == 0) {
                c = -9223372036854775807L;
            } else {
                c = c73Var.c(hx5.b(qr2Var.a, j));
            }
            this.i = c;
            if (Math.abs(this.o - c) < 20000) {
                return;
            }
            this.n = true;
            this.l = this.b;
            return;
        }
        if (j != 0 && (tu4Var instanceof xs0)) {
            this.i = (Math.max(0L, j - ((xs0) tu4Var).b) * 8000000) / r7.e;
            return;
        }
        this.i = 0L;
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.j = qq1Var;
        xo5 y = qq1Var.y(0, 1);
        this.k = y;
        this.l = y;
        qq1Var.r();
    }

    public final int g(oq1 oq1Var) {
        String str;
        boolean z;
        oq1Var.w();
        byte[] bArr = this.a;
        oq1Var.D(bArr, 0, 1);
        byte b = bArr[0];
        if ((b & 131) <= 0) {
            int i = (b >> 3) & 15;
            if (i >= 0 && i <= 15 && (((z = this.c) && (i < 10 || i > 13)) || (!z && (i < 12 || i > 14)))) {
                if (z) {
                    return r[i];
                }
                return q[i];
            }
            StringBuilder sb = new StringBuilder("Illegal AMR ");
            if (this.c) {
                str = "WB";
            } else {
                str = "NB";
            }
            sb.append(str);
            sb.append(" frame type ");
            sb.append(i);
            throw u14.a(null, sb.toString());
        }
        throw u14.a(null, "Invalid padding bits for frame header " + ((int) b));
    }

    public final boolean h(oq1 oq1Var) {
        oq1Var.w();
        byte[] bArr = s;
        byte[] bArr2 = new byte[bArr.length];
        oq1Var.D(bArr2, 0, bArr.length);
        if (Arrays.equals(bArr2, bArr)) {
            this.c = false;
            oq1Var.x(bArr.length);
            return true;
        }
        oq1Var.w();
        byte[] bArr3 = t;
        byte[] bArr4 = new byte[bArr3.length];
        oq1Var.D(bArr4, 0, bArr3.length);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.c = true;
        oq1Var.x(bArr3.length);
        return true;
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
