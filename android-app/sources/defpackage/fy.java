package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class fy implements g21 {
    public final g21 A;
    public final fg5 B;
    public final g21 C;
    public final boolean D = false;
    public final boolean E = false;
    public final boolean F = false;
    public Uri G;
    public k21 H;
    public k21 I;
    public g21 J;
    public long K;
    public long L;
    public long M;
    public j15 N;
    public boolean O;
    public boolean P;
    public long Q;
    public final i15 z;

    public fy(i15 i15Var, g21 g21Var, g21 g21Var2, ey eyVar) {
        this.z = i15Var;
        this.A = g21Var2;
        if (g21Var != null) {
            this.C = g21Var;
            this.B = eyVar != null ? new fg5(g21Var, eyVar) : null;
        } else {
            this.C = m34.z;
            this.B = null;
        }
    }

    @Override // defpackage.g21
    public final void B(i51 i51Var) {
        i51Var.getClass();
        this.A.B(i51Var);
        this.C.B(i51Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069 A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:3:0x0007, B:6:0x0010, B:7:0x0016, B:9:0x0035, B:14:0x0048, B:16:0x0053, B:20:0x0063, B:22:0x0069, B:28:0x009d, B:29:0x0098, B:37:0x00ad, B:39:0x00a7, B:40:0x006f, B:42:0x007e, B:45:0x0086, B:46:0x008d, B:47:0x0058, B:52:0x0041), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad A[Catch: all -> 0x006d, TRY_LEAVE, TryCatch #0 {all -> 0x006d, blocks: (B:3:0x0007, B:6:0x0010, B:7:0x0016, B:9:0x0035, B:14:0x0048, B:16:0x0053, B:20:0x0063, B:22:0x0069, B:28:0x009d, B:29:0x0098, B:37:0x00ad, B:39:0x00a7, B:40:0x006f, B:42:0x007e, B:45:0x0086, B:46:0x008d, B:47:0x0058, B:52:0x0041), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:3:0x0007, B:6:0x0010, B:7:0x0016, B:9:0x0035, B:14:0x0048, B:16:0x0053, B:20:0x0063, B:22:0x0069, B:28:0x009d, B:29:0x0098, B:37:0x00ad, B:39:0x00a7, B:40:0x006f, B:42:0x007e, B:45:0x0086, B:46:0x008d, B:47:0x0058, B:52:0x0041), top: B:2:0x0007 }] */
    @Override // defpackage.g21
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(defpackage.k21 r18) {
        /*
            r17 = this;
            r1 = r17
            r0 = r18
            i15 r2 = r1.z
            r3 = 1
            java.lang.String r4 = r0.h     // Catch: java.lang.Throwable -> L6d
            long r5 = r0.f
            long r7 = r0.g
            if (r4 == 0) goto L10
            goto L16
        L10:
            android.net.Uri r4 = r0.a     // Catch: java.lang.Throwable -> L6d
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Throwable -> L6d
        L16:
            j21 r0 = r0.a()     // Catch: java.lang.Throwable -> L6d
            r0.h = r4     // Catch: java.lang.Throwable -> L6d
            k21 r0 = r0.a()     // Catch: java.lang.Throwable -> L6d
            r1.H = r0     // Catch: java.lang.Throwable -> L6d
            android.net.Uri r9 = r0.a     // Catch: java.lang.Throwable -> L6d
            o51 r10 = r2.e(r4)     // Catch: java.lang.Throwable -> L6d
            java.lang.String r11 = "exo_redir"
            java.util.Map r10 = r10.b     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r10 = r10.get(r11)     // Catch: java.lang.Throwable -> L6d
            byte[] r10 = (byte[]) r10     // Catch: java.lang.Throwable -> L6d
            r11 = 0
            if (r10 == 0) goto L3d
            java.lang.String r12 = new java.lang.String     // Catch: java.lang.Throwable -> L6d
            java.nio.charset.Charset r13 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> L6d
            r12.<init>(r10, r13)     // Catch: java.lang.Throwable -> L6d
            goto L3e
        L3d:
            r12 = r11
        L3e:
            if (r12 != 0) goto L41
            goto L45
        L41:
            android.net.Uri r11 = android.net.Uri.parse(r12)     // Catch: java.lang.Throwable -> L6d
        L45:
            if (r11 == 0) goto L48
            r9 = r11
        L48:
            r1.G = r9     // Catch: java.lang.Throwable -> L6d
            r1.L = r5     // Catch: java.lang.Throwable -> L6d
            boolean r9 = r1.E     // Catch: java.lang.Throwable -> L6d
            r10 = 0
            r11 = -1
            if (r9 == 0) goto L58
            boolean r9 = r1.O     // Catch: java.lang.Throwable -> L6d
            if (r9 == 0) goto L58
            goto L60
        L58:
            boolean r9 = r1.F     // Catch: java.lang.Throwable -> L6d
            if (r9 == 0) goto L62
            int r9 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r9 != 0) goto L62
        L60:
            r9 = r3
            goto L63
        L62:
            r9 = r10
        L63:
            r1.P = r9     // Catch: java.lang.Throwable -> L6d
            r13 = 0
            if (r9 == 0) goto L6f
            r1.M = r11     // Catch: java.lang.Throwable -> L6d
            r15 = r11
            goto L8e
        L6d:
            r0 = move-exception
            goto Lb0
        L6f:
            o51 r2 = r2.e(r4)     // Catch: java.lang.Throwable -> L6d
            r15 = r11
            long r11 = defpackage.mu0.a(r2)     // Catch: java.lang.Throwable -> L6d
            r1.M = r11     // Catch: java.lang.Throwable -> L6d
            int r2 = (r11 > r15 ? 1 : (r11 == r15 ? 0 : -1))
            if (r2 == 0) goto L8e
            long r11 = r11 - r5
            r1.M = r11     // Catch: java.lang.Throwable -> L6d
            int r2 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r2 < 0) goto L86
            goto L8e
        L86:
            h21 r0 = new h21     // Catch: java.lang.Throwable -> L6d
            r2 = 2008(0x7d8, float:2.814E-42)
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L6d
            throw r0     // Catch: java.lang.Throwable -> L6d
        L8e:
            int r2 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r2 == 0) goto L9f
            int r4 = (r11 > r15 ? 1 : (r11 == r15 ? 0 : -1))
            if (r4 != 0) goto L98
            r11 = r7
            goto L9d
        L98:
            long r4 = java.lang.Math.min(r11, r7)     // Catch: java.lang.Throwable -> L6d
            r11 = r4
        L9d:
            r1.M = r11     // Catch: java.lang.Throwable -> L6d
        L9f:
            int r4 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r4 > 0) goto La7
            int r4 = (r11 > r15 ? 1 : (r11 == r15 ? 0 : -1))
            if (r4 != 0) goto Laa
        La7:
            r1.e(r0, r10)     // Catch: java.lang.Throwable -> L6d
        Laa:
            if (r2 == 0) goto Lad
            return r7
        Lad:
            long r0 = r1.M     // Catch: java.lang.Throwable -> L6d
            return r0
        Lb0:
            g21 r2 = r1.J
            g21 r4 = r1.A
            if (r2 == r4) goto Lba
            boolean r2 = r0 instanceof defpackage.ay
            if (r2 == 0) goto Lbc
        Lba:
            r1.O = r3
        Lbc:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy.b(k21):long");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        i15 i15Var = this.z;
        g21 g21Var = this.J;
        if (g21Var != null) {
            try {
                g21Var.close();
            } finally {
                this.I = null;
                this.J = null;
                j15 j15Var = this.N;
                if (j15Var != null) {
                    i15Var.i(j15Var);
                    this.N = null;
                }
            }
        }
    }

    @Override // defpackage.g21
    public final void close() {
        this.H = null;
        this.G = null;
        this.L = 0L;
        try {
            c();
        } catch (Throwable th) {
            if (this.J == this.A || (th instanceof ay)) {
                this.O = true;
            }
            throw th;
        }
    }

    public final void e(k21 k21Var, boolean z) {
        j15 l;
        k21 a;
        g21 g21Var;
        long j;
        boolean z2;
        String str = k21Var.h;
        String str2 = hx5.a;
        Uri uri = null;
        if (this.P) {
            l = null;
        } else {
            boolean z3 = this.D;
            i15 i15Var = this.z;
            long j2 = this.L;
            if (z3) {
                try {
                    long j3 = this.M;
                    synchronized (i15Var) {
                        i15Var.c();
                        while (true) {
                            l = i15Var.l(j2, j3, str);
                            if (l != null) {
                                break;
                            } else {
                                i15Var.wait();
                            }
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } else {
                l = i15Var.l(j2, this.M, str);
            }
        }
        if (l == null) {
            g21Var = this.C;
            j21 a2 = k21Var.a();
            a2.f = this.L;
            a2.g = this.M;
            a = a2.a();
        } else if (l.C) {
            Uri fromFile = Uri.fromFile(l.D);
            long j4 = l.A;
            long j5 = this.L - j4;
            long j6 = l.B - j5;
            long j7 = this.M;
            if (j7 != -1) {
                j6 = Math.min(j6, j7);
            }
            j21 a3 = k21Var.a();
            a3.a = fromFile;
            a3.b = j4;
            a3.f = j5;
            a3.g = j6;
            a = a3.a();
            g21Var = this.A;
        } else {
            long j8 = l.B;
            long j9 = this.M;
            if (j8 == -1) {
                j8 = j9;
            } else if (j9 != -1) {
                j8 = Math.min(j8, j9);
            }
            j21 a4 = k21Var.a();
            a4.f = this.L;
            a4.g = j8;
            a = a4.a();
            g21Var = this.B;
            if (g21Var == null) {
                g21Var = this.C;
                this.z.i(l);
                l = null;
            }
        }
        if (!this.P && g21Var == this.C) {
            j = this.L + 102400;
        } else {
            j = Long.MAX_VALUE;
        }
        this.Q = j;
        boolean z4 = false;
        if (z) {
            if (this.J == this.C) {
                z2 = true;
            } else {
                z2 = false;
            }
            st9.p(z2);
            if (g21Var == this.C) {
                return;
            }
            try {
                c();
            } catch (Throwable th) {
                if (!l.C) {
                    this.z.i(l);
                }
                throw th;
            }
        }
        if (l != null && !l.C) {
            this.N = l;
        }
        this.J = g21Var;
        this.I = a;
        this.K = 0L;
        long b = g21Var.b(a);
        nn7 nn7Var = new nn7((byte) 10);
        if (a.g == -1 && b != -1) {
            this.M = b;
            nn7Var.a("exo_len", Long.valueOf(this.L + b));
        }
        if (this.J == this.A) {
            z4 = true;
        }
        if (!z4) {
            Uri uri2 = g21Var.getUri();
            this.G = uri2;
            if (!k21Var.a.equals(uri2)) {
                uri = this.G;
            }
            if (uri == null) {
                ((ArrayList) nn7Var.B).add("exo_redir");
                ((HashMap) nn7Var.A).remove("exo_redir");
            } else {
                nn7Var.a("exo_redir", uri.toString());
            }
        }
        if (this.J == this.B) {
            this.z.b(str, nn7Var);
        }
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        return this.G;
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        boolean z;
        int i3;
        long j;
        g21 g21Var = this.A;
        boolean z2 = false;
        if (i2 == 0) {
            return 0;
        }
        if (this.M == 0) {
            return -1;
        }
        k21 k21Var = this.H;
        k21Var.getClass();
        k21 k21Var2 = this.I;
        k21Var2.getClass();
        try {
            if (this.L >= this.Q) {
                e(k21Var, true);
            }
            g21 g21Var2 = this.J;
            g21Var2.getClass();
            int read = g21Var2.read(bArr, i, i2);
            g21 g21Var3 = this.J;
            if (read != -1) {
                long j2 = read;
                this.L += j2;
                this.K += j2;
                long j3 = this.M;
                if (j3 != -1) {
                    this.M = j3 - j2;
                    return read;
                }
                return read;
            }
            if (g21Var3 == g21Var) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                j = -1;
                long j4 = k21Var2.g;
                if (j4 != -1) {
                    i3 = read;
                    if (this.K < j4) {
                    }
                } else {
                    i3 = read;
                }
                String str = k21Var.h;
                String str2 = hx5.a;
                this.M = 0L;
                if (g21Var3 == this.B) {
                    z2 = true;
                }
                if (z2) {
                    nn7 nn7Var = new nn7((byte) 10);
                    nn7Var.a("exo_len", Long.valueOf(this.L));
                    this.z.b(str, nn7Var);
                    return i3;
                }
                return i3;
            }
            i3 = read;
            j = -1;
            long j5 = this.M;
            if (j5 <= 0 && j5 != j) {
                return i3;
            }
            c();
            e(k21Var, false);
            return read(bArr, i, i2);
        } catch (Throwable th) {
            if (this.J == g21Var || (th instanceof ay)) {
                this.O = true;
            }
            throw th;
        }
    }

    @Override // defpackage.g21
    public final Map v() {
        boolean z;
        if (this.J == this.A) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            return this.C.v();
        }
        return Collections.EMPTY_MAP;
    }
}
