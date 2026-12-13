package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class fo6 implements im6 {
    public static final int[] l = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] m = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] n;
    public static final byte[] o;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public lm6 g;
    public bo6 h;
    public pm6 j;
    public boolean k;
    public final byte[] a = new byte[1];
    public int f = -1;
    public bo6 i = new gm6();

    static {
        String str = fs8.a;
        Charset charset = StandardCharsets.UTF_8;
        n = "#!AMR\n".getBytes(charset);
        o = "#!AMR-WB\n".getBytes(charset);
    }

    public final boolean a(jm6 jm6Var) {
        jm6Var.j();
        byte[] bArr = n;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        jm6Var.V(bArr2, 0, length);
        if (Arrays.equals(bArr2, bArr)) {
            this.b = false;
            jm6Var.t(bArr.length);
            return true;
        }
        jm6Var.j();
        byte[] bArr3 = o;
        int length2 = bArr3.length;
        byte[] bArr4 = new byte[length2];
        jm6Var.V(bArr4, 0, length2);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.b = true;
        jm6Var.t(bArr3.length);
        return true;
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        return a(jm6Var);
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.g = lm6Var;
        bo6 c = lm6Var.c(0, 1);
        this.h = c;
        this.i = c;
        lm6Var.X();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x013d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1 A[Catch: EOFException -> 0x00fa, TryCatch #0 {EOFException -> 0x00fa, blocks: (B:39:0x006f, B:41:0x007f, B:49:0x00a1, B:50:0x00a6, B:54:0x00a4, B:64:0x00b8, B:65:0x00db, B:66:0x00dc, B:67:0x00f9), top: B:38:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a4 A[Catch: EOFException -> 0x00fa, TryCatch #0 {EOFException -> 0x00fa, blocks: (B:39:0x006f, B:41:0x007f, B:49:0x00a1, B:50:0x00a6, B:54:0x00a4, B:64:0x00b8, B:65:0x00db, B:66:0x00dc, B:67:0x00f9), top: B:38:0x006f }] */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.jm6 r19, defpackage.mv1 r20) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fo6.f(jm6, mv1):int");
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        this.c = 0L;
        this.d = 0;
        this.e = 0;
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
