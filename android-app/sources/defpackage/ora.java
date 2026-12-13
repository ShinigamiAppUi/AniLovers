package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class ora implements rpa, lm6 {
    public static final Map g0;
    public static final ima h0;
    public final bo9 A;
    public final ama B;
    public final ama C;
    public final sra D;
    public final mg6 E;
    public final long F;
    public final long G;
    public final iv8 I;
    public final ira O;
    public qpa P;
    public qq6 Q;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public my8 Y;
    public kn6 Z;
    public long a0;
    public boolean b0;
    public int c0;
    public int d0;
    public boolean e0;
    public boolean f0;
    public final Uri z;
    public final h4a H = new h4a((byte) 2);
    public final l88 J = new Object();
    public final lh6 K = new lh6(this, 3);
    public final lh6 L = new lh6(this, 1);
    public final Handler M = fs8.p();
    public mra[] T = new mra[0];
    public yra[] S = new yra[0];
    public fra[] R = new fra[0];
    public final ArrayList N = new ArrayList();

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("Icy-MetaData", "1");
        g0 = Collections.unmodifiableMap(hashMap);
        qja qjaVar = new qja();
        qjaVar.a = "icy";
        qjaVar.d("application/x-icy");
        h0 = new ima(qjaVar);
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [ira, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, l88] */
    public ora(Uri uri, bo9 bo9Var, iv8 iv8Var, ama amaVar, ama amaVar2, sra sraVar, mg6 mg6Var, int i, long j) {
        this.z = uri;
        this.A = bo9Var;
        this.C = amaVar;
        this.B = amaVar2;
        this.D = sraVar;
        this.E = mg6Var;
        this.F = i;
        this.I = iv8Var;
        this.G = j;
        ?? obj = new Object();
        obj.a = 1;
        obj.c = -9223372036854775807L;
        this.O = obj;
        this.c0 = 1;
    }

    @Override // defpackage.lm6
    public final void X() {
        this.U = true;
        this.M.post(this.K);
    }

    @Override // defpackage.lm6
    public final void Y(kn6 kn6Var) {
        this.M.post(new s8a(this, kn6Var, (byte) 8));
    }

    @Override // defpackage.esa
    public final boolean b() {
        boolean z;
        int i = this.O.a;
        if (i == 2 || i == 3) {
            l88 l88Var = this.J;
            synchronized (l88Var) {
                z = l88Var.a;
            }
            if (z) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.lm6
    public final bo6 c(int i, int i2) {
        return r(new mra(i, false));
    }

    @Override // defpackage.esa
    public final long d() {
        long j;
        boolean z;
        long j2;
        x();
        ira iraVar = this.O;
        if (iraVar.a() || this.d0 == 0) {
            return Long.MIN_VALUE;
        }
        if (iraVar.b()) {
            return iraVar.c;
        }
        if (this.W) {
            int length = this.S.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                my8 my8Var = this.Y;
                if (((boolean[]) my8Var.B)[i] && ((boolean[]) my8Var.C)[i]) {
                    yra yraVar = this.S[i];
                    synchronized (yraVar) {
                        z = yraVar.w;
                    }
                    if (z) {
                        continue;
                    } else {
                        yra yraVar2 = this.S[i];
                        synchronized (yraVar2) {
                            j2 = yraVar2.t;
                        }
                        j = Math.min(j, j2);
                    }
                }
            }
        } else {
            j = Long.MAX_VALUE;
        }
        if (j == Long.MAX_VALUE) {
            j = v(false);
        }
        if (j == Long.MIN_VALUE) {
            return iraVar.b;
        }
        return j;
    }

    @Override // defpackage.esa
    public final long e() {
        return d();
    }

    @Override // defpackage.rpa
    public final void f(qpa qpaVar, long j) {
        this.P = qpaVar;
        this.J.a();
        t();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x027e A[EDGE_INSN: B:142:0x027e->B:143:0x027e BREAK  A[LOOP:8: B:134:0x0264->B:140:0x027b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x023f A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r8v23, types: [xqa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.rpa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long g(defpackage.fg6[] r29, boolean[] r30, defpackage.asa[] r31, boolean[] r32, long r33) {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ora.g(fg6[], boolean[], asa[], boolean[], long):long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0064, code lost:
    
        if (r12 == Long.MIN_VALUE) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0067  */
    @Override // defpackage.rpa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long h(long r12, defpackage.w9a r14) {
        /*
            r11 = this;
            r11.x()
            kn6 r0 = r11.Z
            boolean r0 = r0.d()
            r1 = 0
            if (r0 != 0) goto Le
            return r1
        Le:
            kn6 r11 = r11.Z
            in6 r11 = r11.b(r12)
            mn6 r0 = r11.a
            mn6 r11 = r11.b
            long r3 = r14.a
            int r14 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r14 != 0) goto L1f
            return r12
        L1f:
            java.lang.String r14 = defpackage.fs8.a
            long r5 = r12 - r3
            long r3 = r3 ^ r12
            long r7 = r12 ^ r5
            int r14 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            r7 = 1
            r8 = 0
            if (r14 < 0) goto L2e
            r14 = r7
            goto L2f
        L2e:
            r14 = r8
        L2f:
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r1 < 0) goto L35
            r1 = r7
            goto L36
        L35:
            r1 = r8
        L36:
            r14 = r14 | r1
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r14 == 0) goto L40
            r3 = r5
            goto L48
        L40:
            r14 = 63
            long r3 = r5 >>> r14
            r9 = 1
            long r3 = r3 ^ r9
            long r3 = r3 + r1
        L48:
            r9 = -9223372036854775808
            int r14 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r14 != 0) goto L56
            int r14 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r14 != 0) goto L54
            r5 = r9
            goto L56
        L54:
            r3 = r9
            goto L60
        L56:
            int r14 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r14 != 0) goto L60
            int r14 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r14 == 0) goto L5f
            goto L54
        L5f:
            r3 = r1
        L60:
            int r14 = (r12 > r9 ? 1 : (r12 == r9 ? 0 : -1))
            if (r14 != 0) goto L67
            if (r14 != 0) goto L70
            goto L68
        L67:
            r9 = r12
        L68:
            int r14 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r14 != 0) goto L6f
            int r14 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            goto L70
        L6f:
            r1 = r12
        L70:
            long r5 = r0.a
            int r14 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r14 > 0) goto L7c
            int r14 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r14 > 0) goto L7c
            r14 = r7
            goto L7d
        L7c:
            r14 = r8
        L7d:
            long r9 = r11.a
            int r11 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r11 > 0) goto L88
            int r11 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r11 > 0) goto L88
            goto L89
        L88:
            r7 = r8
        L89:
            if (r14 == 0) goto L9e
            if (r7 == 0) goto L9e
            long r0 = r5 - r12
            long r11 = r9 - r12
            long r13 = java.lang.Math.abs(r0)
            long r11 = java.lang.Math.abs(r11)
            int r11 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r11 > 0) goto La3
            goto La0
        L9e:
            if (r14 == 0) goto La1
        La0:
            return r5
        La1:
            if (r7 == 0) goto La4
        La3:
            return r9
        La4:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ora.h(long, w9a):long");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00f6  */
    @Override // defpackage.rpa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long i(long r17) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ora.i(long):long");
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ipa] */
    public final void j(gra graVar, boolean z) {
        Uri uri = graVar.j.a;
        ?? obj = new Object();
        hq3 hq3Var = new hq3(-1, null, fs8.t(graVar.i), fs8.t(this.a0));
        ama amaVar = this.B;
        amaVar.a(new k79(amaVar, (ipa) obj, hq3Var));
        ira iraVar = this.O;
        if (!z) {
            if (iraVar.a == 3) {
                iraVar.a = 1;
            }
        } else {
            iraVar.getClass();
        }
        if (!z) {
            if (iraVar.b()) {
                for (yra yraVar : this.S) {
                    yraVar.m(false);
                }
            }
            if (this.d0 > 0 && !iraVar.a()) {
                qpa qpaVar = this.P;
                qpaVar.getClass();
                qpaVar.j(this);
            }
        }
    }

    @Override // defpackage.esa
    public final boolean k(h7a h7aVar) {
        boolean z = this.V;
        int i = this.d0;
        int i2 = this.O.a;
        if (i2 == 1 || i2 == 2) {
            if (z && i <= 0) {
                return false;
            }
            boolean a = this.J.a();
            if (((hh6) this.H.B) != null) {
                return a;
            }
            t();
            return true;
        }
        return false;
    }

    @Override // defpackage.rpa
    public final void l(long j) {
        long j2;
        long j3;
        int i;
        int i2;
        if (!this.X) {
            x();
            if (!this.O.b()) {
                boolean[] zArr = (boolean[]) this.Y.C;
                int length = this.S.length;
                int i3 = 0;
                while (i3 < length) {
                    yra yraVar = this.S[i3];
                    boolean z = zArr[i3];
                    qq0 qq0Var = yraVar.a;
                    synchronized (yraVar) {
                        try {
                            int i4 = yraVar.n;
                            if (i4 != 0) {
                                long[] jArr = yraVar.l;
                                int i5 = yraVar.p;
                                if (j >= jArr[i5]) {
                                    if (z && (i2 = yraVar.q) != i4) {
                                        i = i2 + 1;
                                    } else {
                                        i = i4;
                                    }
                                    j2 = j;
                                    int j4 = yraVar.j(i5, i, j2, false);
                                    if (j4 != -1) {
                                        j3 = yraVar.k(j4);
                                    }
                                    j3 = -1;
                                }
                            }
                            j2 = j;
                            j3 = -1;
                        } finally {
                        }
                    }
                    qq0Var.c(j3);
                    i3++;
                    j = j2;
                }
            }
        }
    }

    public final void m(gra graVar) {
        long j;
        if (this.a0 == -9223372036854775807L && this.Z != null) {
            long v = v(true);
            if (v == Long.MIN_VALUE) {
                j = 0;
            } else {
                j = v + 10000;
            }
            this.a0 = j;
            this.D.s(j, this.Z, this.b0);
        }
        Uri uri = graVar.j.a;
        Object obj = new Object();
        hq3 hq3Var = new hq3(-1, null, fs8.t(graVar.i), fs8.t(this.a0));
        ama amaVar = this.B;
        amaVar.a(new qw8(amaVar, obj, hq3Var));
        ira iraVar = this.O;
        iraVar.c = -9223372036854775807L;
        iraVar.a = 4;
        qpa qpaVar = this.P;
        qpaVar.getClass();
        qpaVar.j(this);
    }

    @Override // defpackage.rpa
    public final void n() {
        int i;
        IOException iOException;
        if (this.c0 == 7) {
            i = 6;
        } else {
            i = 3;
        }
        h4a h4aVar = this.H;
        IOException iOException2 = (IOException) h4aVar.C;
        if (iOException2 == null) {
            hh6 hh6Var = (hh6) h4aVar.B;
            if (hh6Var != null && (iOException = hh6Var.B) != null && hh6Var.C > i) {
                throw iOException;
            }
            if (this.O.a() && !this.V) {
                throw yx6.a(null, "Loading finished before preparation is complete.");
            }
            return;
        }
        throw iOException2;
    }

    @Override // defpackage.rpa
    public final tsa o() {
        x();
        return (tsa) this.Y.A;
    }

    public final void p(int i) {
        x();
        my8 my8Var = this.Y;
        boolean[] zArr = (boolean[]) my8Var.D;
        if (!zArr[i]) {
            ima imaVar = ((tsa) my8Var.A).a(i).d[0];
            ama amaVar = this.B;
            amaVar.a(new jc8((Object) amaVar, (Object) new hq3(kx6.f(imaVar.o), imaVar, fs8.t(this.O.b), -9223372036854775807L), (byte) 18));
            zArr[i] = true;
        }
    }

    public final void q(int i) {
        x();
        ira iraVar = this.O;
        if (iraVar.a == 5) {
            if ((this.W && !((boolean[]) this.Y.B)[i]) || this.S[i].o(false)) {
                return;
            }
            iraVar.c = 0L;
            iraVar.e = true;
            iraVar.b = 0L;
            iraVar.d = 0;
            iraVar.a = 1;
            for (yra yraVar : this.S) {
                yraVar.m(false);
            }
            qpa qpaVar = this.P;
            qpaVar.getClass();
            qpaVar.j(this);
        }
    }

    public final bo6 r(mra mraVar) {
        int length = this.S.length;
        for (int i = 0; i < length; i++) {
            if (mraVar.equals(this.T[i])) {
                return this.S[i];
            }
        }
        if (this.U) {
            int i2 = mraVar.a;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 55);
            sb.append("Extractor added new track (id=");
            sb.append(i2);
            sb.append(") after finishing tracks.");
            cd2.J("ProgressiveMediaPeriod", sb.toString());
            return new gm6();
        }
        yra yraVar = new yra(this.E, this.C);
        fra fraVar = new fra(yraVar);
        yraVar.d = this;
        int i3 = length + 1;
        mra[] mraVarArr = (mra[]) Arrays.copyOf(this.T, i3);
        mraVarArr[length] = mraVar;
        String str = fs8.a;
        this.T = mraVarArr;
        yra[] yraVarArr = (yra[]) Arrays.copyOf(this.S, i3);
        yraVarArr[length] = yraVar;
        this.S = yraVarArr;
        fra[] fraVarArr = (fra[]) Arrays.copyOf(this.R, i3);
        fraVarArr[length] = fraVar;
        this.R = fraVarArr;
        return fraVar;
    }

    public final void s() {
        boolean z;
        boolean z2;
        int i;
        qv6 c;
        int i2;
        char c2;
        if (!this.f0 && !this.V && this.U && this.Z != null) {
            for (yra yraVar : this.S) {
                if (yraVar.n() == null) {
                    return;
                }
            }
            l88 l88Var = this.J;
            synchronized (l88Var) {
                l88Var.a = false;
            }
            int length = this.S.length;
            int i3 = -1;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                char c3 = 1;
                if (i4 >= length) {
                    break;
                }
                ima n = this.S[i4].n();
                n.getClass();
                int f = kx6.f(n.o);
                if (f != 1) {
                    if (f != 2) {
                        if (f != 3) {
                            if (f != 4) {
                                c2 = 0;
                            } else {
                                c2 = 2;
                            }
                        } else {
                            c2 = 1;
                        }
                    } else {
                        c2 = 4;
                    }
                } else {
                    c2 = 3;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 != 4) {
                                c3 = 0;
                            } else {
                                c3 = 2;
                            }
                        }
                    } else {
                        c3 = 4;
                    }
                } else {
                    c3 = 3;
                }
                if (c2 > c3) {
                    i3 = f;
                }
                if (c2 > c3) {
                    i5 = i4;
                }
                i4++;
            }
            d87[] d87VarArr = new d87[length];
            boolean[] zArr = new boolean[length];
            for (int i6 = 0; i6 < length; i6++) {
                ima n2 = this.S[i6].n();
                n2.getClass();
                String str = n2.o;
                boolean a = kx6.a(str);
                if (a || kx6.b(str)) {
                    z = true;
                } else {
                    z = false;
                }
                zArr[i6] = z;
                this.W = z | this.W;
                boolean c4 = kx6.c(str);
                if (this.G != -9223372036854775807L && length == 1 && c4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                this.X = z2;
                qq6 qq6Var = this.Q;
                if (qq6Var != null) {
                    if (a || this.T[i6].b) {
                        qv6 qv6Var = n2.l;
                        if (qv6Var == null) {
                            c = new qv6(qq6Var);
                        } else {
                            c = qv6Var.c(qq6Var);
                        }
                        qja qjaVar = new qja(n2);
                        qjaVar.k = c;
                        n2 = new ima(qjaVar);
                    }
                    if (a && n2.h == -1 && n2.i == -1 && (i2 = qq6Var.a) != -1) {
                        qja qjaVar2 = new qja(n2);
                        qjaVar2.h = i2;
                        n2 = new ima(qjaVar2);
                    }
                }
                if (n2.s != null) {
                    i = 1;
                } else {
                    i = 0;
                }
                qja qjaVar3 = new qja(n2);
                qjaVar3.O = i;
                ima imaVar = new ima(qjaVar3);
                if (i6 != i5) {
                    qja qjaVar4 = new qja(imaVar);
                    qjaVar4.l = Integer.toString(i5);
                    imaVar = new ima(qjaVar4);
                }
                d87VarArr[i6] = new d87(Integer.toString(i6), imaVar);
                synchronized (this.S[i6]) {
                }
            }
            this.Y = new my8(new tsa(d87VarArr), zArr);
            if (this.X && this.a0 == -9223372036854775807L) {
                this.a0 = this.G;
                this.Z = new cra(this, this.Z);
            }
            this.D.s(this.a0, this.Z, this.b0);
            this.V = true;
            qpa qpaVar = this.P;
            qpaVar.getClass();
            qpaVar.c(this);
        }
    }

    public final void t() {
        long j;
        int i;
        boolean z;
        boolean z2;
        long j2;
        ira iraVar = this.O;
        boolean b = iraVar.b();
        if (b) {
            j = iraVar.c;
        } else {
            j = -9223372036854775807L;
        }
        boolean z3 = this.V;
        long j3 = this.a0;
        int u = u();
        if (z3 && iraVar.b() && j3 != -9223372036854775807L && iraVar.c > j3) {
            iraVar.c = -9223372036854775807L;
            i = 4;
        } else {
            iraVar.d = u;
            iraVar.c = -9223372036854775807L;
            i = 2;
        }
        iraVar.a = i;
        if (iraVar.a()) {
            return;
        }
        gra graVar = new gra(this, this.z, this.A, this.I, this, this.J);
        boolean z4 = true;
        if (this.V) {
            if (b) {
                kn6 kn6Var = this.Z;
                kn6Var.getClass();
                graVar.f.z = kn6Var.b(j).a.b;
                graVar.i = j;
                graVar.h = true;
                graVar.l = false;
                for (yra yraVar : this.S) {
                    yraVar.r = j;
                }
            } else {
                x();
                if (this.d0 > 0) {
                    z = true;
                } else {
                    z = false;
                }
                b41.E(z);
                long j4 = Long.MAX_VALUE;
                int i2 = 0;
                while (true) {
                    yra[] yraVarArr = this.S;
                    if (i2 < yraVarArr.length) {
                        my8 my8Var = this.Y;
                        if (((boolean[]) my8Var.C)[i2] && (((boolean[]) my8Var.B)[i2] || !my8Var.z)) {
                            yra yraVar2 = yraVarArr[i2];
                            synchronized (yraVar2) {
                                j2 = yraVar2.t;
                            }
                            if (j2 == Long.MIN_VALUE) {
                                j4 = iraVar.b;
                                break;
                            }
                            j4 = Math.min(j4, j2);
                        }
                        i2++;
                    } else {
                        if (j4 != Long.MAX_VALUE) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        b41.E(z2);
                    }
                }
                kn6 kn6Var2 = this.Z;
                kn6Var2.getClass();
                mn6 mn6Var = kn6Var2.b(j4).a;
                long j5 = mn6Var.b;
                long j6 = mn6Var.a;
                graVar.f.z = j5;
                graVar.i = j6;
                graVar.h = true;
                graVar.l = false;
                for (yra yraVar3 : this.S) {
                    int i3 = yraVar3.n;
                    if (i3 > 0) {
                        yraVar3.x = false;
                        int i4 = i3 - 1;
                        yraVar3.D = yraVar3.l[yraVar3.l(i4)];
                        int i5 = 0;
                        while (i4 >= 0) {
                            if (Math.abs(yraVar3.l[yraVar3.l(i4)] - yraVar3.D) > 1000) {
                                break;
                            }
                            i5++;
                            i4--;
                        }
                        yraVar3.E = i5;
                        yraVar3.C = true;
                    } else {
                        yraVar3.C = false;
                        yraVar3.E = 0;
                    }
                }
            }
        }
        h4a h4aVar = this.H;
        h4aVar.getClass();
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        h4aVar.C = null;
        hh6 hh6Var = new hh6(h4aVar, myLooper, graVar, this, SystemClock.elapsedRealtime());
        h4a h4aVar2 = hh6Var.G;
        if (((hh6) h4aVar2.B) != null) {
            z4 = false;
        }
        b41.E(z4);
        h4aVar2.B = hh6Var;
        hh6Var.b();
    }

    public final int u() {
        int i = 0;
        for (yra yraVar : this.S) {
            i += yraVar.o + yraVar.n;
        }
        return i;
    }

    public final long v(boolean z) {
        long j;
        int i = 0;
        long j2 = Long.MIN_VALUE;
        while (true) {
            yra[] yraVarArr = this.S;
            if (i < yraVarArr.length) {
                if (!z) {
                    my8 my8Var = this.Y;
                    my8Var.getClass();
                    if (!((boolean[]) my8Var.C)[i]) {
                        continue;
                        i++;
                    }
                }
                yra yraVar = yraVarArr[i];
                synchronized (yraVar) {
                    j = yraVar.t;
                }
                j2 = Math.max(j2, j);
                i++;
            } else {
                return j2;
            }
        }
    }

    @Override // defpackage.rpa
    public final void w() {
        this.O.h = true;
    }

    public final void x() {
        b41.E(this.V);
        this.Y.getClass();
        this.Z.getClass();
    }

    @Override // defpackage.rpa
    public final long z() {
        int u = u();
        ira iraVar = this.O;
        if (!iraVar.h && iraVar.f) {
            iraVar.f = false;
        } else if (iraVar.e) {
            if (iraVar.a() || u > iraVar.d) {
                iraVar.e = false;
            } else {
                return -9223372036854775807L;
            }
        } else {
            return -9223372036854775807L;
        }
        return iraVar.b;
    }

    @Override // defpackage.esa
    public final void a(long j) {
    }
}
