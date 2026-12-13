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
public final class ys6 implements im6 {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public ns6 A;
    public boolean B;
    public int C;
    public long D;
    public final SparseArray E;
    public boolean F;
    public long G;
    public int H;
    public long I;
    public long J;
    public int K;
    public boolean L;
    public long M;
    public long N;
    public long O;
    public boolean P;
    public long Q;
    public boolean R;
    public long S;
    public boolean T;
    public byte U;
    public long V;
    public long W;
    public int X;
    public int Y;
    public int[] Z;
    public final ux5 a;
    public int a0;
    public final SparseArray b;
    public int b0;
    public final LongSparseArray c;
    public int c0;
    public final boolean d;
    public int d0;
    public final boolean e;
    public boolean e0;
    public final boolean f;
    public long f0;
    public final bv6 g;
    public int g0;
    public final ol8 h;
    public int h0;
    public final ol8 i;
    public int i0;
    public final ol8 j;
    public boolean j0;
    public final ol8 k;
    public boolean k0;
    public final ol8 l;
    public boolean l0;
    public final ol8 m;
    public short m0;
    public final ol8 n;
    public byte n0;
    public final ol8 o;
    public boolean o0;
    public final ol8 p;
    public lm6 p0;
    public final ol8 q;
    public final b61 q0;
    public ByteBuffer r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public boolean x;
    public boolean y;
    public hs6 z;

    static {
        String str = fs8.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap hashMap = new HashMap();
        rl0.p(0, hashMap, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        rl0.p(180, hashMap, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        w0 = Collections.unmodifiableMap(hashMap);
    }

    public ys6(b61 b61Var, int i, bv6 bv6Var) {
        boolean z;
        this.t = -1L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        this.K = -1;
        this.M = -1L;
        this.N = -1L;
        this.O = -1L;
        this.Q = -1L;
        this.S = -9223372036854775807L;
        this.q0 = b61Var;
        b61Var.g = new aq4((Object) this, (byte) 23);
        this.g = bv6Var;
        this.E = new SparseArray();
        this.d = true;
        if ((i & 2) == 0) {
            z = true;
        } else {
            z = false;
        }
        this.f = z;
        this.e = true;
        this.a = new ux5((byte) 1);
        this.c = new LongSparseArray();
        this.b = new SparseArray();
        this.j = new ol8(4);
        this.k = new ol8(ByteBuffer.allocate(4).putInt(-1).array());
        this.l = new ol8(4);
        this.h = new ol8(h48.d);
        this.i = new ol8(4);
        this.m = new ol8();
        this.n = new ol8();
        this.o = new ol8(8);
        this.p = new ol8();
        this.q = new ol8();
        this.Z = new int[1];
        this.y = true;
    }

    public static byte[] s(long j, long j2, String str) {
        boolean z;
        if (j != -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer valueOf = Integer.valueOf(i);
        long j3 = j - (i * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer valueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (i2 * 60000000);
        int i3 = (int) (j4 / 1000000);
        String format = String.format(locale, str, valueOf, valueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2)));
        String str2 = fs8.a;
        return format.getBytes(StandardCharsets.UTF_8);
    }

    public final long a(long j) {
        long j2 = this.u;
        if (j2 != -9223372036854775807L) {
            return fs8.w(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw yx6.a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        e41 e41Var = new e41((byte) 12);
        zl6 zl6Var = (zl6) jm6Var;
        long j = zl6Var.B;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        ol8 ol8Var = (ol8) e41Var.B;
        zl6Var.B0(ol8Var.a, 0, 4, false);
        long N = ol8Var.N();
        e41Var.A = 4;
        while (true) {
            if (N != 440786851) {
                int i = (int) j2;
                int i2 = e41Var.A + 1;
                e41Var.A = i2;
                if (i2 == i) {
                    break;
                }
                zl6Var.B0(ol8Var.a, 0, 1, false);
                N = ((N << 8) & (-256)) | (ol8Var.a[0] & 255);
            } else {
                long u = e41Var.u(zl6Var);
                long j3 = e41Var.A;
                if (u != Long.MIN_VALUE) {
                    long j4 = j3 + u;
                    if (j == -1 || j4 < j) {
                        while (true) {
                            long j5 = e41Var.A;
                            if (j5 < j4) {
                                if (e41Var.u(zl6Var) != Long.MIN_VALUE) {
                                    long u2 = e41Var.u(zl6Var);
                                    if (u2 < 0) {
                                        break;
                                    }
                                    if (u2 != 0) {
                                        int i3 = (int) u2;
                                        zl6Var.a(i3, false);
                                        e41Var.A += i3;
                                    }
                                } else {
                                    break;
                                }
                            } else if (j5 == j4) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        if (this.f) {
            lm6Var = new d94(lm6Var, this.g);
        }
        this.p0 = lm6Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0912, code lost:
    
        throw defpackage.yx6.a(null, "EBML lacing sample size out of range.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x04bb, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x055b, code lost:
    
        if (r7 == 1) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x02b6, code lost:
    
        if (r5.equals("A_OPUS") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x0402, code lost:
    
        r3.a(r3.d);
        r3.d0 = r4.p0.c(r3.d, r3.f);
        r7.put(r3.d, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x02c0, code lost:
    
        if (r5.equals("A_FLAC") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x02ca, code lost:
    
        if (r5.equals("A_EAC3") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x02d4, code lost:
    
        if (r5.equals("A_ALAC") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x02de, code lost:
    
        if (r5.equals("V_MPEG2") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x02e8, code lost:
    
        if (r5.equals("S_TEXT/UTF8") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x02f2, code lost:
    
        if (r5.equals("S_TEXT/WEBVTT") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x02fc, code lost:
    
        if (r5.equals("V_MPEGH/ISO/HEVC") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x0306, code lost:
    
        if (r5.equals("S_TEXT/SSA") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x0310, code lost:
    
        if (r5.equals("S_TEXT/ASS") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x031a, code lost:
    
        if (r5.equals("A_PCM/INT/LIT") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x0324, code lost:
    
        if (r5.equals("A_PCM/INT/BIG") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x032e, code lost:
    
        if (r5.equals("A_PCM/FLOAT/IEEE") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x0338, code lost:
    
        if (r5.equals("A_DTS/EXPRESS") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x0342, code lost:
    
        if (r5.equals("V_THEORA") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x034c, code lost:
    
        if (r5.equals("S_HDMV/PGS") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x0356, code lost:
    
        if (r5.equals("V_VP9") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x0360, code lost:
    
        if (r5.equals("V_VP8") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x036a, code lost:
    
        if (r5.equals("V_AV1") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x0374, code lost:
    
        if (r5.equals("A_DTS") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x037e, code lost:
    
        if (r5.equals("A_AC3") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x0388, code lost:
    
        if (r5.equals("A_AAC") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x0392, code lost:
    
        if (r5.equals("A_DTS/LOSSLESS") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x039c, code lost:
    
        if (r5.equals("S_VOBSUB") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x03a6, code lost:
    
        if (r5.equals("V_MPEG4/ISO/AVC") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x03af, code lost:
    
        if (r5.equals("V_MPEG4/ISO/ASP") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x03b8, code lost:
    
        if (r5.equals("S_DVBSUB") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x03c1, code lost:
    
        if (r5.equals("V_MS/VFW/FOURCC") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x03ca, code lost:
    
        if (r5.equals("A_MPEG/L3") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x03d3, code lost:
    
        if (r5.equals("A_MPEG/L2") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x03dc, code lost:
    
        if (r5.equals("A_VORBIS") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x03e5, code lost:
    
        if (r5.equals("A_TRUEHD") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x03ee, code lost:
    
        if (r5.equals("A_MS/ACM") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x03f7, code lost:
    
        if (r5.equals("V_MPEG4/ISO/SP") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x0400, code lost:
    
        if (r5.equals("V_MPEG4/ISO/AP") != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0656, code lost:
    
        r8 = r3;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:45:0x0573. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:584:0x02ad. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0c32  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0ca2 A[LOOP:0: B:2:0x0009->B:95:0x0ca2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0c7d A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v148 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v72 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ns6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, hs6] */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.jm6 r45, defpackage.mv1 r46) {
        /*
            Method dump skipped, instructions count: 3850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys6.f(jm6, mv1):int");
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        this.S = -9223372036854775807L;
        this.U = (byte) 0;
        b61 b61Var = this.q0;
        b61Var.c = (byte) 0;
        b61Var.b.clear();
        ux5 ux5Var = (ux5) b61Var.f;
        ux5Var.b = false;
        ux5Var.c = 0;
        ux5 ux5Var2 = this.a;
        ux5Var2.b = false;
        ux5Var2.c = 0;
        q();
        this.F = false;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        if (!this.B) {
            this.E.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i < sparseArray.size()) {
                fr5 fr5Var = ((ns6) sparseArray.valueAt(i)).W;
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

    public final void h() {
        if (this.y) {
            if (this.O == -1 || this.R) {
                int i = 0;
                while (true) {
                    SparseArray sparseArray = this.b;
                    if (i < sparseArray.size()) {
                        if (!((ns6) sparseArray.valueAt(i)).X) {
                            i++;
                        } else {
                            return;
                        }
                    } else {
                        lm6 lm6Var = this.p0;
                        lm6Var.getClass();
                        lm6Var.X();
                        this.y = false;
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r31v4 */
    /* JADX WARN: Type inference failed for: r31v8 */
    /* JADX WARN: Type inference failed for: r31v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.ns6 r32) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys6.i(ns6):void");
    }

    public final void j(int i, long j) {
        boolean z = false;
        if (i != 136) {
            if (i != 137) {
                if (i != 145) {
                    if (i != 146) {
                        if (i != 240) {
                            if (i != 241) {
                                if (i != 20529) {
                                    if (i != 20530) {
                                        if (i != 29636) {
                                            if (i != 29637) {
                                                switch (i) {
                                                    case 131:
                                                        int i2 = (int) j;
                                                        if (i2 != 1) {
                                                            if (i2 != 2) {
                                                                if (i2 != 17) {
                                                                    if (i2 != 33) {
                                                                        l(i);
                                                                        this.A.f = -1;
                                                                        return;
                                                                    } else {
                                                                        l(i);
                                                                        this.A.f = 5;
                                                                        return;
                                                                    }
                                                                }
                                                                l(i);
                                                                this.A.f = 3;
                                                                return;
                                                            }
                                                            l(i);
                                                            this.A.f = 1;
                                                            return;
                                                        }
                                                        l(i);
                                                        this.A.f = 2;
                                                        return;
                                                    case 152:
                                                        if (j == 1) {
                                                            z = true;
                                                        }
                                                        k(i);
                                                        this.z.d = z;
                                                        return;
                                                    case 155:
                                                        this.W = a(j);
                                                        return;
                                                    case 159:
                                                        l(i);
                                                        this.A.Q = (int) j;
                                                        return;
                                                    case 176:
                                                        l(i);
                                                        this.A.o = (int) j;
                                                        return;
                                                    case 179:
                                                        if (!this.B) {
                                                            m(i);
                                                            this.G = a(j);
                                                            return;
                                                        }
                                                        return;
                                                    case 186:
                                                        l(i);
                                                        this.A.p = (int) j;
                                                        return;
                                                    case 215:
                                                        l(i);
                                                        this.A.d = (int) j;
                                                        return;
                                                    case 231:
                                                        this.S = a(j);
                                                        return;
                                                    case 238:
                                                        this.d0 = (int) j;
                                                        return;
                                                    case 247:
                                                        if (!this.B) {
                                                            m(i);
                                                            this.H = (int) j;
                                                            return;
                                                        }
                                                        return;
                                                    case 251:
                                                        this.e0 = true;
                                                        return;
                                                    case 16871:
                                                        l(i);
                                                        this.A.i = (int) j;
                                                        return;
                                                    case 16980:
                                                        if (j != 3) {
                                                            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 30);
                                                            sb.append("ContentCompAlgo ");
                                                            sb.append(j);
                                                            sb.append(" not supported");
                                                            throw yx6.a(null, sb.toString());
                                                        }
                                                        return;
                                                    case 17029:
                                                        if (j < 1 || j > 2) {
                                                            throw yx6.a(null, sm4.p(j, "DocTypeReadVersion ", " not supported", new StringBuilder(String.valueOf(j).length() + 33)));
                                                        }
                                                        return;
                                                    case 17143:
                                                        if (j != 1) {
                                                            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 30);
                                                            sb2.append("EBMLReadVersion ");
                                                            sb2.append(j);
                                                            sb2.append(" not supported");
                                                            throw yx6.a(null, sb2.toString());
                                                        }
                                                        return;
                                                    case 18401:
                                                        if (j != 5) {
                                                            throw yx6.a(null, sm4.p(j, "ContentEncAlgo ", " not supported", new StringBuilder(String.valueOf(j).length() + 29)));
                                                        }
                                                        return;
                                                    case 18408:
                                                        if (j != 1) {
                                                            throw yx6.a(null, sm4.p(j, "AESSettingsCipherMode ", " not supported", new StringBuilder(String.valueOf(j).length() + 36)));
                                                        }
                                                        return;
                                                    case 21420:
                                                        this.D = j + this.t;
                                                        return;
                                                    case 21432:
                                                        int i3 = (int) j;
                                                        l(i);
                                                        if (i3 != 0) {
                                                            if (i3 != 1) {
                                                                if (i3 != 3) {
                                                                    if (i3 == 15) {
                                                                        this.A.z = 3;
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                this.A.z = 1;
                                                                return;
                                                            }
                                                            this.A.z = 2;
                                                            return;
                                                        }
                                                        this.A.z = 0;
                                                        return;
                                                    case 21680:
                                                        l(i);
                                                        this.A.r = (int) j;
                                                        return;
                                                    case 21682:
                                                        l(i);
                                                        this.A.t = (int) j;
                                                        return;
                                                    case 21690:
                                                        l(i);
                                                        this.A.s = (int) j;
                                                        return;
                                                    case 21930:
                                                        if (j == 1) {
                                                            z = true;
                                                        }
                                                        l(i);
                                                        this.A.a0 = z;
                                                        return;
                                                    case 21938:
                                                        l(i);
                                                        this.A.q = (int) j;
                                                        return;
                                                    case 21998:
                                                        l(i);
                                                        this.A.h = (int) j;
                                                        return;
                                                    case 22186:
                                                        l(i);
                                                        this.A.U = j;
                                                        return;
                                                    case 22203:
                                                        l(i);
                                                        this.A.V = j;
                                                        return;
                                                    case 25188:
                                                        l(i);
                                                        this.A.R = (int) j;
                                                        return;
                                                    case 30114:
                                                        this.f0 = j;
                                                        return;
                                                    case 30321:
                                                        int i4 = (int) j;
                                                        l(i);
                                                        if (i4 != 0) {
                                                            if (i4 != 1) {
                                                                if (i4 != 2) {
                                                                    if (i4 == 3) {
                                                                        this.A.u = 3;
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                this.A.u = 2;
                                                                return;
                                                            }
                                                            this.A.u = 1;
                                                            return;
                                                        }
                                                        this.A.u = 0;
                                                        return;
                                                    case 2352003:
                                                        l(i);
                                                        this.A.g = (int) j;
                                                        return;
                                                    case 2807729:
                                                        this.u = j;
                                                        return;
                                                    default:
                                                        switch (i) {
                                                            case 21945:
                                                                int i5 = (int) j;
                                                                l(i);
                                                                if (i5 != 1) {
                                                                    if (i5 == 2) {
                                                                        this.A.C = 1;
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                this.A.C = 2;
                                                                return;
                                                            case 21946:
                                                                l(i);
                                                                int c = iq9.c((int) j);
                                                                if (c != -1) {
                                                                    this.A.B = c;
                                                                    return;
                                                                }
                                                                return;
                                                            case 21947:
                                                                l(i);
                                                                int b = iq9.b((int) j);
                                                                if (b != -1) {
                                                                    this.A.A = b;
                                                                    return;
                                                                }
                                                                return;
                                                            case 21948:
                                                                l(i);
                                                                this.A.D = (int) j;
                                                                return;
                                                            case 21949:
                                                                l(i);
                                                                this.A.E = (int) j;
                                                                return;
                                                            default:
                                                                return;
                                                        }
                                                }
                                            }
                                            l(i);
                                            this.A.e = j;
                                            return;
                                        }
                                        k(i);
                                        this.z.a = j;
                                        return;
                                    }
                                    if (j != 1) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 35);
                                        sb3.append("ContentEncodingScope ");
                                        sb3.append(j);
                                        sb3.append(" not supported");
                                        throw yx6.a(null, sb3.toString());
                                    }
                                    return;
                                }
                                if (j != 0) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 35);
                                    sb4.append("ContentEncodingOrder ");
                                    sb4.append(j);
                                    sb4.append(" not supported");
                                    throw yx6.a(null, sb4.toString());
                                }
                                return;
                            }
                            if (!this.B) {
                                m(i);
                                if (this.I == -1) {
                                    this.I = j;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (!this.B) {
                            m(i);
                            if (this.J == -1) {
                                this.J = j;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    k(i);
                    this.z.c = j;
                    return;
                }
                k(i);
                this.z.b = j;
                return;
            }
            k(i);
            this.z.e = j;
            return;
        }
        if (j == 1) {
            z = true;
        }
        l(i);
        this.A.b0 = z;
    }

    public final void k(int i) {
        if (this.z != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in an EditionEntry");
        throw yx6.a(null, sb.toString());
    }

    public final void l(int i) {
        if (this.A != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a TrackEntry");
        throw yx6.a(null, sb.toString());
    }

    public final void m(int i) {
        if (this.F) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a Cues");
        throw yx6.a(null, sb.toString());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008f, code lost:
    
        if (r2.equals("S_TEXT/SSA") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0098, code lost:
    
        r2 = s(r11, 10000, "%01d:%02d:%02d:%02d");
        r3 = 21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0096, code lost:
    
        if (r2.equals("S_TEXT/ASS") != false) goto L34;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x0068. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(defpackage.ns6 r18, long r19, int r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys6.n(ns6, long, int, int, int):void");
    }

    public final void o(jm6 jm6Var, int i) {
        ol8 ol8Var = this.j;
        if (ol8Var.c >= i) {
            return;
        }
        byte[] bArr = ol8Var.a;
        if (bArr.length < i) {
            int length = bArr.length;
            ol8Var.A(Math.max(length + length, i));
        }
        byte[] bArr2 = ol8Var.a;
        int i2 = ol8Var.c;
        jm6Var.A(bArr2, i2, i - i2);
        ol8Var.C(i);
    }

    /* JADX WARN: Type inference failed for: r6v56, types: [int, short] */
    public final int p(jm6 jm6Var, ns6 ns6Var, int i, boolean z) {
        int c;
        int c2;
        int i2;
        short s;
        String str = ns6Var.c;
        if ("S_TEXT/UTF8".equals(str)) {
            r(jm6Var, r0, i);
            int i3 = this.h0;
            q();
            return i3;
        }
        if (!"S_TEXT/ASS".equals(str) && !"S_TEXT/SSA".equals(str)) {
            if ("S_TEXT/WEBVTT".equals(str)) {
                r(jm6Var, u0, i);
                int i4 = this.h0;
                q();
                return i4;
            }
            if (ns6Var.X) {
                ima imaVar = ns6Var.e0;
                imaVar.getClass();
                ima t = sp4.t(jm6Var, i, imaVar);
                ns6Var.e0 = t;
                ns6Var.d0.e(t);
                ns6Var.X = false;
                h();
            }
            bo6 bo6Var = ns6Var.d0;
            boolean z2 = this.j0;
            ol8 ol8Var = this.m;
            int i5 = 2;
            boolean z3 = true;
            if (!z2) {
                boolean z4 = ns6Var.j;
                ol8 ol8Var2 = this.j;
                if (z4) {
                    this.c0 &= -1073741825;
                    int i6 = 128;
                    if (!this.k0) {
                        jm6Var.A(ol8Var2.a, 0, 1);
                        this.g0++;
                        byte b = ol8Var2.a[0];
                        if ((b & 128) != 128) {
                            this.n0 = b;
                            this.k0 = true;
                        } else {
                            throw yx6.a(null, "Extension bit is set in signal byte");
                        }
                    }
                    byte b2 = this.n0;
                    if ((b2 & 1) == 1) {
                        int i7 = b2 & 2;
                        this.c0 |= 1073741824;
                        if (!this.o0) {
                            ol8 ol8Var3 = this.o;
                            jm6Var.A(ol8Var3.a, 0, 8);
                            this.g0 += 8;
                            this.o0 = true;
                            if (i7 != 2) {
                                i6 = 0;
                            }
                            ol8Var2.a[0] = (byte) (i6 | 8);
                            ol8Var2.D(0);
                            bo6Var.f(ol8Var2, 1, 1);
                            this.h0++;
                            ol8Var3.D(0);
                            bo6Var.f(ol8Var3, 8, 1);
                            this.h0 += 8;
                        }
                        if (i7 == 2) {
                            if (!this.l0) {
                                jm6Var.A(ol8Var2.a, 0, 1);
                                this.g0++;
                                ol8Var2.D(0);
                                this.m0 = ol8Var2.I();
                                this.l0 = true;
                            }
                            int i8 = this.m0 * 4;
                            ol8Var2.y(i8);
                            jm6Var.A(ol8Var2.a, 0, i8);
                            this.g0 += i8;
                            int i9 = (this.m0 >> 1) + 1;
                            int i10 = (i9 * 6) + 2;
                            ByteBuffer byteBuffer = this.r;
                            if (byteBuffer == null || byteBuffer.capacity() < i10) {
                                this.r = ByteBuffer.allocate(i10);
                            }
                            this.r.position(0);
                            this.r.putShort((short) i9);
                            int i11 = 0;
                            int i12 = 0;
                            while (true) {
                                s = this.m0;
                                if (i11 >= s) {
                                    break;
                                }
                                int h = ol8Var2.h();
                                int i13 = h - i12;
                                int i14 = i11 % 2;
                                int i15 = i5;
                                ByteBuffer byteBuffer2 = this.r;
                                if (i14 == 0) {
                                    byteBuffer2.putShort((short) i13);
                                } else {
                                    byteBuffer2.putInt(i13);
                                }
                                i11++;
                                i12 = h;
                                i5 = i15;
                            }
                            i2 = i5;
                            int i16 = (i - this.g0) - i12;
                            int i17 = s & 1;
                            ByteBuffer byteBuffer3 = this.r;
                            if (i17 == 1) {
                                byteBuffer3.putInt(i16);
                            } else {
                                byteBuffer3.putShort((short) i16);
                                this.r.putInt(0);
                            }
                            byte[] array = this.r.array();
                            ol8 ol8Var4 = this.p;
                            ol8Var4.z(i10, array);
                            bo6Var.f(ol8Var4, i10, 1);
                            this.h0 += i10;
                        }
                    }
                    i2 = 2;
                } else {
                    i2 = 2;
                    byte[] bArr = ns6Var.k;
                    if (bArr != null) {
                        ol8Var.z(bArr.length, bArr);
                    }
                }
                if (!"A_OPUS".equals(ns6Var.c) ? ns6Var.h > 0 : z) {
                    this.c0 |= 268435456;
                    this.q.y(0);
                    int i18 = (ol8Var.c + i) - this.g0;
                    ol8Var2.y(4);
                    byte[] bArr2 = ol8Var2.a;
                    bArr2[0] = (byte) ((i18 >> 24) & 255);
                    bArr2[1] = (byte) ((i18 >> 16) & 255);
                    bArr2[i2] = (byte) ((i18 >> 8) & 255);
                    bArr2[3] = (byte) (i18 & 255);
                    bo6Var.f(ol8Var2, 4, i2);
                    this.h0 += 4;
                }
                this.j0 = true;
            }
            int i19 = i + ol8Var.c;
            String str2 = ns6Var.c;
            if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
                if (ns6Var.W != null) {
                    if (ol8Var.c != 0) {
                        z3 = false;
                    }
                    b41.E(z3);
                    ns6Var.W.d(jm6Var);
                }
                while (true) {
                    int i20 = this.g0;
                    if (i20 >= i19) {
                        break;
                    }
                    int i21 = i19 - i20;
                    int B = ol8Var.B();
                    if (B > 0) {
                        c2 = Math.min(i21, B);
                        bo6Var.a(c2, ol8Var);
                    } else {
                        c2 = bo6Var.c(jm6Var, i21, false);
                    }
                    this.g0 += c2;
                    this.h0 += c2;
                }
            } else {
                ol8 ol8Var5 = this.i;
                byte[] bArr3 = ol8Var5.a;
                bArr3[0] = 0;
                bArr3[1] = 0;
                bArr3[2] = 0;
                int i22 = ns6Var.f0;
                int i23 = 4 - i22;
                while (this.g0 < i19) {
                    int i24 = this.i0;
                    if (i24 == 0) {
                        int min = Math.min(i22, ol8Var.B());
                        jm6Var.A(bArr3, i23 + min, i22 - min);
                        if (min > 0) {
                            ol8Var.F(bArr3, i23, min);
                        }
                        this.g0 += i22;
                        ol8Var5.D(0);
                        this.i0 = ol8Var5.h();
                        ol8 ol8Var6 = this.h;
                        ol8Var6.D(0);
                        bo6Var.a(4, ol8Var6);
                        this.h0 += 4;
                    } else {
                        int B2 = ol8Var.B();
                        if (B2 > 0) {
                            c = Math.min(i24, B2);
                            bo6Var.a(c, ol8Var);
                        } else {
                            c = bo6Var.c(jm6Var, i24, false);
                        }
                        this.g0 += c;
                        this.h0 += c;
                        this.i0 -= c;
                    }
                }
            }
            if ("A_VORBIS".equals(ns6Var.c)) {
                ol8 ol8Var7 = this.k;
                ol8Var7.D(0);
                bo6Var.a(4, ol8Var7);
                this.h0 += 4;
            }
            int i25 = this.h0;
            q();
            return i25;
        }
        r(jm6Var, t0, i);
        int i26 = this.h0;
        q();
        return i26;
    }

    public final void q() {
        this.g0 = 0;
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = false;
        this.k0 = false;
        this.l0 = false;
        this.m0 = (short) 0;
        this.n0 = (byte) 0;
        this.o0 = false;
        this.m.y(0);
    }

    public final void r(jm6 jm6Var, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = length + i;
        ol8 ol8Var = this.n;
        byte[] bArr2 = ol8Var.a;
        if (bArr2.length < i2) {
            byte[] copyOf = Arrays.copyOf(bArr, i2 + i);
            ol8Var.z(copyOf.length, copyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        jm6Var.A(ol8Var.a, length, i);
        ol8Var.D(0);
        ol8Var.C(i2);
    }

    @Override // defpackage.im6
    public final void c() {
    }

    public ys6() {
        this(new b61((byte) 1), 2, bv6.w);
    }
}
