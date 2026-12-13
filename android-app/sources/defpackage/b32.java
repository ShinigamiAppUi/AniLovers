package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.PriorityQueue;
import java.util.UUID;

/* loaded from: classes.dex */
public final class b32 implements nq1 {
    public static final byte[] N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final wy1 O;
    public a32 A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public boolean F;
    public qq1 G;
    public xo5[] H;
    public xo5[] I;
    public boolean J;
    public boolean K;
    public long L;
    public long M;
    public final nc5 a;
    public final int b;
    public final List c;
    public final SparseArray d;
    public final m14 e;
    public final m14 f;
    public final m14 g;
    public final byte[] h;
    public final m14 i;
    public final nn7 j;
    public final m14 k;
    public final ArrayDeque l;
    public final ArrayDeque m;
    public final l6 n;
    public final a70 o;
    public ck4 p;
    public byte q;
    public int r;
    public long s;
    public int t;
    public m14 u;
    public long v;
    public int w;
    public long x;
    public long y;
    public long z;

    static {
        vy1 vy1Var = new vy1();
        vy1Var.o = in3.l("application/x-emsg");
        O = new wy1(vy1Var);
    }

    public b32(nc5 nc5Var, int i) {
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        this.a = nc5Var;
        this.b = i;
        this.c = Collections.unmodifiableList(ck4Var);
        this.j = new nn7((byte) 17);
        this.k = new m14(16);
        this.e = new m14(j18.b);
        this.f = new m14(6);
        this.g = new m14();
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new m14(bArr);
        this.l = new ArrayDeque();
        this.m = new ArrayDeque();
        this.d = new SparseArray();
        this.p = ck4Var;
        this.y = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.G = qq1.d;
        this.H = new xo5[0];
        this.I = new xo5[0];
        this.n = new l6(new ep1(this, (byte) 6));
        this.o = new a70((byte) 0);
        this.L = -1L;
        this.M = -1L;
    }

    public static sg1 h(ArrayList arrayList) {
        UUID uuid;
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i = 0; i < size; i++) {
            ep3 ep3Var = (ep3) arrayList.get(i);
            if (ep3Var.A == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = ep3Var.D.a;
                ce4 s = tu.s(bArr);
                if (s == null) {
                    uuid = null;
                } else {
                    uuid = s.a;
                }
                if (uuid == null) {
                    z13.y("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new rg1(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new sg1(null, false, (rg1[]) arrayList2.toArray(new rg1[0]));
    }

    public static void j(m14 m14Var, int i, so5 so5Var) {
        boolean z;
        m14Var.N(i + 8);
        int m = m14Var.m();
        byte[] bArr = ev.a;
        if ((m & 1) == 0) {
            if ((m & 2) != 0) {
                z = true;
            } else {
                z = false;
            }
            int E = m14Var.E();
            if (E == 0) {
                Arrays.fill(so5Var.k, 0, so5Var.d, false);
                return;
            }
            int i2 = so5Var.d;
            m14 m14Var2 = (m14) so5Var.q;
            if (E == i2) {
                Arrays.fill(so5Var.k, 0, E, z);
                m14Var2.K(m14Var.a());
                so5Var.j = true;
                so5Var.l = true;
                m14Var.k(m14Var2.a, 0, m14Var2.c);
                m14Var2.N(0);
                so5Var.l = false;
                return;
            }
            StringBuilder o = lv0.o("Senc sample count ", " is different from fragment sample count", E);
            o.append(so5Var.d);
            throw u14.a(null, o.toString());
        }
        throw u14.b("Overriding TrackEncryptionBox parameters is unsupported.");
    }

    public static Pair k(long j, m14 m14Var) {
        long G;
        long G2;
        m14 m14Var2 = m14Var;
        m14Var2.N(8);
        int e = ev.e(m14Var2.m());
        m14Var2.O(4);
        long C = m14Var2.C();
        if (e == 0) {
            G = m14Var2.C();
            G2 = m14Var2.C();
        } else {
            G = m14Var2.G();
            G2 = m14Var2.G();
        }
        long j2 = G2 + j;
        String str = hx5.a;
        long O2 = hx5.O(G, 1000000L, C, RoundingMode.DOWN);
        m14Var2.O(2);
        int H = m14Var2.H();
        int[] iArr = new int[H];
        long[] jArr = new long[H];
        long[] jArr2 = new long[H];
        long[] jArr3 = new long[H];
        long j3 = j2;
        long j4 = O2;
        int i = 0;
        while (i < H) {
            int m = m14Var2.m();
            if ((Integer.MIN_VALUE & m) == 0) {
                long C2 = m14Var2.C();
                iArr[i] = m & Integer.MAX_VALUE;
                jArr[i] = j3;
                jArr3[i] = j4;
                G += C2;
                long[] jArr4 = jArr2;
                long[] jArr5 = jArr3;
                long O3 = hx5.O(G, 1000000L, C, RoundingMode.DOWN);
                jArr4[i] = O3 - jArr5[i];
                m14Var2.O(4);
                j3 += iArr[i];
                i++;
                H = H;
                m14Var2 = m14Var;
                j4 = O3;
                jArr2 = jArr4;
                jArr3 = jArr5;
            } else {
                throw u14.a(null, "Unhandled indirect reference");
            }
        }
        return Pair.create(Long.valueOf(O2), new z60(iArr, jArr, jArr2, jArr3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x0902, code lost:
    
        throw defpackage.u14.b("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x00e6, code lost:
    
        r2 = r3.a;
        r4 = r3.b;
        r7 = "video/hevc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x00f1, code lost:
    
        if (r49.q != 3) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x00f5, code lost:
    
        if (r3.n != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x00f7, code lost:
    
        r6 = r3.d.d[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0106, code lost:
    
        r49.B = r6;
        r6 = r3.d.a.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0114, code lost:
    
        if (java.util.Objects.equals(r6.p, "video/avc") == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0118, code lost:
    
        if ((r9 & 64) == 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x011a, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x012d, code lost:
    
        r49.E = !r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0135, code lost:
    
        if (r3.f >= r3.i) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0137, code lost:
    
        r1.x(r49.B);
        r1 = r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0140, code lost:
    
        if (r1 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0143, code lost:
    
        r2 = (defpackage.m14) r4.q;
        r1 = r1.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0149, code lost:
    
        if (r1 == 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x014b, code lost:
    
        r2.O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x014e, code lost:
    
        r1 = r3.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0152, code lost:
    
        if (r4.j == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0158, code lost:
    
        if (r4.k[r1] == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x015a, code lost:
    
        r2.O(r2.H() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0167, code lost:
    
        if (r3.c() != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0169, code lost:
    
        r49.A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x016c, code lost:
    
        r49.q = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x016f, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0178, code lost:
    
        if (r3.d.a.h != r37) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x017a, code lost:
    
        r49.B -= 8;
        r1.x(8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x0185, code lost:
    
        r6 = "audio/ac4".equals(r3.d.a.g.p);
        r9 = r49.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0195, code lost:
    
        if (r6 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0197, code lost:
    
        r49.C = r3.d(r9, 7);
        defpackage.tu.k(r49.B, r13);
        r2.e(7, r13);
        r9 = r49.C + 7;
        r49.C = r9;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x01b6, code lost:
    
        r49.B += r9;
        r49.q = 4;
        r49.D = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x01ae, code lost:
    
        r6 = 0;
        r9 = r3.d(r9, 0);
        r49.C = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x011d, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0126, code lost:
    
        if (java.util.Objects.equals(r6.p, "video/hevc") == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x012a, code lost:
    
        if ((r9 & 128) == 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0100, code lost:
    
        r6 = r4.g[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x01c0, code lost:
    
        r6 = r3.d;
        r9 = r6.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x01c6, code lost:
    
        if (r3.n != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x01c8, code lost:
    
        r10 = r6.f[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x01d5, code lost:
    
        r4 = r9.k;
        r6 = r9.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x01d9, code lost:
    
        if (r4 == 0) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x01db, code lost:
    
        r9 = r49.f;
        r12 = r9.a;
        r12[0] = 0;
        r12[1] = 0;
        r12[2] = 0;
        r13 = 4 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x01eb, code lost:
    
        r16 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x01f1, code lost:
    
        if (r49.C >= r49.B) goto L637;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x01f3, code lost:
    
        r4 = r49.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x01f5, code lost:
    
        if (r4 != 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x01fa, code lost:
    
        if (r49.I.length > 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x01fe, code lost:
    
        if (r49.E != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0215, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0216, code lost:
    
        r1.readFully(r12, r13, r16 + r4);
        r9.N(0);
        r17 = r9.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0223, code lost:
    
        if (r17 < 0) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0225, code lost:
    
        r49.D = r17 - r4;
        r14 = r49.e;
        r51 = r13;
        r14.N(0);
        r2.e(4, r14);
        r49.C += 4;
        r49.B += r51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0243, code lost:
    
        if (r49.I.length <= 0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0245, code lost:
    
        if (r4 <= 0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0247, code lost:
    
        r13 = defpackage.j18.f(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x024b, code lost:
    
        if (r13 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0252, code lost:
    
        switch(r13.hashCode()) {
            case -1662541442: goto L130;
            case 1331836730: goto L126;
            case 1331856911: goto L122;
            default: goto L121;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0255, code lost:
    
        r13 = 65535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0274, code lost:
    
        switch(r13) {
            case 0: goto L142;
            case 1: goto L139;
            case 2: goto L136;
            default: goto L145;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0282, code lost:
    
        if (((r12[r34] & 248) >> 3) != 23) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x029e, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x02a1, code lost:
    
        r49.F = r13;
        r2.e(r4, r9);
        r49.C += r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x02ab, code lost:
    
        if (r4 <= 0) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x02af, code lost:
    
        if (r49.E != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x02b5, code lost:
    
        if (defpackage.j18.g(r12, r4, r6) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x02b7, code lost:
    
        r49.E = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x02ba, code lost:
    
        r13 = r51;
        r4 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x02be, code lost:
    
        r35 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x028d, code lost:
    
        if ((r12[4] & 31) != r35) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x029c, code lost:
    
        if (((r12[4] & 126) >> 1) != 39) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x025d, code lost:
    
        if (r13.equals("video/vvc") != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0260, code lost:
    
        r13 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0267, code lost:
    
        if (r13.equals("video/avc") != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x026a, code lost:
    
        r13 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0270, code lost:
    
        if (r13.equals(r7) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x0273, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x02a0, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x02c9, code lost:
    
        throw defpackage.u14.a(null, "Invalid NAL length");
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0200, code lost:
    
        r4 = defpackage.j18.i(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x0210, code lost:
    
        if ((r16 + r4) > (r49.B - r49.C)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x0212, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x02ca, code lost:
    
        r51 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x02ce, code lost:
    
        if (r49.F == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x02d0, code lost:
    
        r13 = r49.g;
        r13.K(r4);
        r17 = r7;
        r1.readFully(r13.a, 0, r49.D);
        r2.e(r49.D, r13);
        r4 = r49.D;
        r4 = defpackage.j18.v(r13.c, r13.a);
        r13.N(0);
        r13.M(r4);
        r4 = r6.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x02f9, code lost:
    
        if (r4 != (-1)) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x02fd, code lost:
    
        if (r15.a == 0) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x02ff, code lost:
    
        r15.v(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x030a, code lost:
    
        r15.a(r10, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0316, code lost:
    
        if ((r3.a() & 4) == 0) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0318, code lost:
    
        r15.i(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x031b, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x0325, code lost:
    
        r49.C += r4;
        r49.D -= r4;
        r13 = r51;
        r4 = r16;
        r7 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0305, code lost:
    
        if (r15.a == r4) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x0307, code lost:
    
        r15.v(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x031e, code lost:
    
        r17 = r7;
        r4 = r2.c(r1, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0371, code lost:
    
        r1 = r3.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0377, code lost:
    
        if (r49.E != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0379, code lost:
    
        r1 = r1 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x037c, code lost:
    
        r19 = r1;
        r1 = r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0382, code lost:
    
        if (r1 == null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0384, code lost:
    
        r22 = r1.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x038b, code lost:
    
        r17 = r10;
        r2.a(r17, r19, r49.B, 0, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x039c, code lost:
    
        if (r5.isEmpty() != false) goto L640;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x039e, code lost:
    
        r1 = (defpackage.y22) r5.removeFirst();
        r49.w -= r1.c;
        r6 = r1.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x03af, code lost:
    
        if (r1.b == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x03b1, code lost:
    
        r6 = r6 + r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x03b3, code lost:
    
        r9 = r6;
        r2 = r49.H;
        r4 = r2.length;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x03b8, code lost:
    
        if (r6 >= r4) goto L643;
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x03ba, code lost:
    
        r2[r6].a(r9, 1, r1.c, r49.w, null);
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x03cc, code lost:
    
        if (r3.c() != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x03ce, code lost:
    
        r49.A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x03d1, code lost:
    
        r49.q = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x03d5, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x0389, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x0336, code lost:
    
        r4 = r3.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x0338, code lost:
    
        if (r4 == null) goto L645;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0340, code lost:
    
        if (defpackage.up2.p(r6.p) == false) goto L645;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0342, code lost:
    
        r6 = defpackage.up2.u(r1, r49.B, r3.m);
        r3.m = r6;
        r6 = r6.a();
        r6.s = r4.t;
        r2.g(new defpackage.wy1(r6));
        r3.l = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x035f, code lost:
    
        r4 = r49.C;
        r6 = r49.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0363, code lost:
    
        if (r4 >= r6) goto L644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0365, code lost:
    
        r49.C += r2.c(r1, r6 - r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x01cf, code lost:
    
        r10 = r4.h[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x068f, code lost:
    
        r3 = (int) (r49.s - r49.t);
        r4 = r49.u;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0698, code lost:
    
        if (r4 == null) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x069a, code lost:
    
        r1.readFully(r4.a, 8, r3);
        r8 = r49.r;
        r3 = new defpackage.ep3(r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x06ac, code lost:
    
        if (r6.isEmpty() != false) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x06ae, code lost:
    
        ((defpackage.dp3) r6.peek()).E.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x083e, code lost:
    
        r1 = r50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x06be, code lost:
    
        if (r8 != 1936286840) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x06c0, code lost:
    
        r3 = k(r1.getPosition(), r4);
        r7.a((defpackage.z60) r3.second);
        r4 = r7.a;
        r49.z = ((java.lang.Long) r3.first).longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x06dd, code lost:
    
        if (r49.K != false) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x06df, code lost:
    
        r5 = r49.G;
        r10 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x06e6, code lost:
    
        if (r4.size() != 1) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x06e8, code lost:
    
        r3 = (defpackage.tu4) r3.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x06f1, code lost:
    
        r5.z(r3);
        r49.J = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x06fa, code lost:
    
        if ((r9 & 256) == 0) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x06fe, code lost:
    
        if (r49.K != false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0704, code lost:
    
        if (r4.size() <= r10) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x0706, code lost:
    
        r49.L = r1.getPosition();
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x06ed, code lost:
    
        r3 = r7.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x06f7, code lost:
    
        r10 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0711, code lost:
    
        if (r8 != 1701671783) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x0716, code lost:
    
        if (r49.H.length != 0) goto L360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x071a, code lost:
    
        r4.N(8);
        r3 = defpackage.ev.e(r4.m());
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0727, code lost:
    
        if (r3 == 0) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x072a, code lost:
    
        if (r3 == 1) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x072c, code lost:
    
        defpackage.lv0.v("Skipping unsupported emsg version: ", "FragmentedMp4Extractor", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x0733, code lost:
    
        r17 = r4.C();
        r13 = r4.G();
        r19 = java.math.RoundingMode.DOWN;
        r6 = defpackage.hx5.O(r13, 1000000, r17, r19);
        r8 = defpackage.hx5.O(r4.C(), 1000, r17, r19);
        r10 = r4.C();
        r3 = r4.v();
        r3.getClass();
        r12 = r4.v();
        r12.getClass();
        r13 = r10;
        r6 = r12;
        r11 = r8;
        r9 = -9223372036854775807L;
        r7 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x07a8, code lost:
    
        r15 = new byte[r4.a()];
        r4.k(r15, 0, r4.a());
        r2 = r49.j;
        r4 = (java.io.DataOutputStream) r2.B;
        r2 = (java.io.ByteArrayOutputStream) r2.A;
        r2.reset();
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x07c7, code lost:
    
        r4.writeBytes(r3);
        r4.writeByte(0);
        r4.writeBytes(r6);
        r4.writeByte(0);
        r4.writeLong(r11);
        r4.writeLong(r13);
        r4.write(r15);
        r4.flush();
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x07e4, code lost:
    
        r1 = new defpackage.m14(r2.toByteArray());
        r2 = r1.a();
        r3 = r49.H;
        r4 = r3.length;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x07ef, code lost:
    
        if (r6 >= r4) goto L646;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x07f1, code lost:
    
        r11 = r3[r6];
        r1.N(0);
        r11.e(r2, r1);
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x07ff, code lost:
    
        if (r7 != (-9223372036854775807L)) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x0801, code lost:
    
        r5.addLast(new defpackage.y22(r2, r9, true));
        r49.w += r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x0814, code lost:
    
        if (r5.isEmpty() != false) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x0816, code lost:
    
        r5.addLast(new defpackage.y22(r2, r7, false));
        r49.w += r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x0825, code lost:
    
        r1 = r49.H;
        r3 = r1.length;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x0829, code lost:
    
        if (r5 >= r3) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x082b, code lost:
    
        r1[r5].a(r7, 1, r2, 0, null);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x0837, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x0838, code lost:
    
        defpackage.yf2.r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x083d, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x076a, code lost:
    
        r3 = r4.v();
        r3.getClass();
        r12 = r4.v();
        r12.getClass();
        r17 = r4.C();
        r13 = r4.C();
        r19 = java.math.RoundingMode.DOWN;
        r6 = defpackage.hx5.O(r13, 1000000, r17, r19);
        r8 = r49.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x078d, code lost:
    
        if (r8 == (-9223372036854775807L)) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x078f, code lost:
    
        r8 = r8 + r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x0793, code lost:
    
        r10 = defpackage.hx5.O(r4.C(), 1000, r17, r19);
        r13 = r4.C();
        r6 = r12;
        r7 = r8;
        r11 = r10;
        r9 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x0791, code lost:
    
        r8 = -9223372036854775807L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x0841, code lost:
    
        r1.x(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0903  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0b1d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0948  */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.oq1 r50, defpackage.mv1 r51) {
        /*
            Method dump skipped, instructions count: 2872
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b32.b(oq1, mv1):int");
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        ck4 ck4Var;
        t25 w = gx5.w(oq1Var, true);
        if (w != null) {
            ck4Var = wq2.q(w);
        } else {
            tq2 tq2Var = wq2.A;
            ck4Var = ck4.D;
        }
        this.p = ck4Var;
        if (w == null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((a32) sparseArray.valueAt(i)).e();
        }
        this.m.clear();
        this.w = 0;
        ((PriorityQueue) this.n.e).clear();
        this.x = j2;
        this.l.clear();
        this.M = -1L;
        g();
    }

    @Override // defpackage.nq1
    public final List e() {
        return this.p;
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        int i;
        int i2 = this.b;
        if ((i2 & 32) == 0) {
            qq1Var = new d94(qq1Var, this.a);
        }
        this.G = qq1Var;
        g();
        xo5[] xo5VarArr = new xo5[2];
        this.H = xo5VarArr;
        int i3 = 100;
        int i4 = 0;
        if ((i2 & 4) != 0) {
            xo5VarArr[0] = this.G.y(100, 5);
            i = 1;
            i3 = 101;
        } else {
            i = 0;
        }
        xo5[] xo5VarArr2 = (xo5[]) hx5.K(this.H, i);
        this.H = xo5VarArr2;
        for (xo5 xo5Var : xo5VarArr2) {
            xo5Var.g(O);
        }
        List list = this.c;
        this.I = new xo5[list.size()];
        while (i4 < this.I.length) {
            xo5 y = this.G.y(i3, 3);
            y.g((wy1) list.get(i4));
            this.I[i4] = y;
            i4++;
            i3++;
        }
    }

    public final void g() {
        this.q = (byte) 0;
        this.t = 0;
    }

    public final void i(tu4 tu4Var, mv1 mv1Var) {
        this.G.z(tu4Var);
        this.J = true;
        mv1Var.z = this.M;
        g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:446:0x0854, code lost:
    
        g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0857, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0760  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(long r56) {
        /*
            Method dump skipped, instructions count: 2136
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b32.l(long):void");
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
