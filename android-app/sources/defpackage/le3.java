package defpackage;

import android.util.LongSparseArray;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* loaded from: classes.dex */
public final class le3 implements nq1 {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public he3 A;
    public ke3 B;
    public boolean C;
    public int D;
    public long E;
    public final SparseArray F;
    public boolean G;
    public long H;
    public int I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public long N;
    public long O;
    public long P;
    public boolean Q;
    public long R;
    public boolean S;
    public long T;
    public boolean U;
    public byte V;
    public long W;
    public long X;
    public int Y;
    public int Z;
    public final b61 a;
    public int[] a0;
    public final ux5 b;
    public int b0;
    public final SparseArray c;
    public int c0;
    public final LongSparseArray d;
    public int d0;
    public final boolean e;
    public int e0;
    public final boolean f;
    public boolean f0;
    public final boolean g;
    public long g0;
    public final nc5 h;
    public int h0;
    public final m14 i;
    public int i0;
    public final m14 j;
    public int j0;
    public final m14 k;
    public boolean k0;
    public final m14 l;
    public boolean l0;
    public final m14 m;
    public boolean m0;
    public final m14 n;
    public short n0;
    public final m14 o;
    public byte o0;
    public final m14 p;
    public boolean p0;
    public final m14 q;
    public qq1 q0;
    public final m14 r;
    public ByteBuffer s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public boolean y;
    public boolean z;

    static {
        String str = hx5.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap hashMap = new HashMap();
        rl0.p(0, hashMap, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        rl0.p(180, hashMap, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        w0 = Collections.unmodifiableMap(hashMap);
    }

    public le3(nc5 nc5Var, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        b61 b61Var = new b61((byte) 0);
        this.u = -1L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        this.L = -1;
        this.N = -1L;
        this.O = -1L;
        this.P = -1L;
        this.R = -1L;
        this.T = -9223372036854775807L;
        this.a = b61Var;
        b61Var.g = new b57(this, (byte) 14);
        this.h = nc5Var;
        this.F = new SparseArray();
        if ((i & 1) == 0) {
            z = true;
        } else {
            z = false;
        }
        this.e = z;
        if ((i & 2) == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.g = z2;
        if ((i & 4) == 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        this.f = z3;
        this.b = new ux5((byte) 0);
        this.d = new LongSparseArray();
        this.c = new SparseArray();
        this.k = new m14(4);
        this.l = new m14(ByteBuffer.allocate(4).putInt(-1).array());
        this.m = new m14(4);
        this.i = new m14(j18.b);
        this.j = new m14(4);
        this.n = new m14();
        this.o = new m14();
        this.p = new m14(8);
        this.q = new m14();
        this.r = new m14();
        this.a0 = new int[1];
        this.z = true;
    }

    public static byte[] j(long j, long j2, String str) {
        boolean z;
        if (j != -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        int i = (int) (j / 3600000000L);
        long j3 = j - (i * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (i2 * 60000000);
        int i3 = (int) (j4 / 1000000);
        String format = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2)));
        String str2 = hx5.a;
        return format.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        int i = 0;
        this.U = false;
        boolean z = true;
        while (z && !this.U) {
            z = this.a.a(oq1Var);
            if (z) {
                long position = oq1Var.getPosition();
                if (this.Q) {
                    this.R = position;
                    mv1Var.z = this.P;
                    this.Q = false;
                    return 1;
                }
                if (this.S) {
                    long j = this.R;
                    if (j != -1) {
                        mv1Var.z = j;
                        this.R = -1L;
                        return 1;
                    }
                }
                long position2 = oq1Var.getPosition();
                if (this.M) {
                    this.O = position2;
                    mv1Var.z = this.N;
                    this.M = false;
                    return 1;
                }
                if (this.C) {
                    long j2 = this.O;
                    if (j2 != -1) {
                        mv1Var.z = j2;
                        this.O = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            }
        }
        if (z) {
            return 0;
        }
        while (true) {
            SparseArray sparseArray = this.c;
            if (i < sparseArray.size()) {
                ke3 ke3Var = (ke3) sparseArray.valueAt(i);
                ke3Var.d0.getClass();
                fr5 fr5Var = ke3Var.W;
                if (fr5Var != null) {
                    fr5Var.a(ke3Var.d0, ke3Var.l);
                }
                i++;
            } else {
                return -1;
            }
        }
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        e41 e41Var = new e41((byte) 9);
        m14 m14Var = (m14) e41Var.B;
        f61 f61Var = (f61) oq1Var;
        long j = f61Var.B;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        f61Var.f(m14Var.a, 0, 4, false);
        long C = m14Var.C();
        e41Var.A = 4;
        while (true) {
            if (C != 440786851) {
                int i2 = e41Var.A + 1;
                e41Var.A = i2;
                if (i2 == i) {
                    break;
                }
                f61Var.f(m14Var.a, 0, 1, false);
                C = ((C << 8) & (-256)) | (m14Var.a[0] & 255);
            } else {
                long l = e41Var.l(f61Var);
                long j3 = e41Var.A;
                if (l != Long.MIN_VALUE && (j == -1 || j3 + l < j)) {
                    while (true) {
                        long j4 = e41Var.A;
                        long j5 = j3 + l;
                        if (j4 < j5) {
                            if (e41Var.l(f61Var) != Long.MIN_VALUE) {
                                long l2 = e41Var.l(f61Var);
                                if (l2 < 0 || l2 > 2147483647L) {
                                    break;
                                }
                                if (l2 != 0) {
                                    int i3 = (int) l2;
                                    f61Var.c(i3, false);
                                    e41Var.A += i3;
                                }
                            } else {
                                break;
                            }
                        } else if (j4 == j5) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        this.T = -9223372036854775807L;
        this.V = (byte) 0;
        b61 b61Var = this.a;
        b61Var.c = (byte) 0;
        b61Var.b.clear();
        ux5 ux5Var = (ux5) b61Var.f;
        ux5Var.b = false;
        ux5Var.c = 0;
        ux5 ux5Var2 = this.b;
        ux5Var2.b = false;
        ux5Var2.c = 0;
        o();
        this.G = false;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        if (!this.C) {
            this.F.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i < sparseArray.size()) {
                fr5 fr5Var = ((ke3) sparseArray.valueAt(i)).W;
                if (fr5Var != null) {
                    fr5Var.b = false;
                    fr5Var.c = 0;
                }
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        if (this.g) {
            qq1Var = new d94(qq1Var, this.h);
        }
        this.q0 = qq1Var;
    }

    public final void g(int i) {
        if (this.G) {
            return;
        }
        throw u14.a(null, "Element " + i + " must be in a Cues");
    }

    public final void h(int i) {
        if (this.B != null) {
            return;
        }
        throw u14.a(null, "Element " + i + " must be in a TrackEntry");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.ke3 r18, long r19, int r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le3.i(ke3, long, int, int, int):void");
    }

    public final he3 k(int i) {
        he3 he3Var = this.A;
        if (he3Var != null) {
            return he3Var;
        }
        throw u14.a(null, "Element " + i + " must be in an EditionEntry");
    }

    public final void l() {
        if (this.z) {
            if (this.P == -1 || this.S) {
                int i = 0;
                while (true) {
                    SparseArray sparseArray = this.c;
                    if (i < sparseArray.size()) {
                        if (((ke3) sparseArray.valueAt(i)).X) {
                            return;
                        } else {
                            i++;
                        }
                    } else {
                        qq1 qq1Var = this.q0;
                        qq1Var.getClass();
                        qq1Var.r();
                        this.z = false;
                        return;
                    }
                }
            }
        }
    }

    public final void m() {
        if (this.C) {
            return;
        }
        if (this.e && this.N != -1) {
            this.M = true;
            return;
        }
        qq1 qq1Var = this.q0;
        qq1Var.getClass();
        qq1Var.z(new yn(this.x));
        this.C = true;
    }

    public final void n(oq1 oq1Var, int i) {
        m14 m14Var = this.k;
        if (m14Var.c >= i) {
            return;
        }
        byte[] bArr = m14Var.a;
        if (bArr.length < i) {
            m14Var.c(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = m14Var.a;
        int i2 = m14Var.c;
        oq1Var.readFully(bArr2, i2, i - i2);
        m14Var.M(i);
    }

    public final void o() {
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = false;
        this.l0 = false;
        this.m0 = false;
        this.n0 = (short) 0;
        this.o0 = (byte) 0;
        this.p0 = false;
        this.n.K(0);
    }

    public final long p(long j) {
        long j2 = this.v;
        if (j2 != -9223372036854775807L) {
            String str = hx5.a;
            return hx5.O(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw u14.a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r29v10 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(defpackage.ke3 r30) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le3.q(ke3):void");
    }

    /* JADX WARN: Type inference failed for: r6v64, types: [int, short] */
    public final int r(oq1 oq1Var, ke3 ke3Var, int i, boolean z) {
        int c;
        int c2;
        int i2;
        boolean z2;
        boolean z3;
        short s;
        if ("S_TEXT/UTF8".equals(ke3Var.c)) {
            s(oq1Var, r0, i);
            int i3 = this.i0;
            o();
            return i3;
        }
        if (!"S_TEXT/ASS".equals(ke3Var.c) && !"S_TEXT/SSA".equals(ke3Var.c)) {
            if ("S_TEXT/WEBVTT".equals(ke3Var.c)) {
                s(oq1Var, u0, i);
                int i4 = this.i0;
                o();
                return i4;
            }
            if (ke3Var.X) {
                ke3Var.e0.getClass();
                wy1 u = up2.u(oq1Var, i, ke3Var.e0);
                ke3Var.e0 = u;
                ke3Var.d0.g(u);
                ke3Var.X = false;
                l();
            }
            xo5 xo5Var = ke3Var.d0;
            boolean z4 = this.k0;
            m14 m14Var = this.n;
            int i5 = 2;
            boolean z5 = true;
            if (!z4) {
                boolean z6 = ke3Var.j;
                m14 m14Var2 = this.k;
                if (z6) {
                    this.d0 &= -1073741825;
                    int i6 = 128;
                    if (!this.l0) {
                        oq1Var.readFully(m14Var2.a, 0, 1);
                        this.h0++;
                        byte b = m14Var2.a[0];
                        if ((b & 128) != 128) {
                            this.o0 = b;
                            this.l0 = true;
                        } else {
                            throw u14.a(null, "Extension bit is set in signal byte");
                        }
                    }
                    byte b2 = this.o0;
                    if ((b2 & 1) == 1) {
                        if ((b2 & 2) == 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        this.d0 |= 1073741824;
                        if (!this.p0) {
                            m14 m14Var3 = this.p;
                            oq1Var.readFully(m14Var3.a, 0, 8);
                            this.h0 += 8;
                            this.p0 = true;
                            byte[] bArr = m14Var2.a;
                            if (!z3) {
                                i6 = 0;
                            }
                            bArr[0] = (byte) (i6 | 8);
                            m14Var2.N(0);
                            xo5Var.b(m14Var2, 1, 1);
                            this.i0++;
                            m14Var3.N(0);
                            xo5Var.b(m14Var3, 8, 1);
                            this.i0 += 8;
                        }
                        if (z3) {
                            if (!this.m0) {
                                oq1Var.readFully(m14Var2.a, 0, 1);
                                this.h0++;
                                m14Var2.N(0);
                                this.n0 = m14Var2.A();
                                this.m0 = true;
                            }
                            int i7 = this.n0 * 4;
                            m14Var2.K(i7);
                            oq1Var.readFully(m14Var2.a, 0, i7);
                            this.h0 += i7;
                            short s2 = (short) ((this.n0 / 2) + 1);
                            int i8 = (s2 * 6) + 2;
                            ByteBuffer byteBuffer = this.s;
                            if (byteBuffer == null || byteBuffer.capacity() < i8) {
                                this.s = ByteBuffer.allocate(i8);
                            }
                            this.s.position(0);
                            this.s.putShort(s2);
                            int i9 = 0;
                            int i10 = 0;
                            while (true) {
                                s = this.n0;
                                if (i9 >= s) {
                                    break;
                                }
                                int E = m14Var2.E();
                                int i11 = i9 % 2;
                                int i12 = i5;
                                ByteBuffer byteBuffer2 = this.s;
                                if (i11 == 0) {
                                    byteBuffer2.putShort((short) (E - i10));
                                } else {
                                    byteBuffer2.putInt(E - i10);
                                }
                                i9++;
                                i10 = E;
                                i5 = i12;
                            }
                            i2 = i5;
                            int i13 = (i - this.h0) - i10;
                            int i14 = s % 2;
                            ByteBuffer byteBuffer3 = this.s;
                            if (i14 == 1) {
                                byteBuffer3.putInt(i13);
                            } else {
                                byteBuffer3.putShort((short) i13);
                                this.s.putInt(0);
                            }
                            byte[] array = this.s.array();
                            m14 m14Var4 = this.q;
                            m14Var4.L(i8, array);
                            xo5Var.b(m14Var4, i8, 1);
                            this.i0 += i8;
                        }
                    }
                    i2 = 2;
                } else {
                    i2 = 2;
                    byte[] bArr2 = ke3Var.k;
                    if (bArr2 != null) {
                        m14Var.L(bArr2.length, bArr2);
                    }
                }
                if ("A_OPUS".equals(ke3Var.c)) {
                    z2 = z;
                } else if (ke3Var.h > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    this.d0 |= 268435456;
                    this.r.K(0);
                    int i15 = (m14Var.c + i) - this.h0;
                    m14Var2.K(4);
                    byte[] bArr3 = m14Var2.a;
                    bArr3[0] = (byte) ((i15 >> 24) & 255);
                    bArr3[1] = (byte) ((i15 >> 16) & 255);
                    bArr3[i2] = (byte) ((i15 >> 8) & 255);
                    bArr3[3] = (byte) (i15 & 255);
                    xo5Var.b(m14Var2, 4, i2);
                    this.i0 += 4;
                }
                this.k0 = true;
            }
            int i16 = i + m14Var.c;
            if (!"V_MPEG4/ISO/AVC".equals(ke3Var.c) && !"V_MPEGH/ISO/HEVC".equals(ke3Var.c)) {
                if (ke3Var.W != null) {
                    if (m14Var.c != 0) {
                        z5 = false;
                    }
                    st9.p(z5);
                    ke3Var.W.c(oq1Var);
                }
                while (true) {
                    int i17 = this.h0;
                    if (i17 >= i16) {
                        break;
                    }
                    int i18 = i16 - i17;
                    int a = m14Var.a();
                    if (a > 0) {
                        c2 = Math.min(i18, a);
                        xo5Var.e(c2, m14Var);
                    } else {
                        c2 = xo5Var.c(oq1Var, i18, false);
                    }
                    this.h0 += c2;
                    this.i0 += c2;
                }
            } else {
                m14 m14Var5 = this.j;
                byte[] bArr4 = m14Var5.a;
                bArr4[0] = 0;
                bArr4[1] = 0;
                bArr4[2] = 0;
                int i19 = ke3Var.f0;
                int i20 = 4 - i19;
                while (this.h0 < i16) {
                    int i21 = this.j0;
                    if (i21 == 0) {
                        int min = Math.min(i19, m14Var.a());
                        oq1Var.readFully(bArr4, i20 + min, i19 - min);
                        if (min > 0) {
                            m14Var.k(bArr4, i20, min);
                        }
                        this.h0 += i19;
                        m14Var5.N(0);
                        this.j0 = m14Var5.E();
                        m14 m14Var6 = this.i;
                        m14Var6.N(0);
                        xo5Var.e(4, m14Var6);
                        this.i0 += 4;
                    } else {
                        int a2 = m14Var.a();
                        if (a2 > 0) {
                            c = Math.min(i21, a2);
                            xo5Var.e(c, m14Var);
                        } else {
                            c = xo5Var.c(oq1Var, i21, false);
                        }
                        this.h0 += c;
                        this.i0 += c;
                        this.j0 -= c;
                    }
                }
            }
            if ("A_VORBIS".equals(ke3Var.c)) {
                m14 m14Var7 = this.l;
                m14Var7.N(0);
                xo5Var.e(4, m14Var7);
                this.i0 += 4;
            }
            int i22 = this.i0;
            o();
            return i22;
        }
        s(oq1Var, t0, i);
        int i23 = this.i0;
        o();
        return i23;
    }

    public final void s(oq1 oq1Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        m14 m14Var = this.o;
        byte[] bArr2 = m14Var.a;
        if (bArr2.length < length) {
            byte[] copyOf = Arrays.copyOf(bArr, length + i);
            m14Var.getClass();
            m14Var.L(copyOf.length, copyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        oq1Var.readFully(m14Var.a, bArr.length, i);
        m14Var.N(0);
        m14Var.M(length);
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
