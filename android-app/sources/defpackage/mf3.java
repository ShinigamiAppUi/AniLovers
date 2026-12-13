package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* loaded from: classes.dex */
public final class mf3 extends cf3 {
    public static final int[] c2 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean d2;
    public static boolean e2;
    public int A1;
    public List B1;
    public Surface C1;
    public o34 D1;
    public y15 E1;
    public boolean F1;
    public int G1;
    public int H1;
    public long I1;
    public int J1;
    public int K1;
    public int L1;
    public ku4 M1;
    public long N1;
    public boolean O1;
    public long P1;
    public int Q1;
    public long R1;
    public pz5 S1;
    public pz5 T1;
    public int U1;
    public boolean V1;
    public int W1;
    public lf3 X1;
    public zy5 Y1;
    public long Z1;
    public boolean a2;
    public int b2;
    public final Context h1;
    public final boolean i1;
    public final yj4 j1;
    public final byte k1;
    public final boolean l1;
    public final bz5 m1;
    public final xu n1;
    public final iv1 o1;
    public final t68 p1;
    public final long q1;
    public final cz5 r1;
    public final PriorityQueue s1;
    public j2 t1;
    public boolean u1;
    public boolean v1;
    public boolean w1;
    public boolean x1;
    public oz5 y1;
    public boolean z1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mf3(defpackage.kf3 r8) {
        /*
            r7 = this;
            android.content.Context r0 = r8.a
            android.content.Context r1 = r0.getApplicationContext()
            r2 = 2
            j71 r3 = r8.c
            r7.<init>(r1, r2, r3)
            android.content.Context r0 = r0.getApplicationContext()
            r7.h1 = r0
            byte r1 = r8.g
            r7.k1 = r1
            r1 = 0
            r7.y1 = r1
            yj4 r2 = new yj4
            android.os.Handler r3 = r8.e
            gp1 r4 = r8.f
            r2.<init>(r3, r4)
            r7.j1 = r2
            oz5 r2 = r7.y1
            r3 = 1
            r4 = 0
            if (r2 != 0) goto L2c
            r2 = r3
            goto L2d
        L2c:
            r2 = r4
        L2d:
            r7.i1 = r2
            bz5 r2 = new bz5
            short r8 = r8.d
            long r5 = (long) r8
            r2.<init>(r0, r7, r5)
            r7.m1 = r2
            xu r8 = new xu
            r8.<init>()
            r7.n1 = r8
            iv1 r8 = new iv1
            ep1 r0 = new ep1
            r2 = 17
            r0.<init>(r7, r2)
            r8.<init>(r0)
            r7.o1 = r8
            java.util.HashSet r8 = defpackage.hg3.a
            java.lang.String r8 = "NVIDIA"
            java.lang.String r0 = android.os.Build.MANUFACTURER
            boolean r8 = r8.equals(r0)
            r7.l1 = r8
            y15 r8 = defpackage.y15.c
            r7.E1 = r8
            r7.G1 = r3
            r7.H1 = r4
            pz5 r8 = defpackage.pz5.d
            r7.S1 = r8
            r7.W1 = r4
            r7.T1 = r1
            r8 = -1000(0xfffffffffffffc18, float:NaN)
            r7.U1 = r8
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7.Z1 = r2
            t68 r8 = new t68
            r0 = 6
            r8.<init>(r0)
            r7.p1 = r8
            java.util.PriorityQueue r8 = new java.util.PriorityQueue
            r8.<init>()
            r7.s1 = r8
            r2 = -15000(0xffffffffffffc568, double:NaN)
            r7.q1 = r2
            cz5 r8 = new cz5
            r8.<init>(r4)
            r7.r1 = r8
            r7.M1 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf3.<init>(kf3):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0738, code lost:
    
        if (r0.equals("ELUGA_Ray_X") == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x08b9, code lost:
    
        if (r13.equals("JSN-L21") == false) goto L664;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008d A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean G0(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 3208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf3.G0(java.lang.String):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0082, code lost:
    
        if (r3.equals("video/av01") == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int H0(defpackage.ye3 r11, defpackage.wy1 r12) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf3.H0(ye3, wy1):int");
    }

    public static List I0(Context context, wy1 wy1Var, boolean z, boolean z2) {
        List e;
        String str = wy1Var.p;
        if (str == null) {
            tq2 tq2Var = wq2.A;
            return ck4.D;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !wg.c(context)) {
            String c = gf3.c(wy1Var);
            if (c == null) {
                tq2 tq2Var2 = wq2.A;
                e = ck4.D;
            } else {
                e = gf3.e(c, z, z2);
            }
            if (!e.isEmpty()) {
                return e;
            }
        }
        return gf3.g(wy1Var, z, z2);
    }

    public static int J0(ye3 ye3Var, wy1 wy1Var) {
        int i = wy1Var.q;
        List list = wy1Var.s;
        if (i != -1) {
            int size = list.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                i2 += ((byte[]) list.get(i3)).length;
            }
            return wy1Var.q + i2;
        }
        return H0(ye3Var, wy1Var);
    }

    @Override // defpackage.cf3
    public final boolean A0() {
        ye3 ye3Var = this.r0;
        if (this.y1 != null && ye3Var != null) {
            String str = ye3Var.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.A0();
    }

    @Override // defpackage.cf3, defpackage.zp
    public final void C(float f, float f2) {
        super.C(f, f2);
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            oz5Var.k(f);
        } else {
            this.m1.g(f);
        }
        cz5 cz5Var = this.r1;
        if (cz5Var != null) {
            cz5Var.c(f);
        }
    }

    @Override // defpackage.cf3
    public final int C0(wy1 wy1Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        if (!in3.k(wy1Var.p)) {
            return zp.a(0, 0, 0, 0);
        }
        if (wy1Var.t != null) {
            z = true;
        } else {
            z = false;
        }
        Context context = this.h1;
        List I0 = I0(context, wy1Var, z, false);
        if (z && I0.isEmpty()) {
            I0 = I0(context, wy1Var, false, false);
        }
        if (I0.isEmpty()) {
            return zp.a(1, 0, 0, 0);
        }
        int i6 = wy1Var.T;
        byte b = 2;
        if (i6 != 0 && i6 != 2) {
            return zp.a(2, 0, 0, 0);
        }
        ye3 ye3Var = (ye3) I0.get(0);
        boolean e = ye3Var.e(context, wy1Var);
        if (!e) {
            for (int i7 = 1; i7 < I0.size(); i7++) {
                ye3 ye3Var2 = (ye3) I0.get(i7);
                if (ye3Var2.e(context, wy1Var)) {
                    z2 = false;
                    e = true;
                    ye3Var = ye3Var2;
                    break;
                }
            }
        }
        z2 = true;
        if (e) {
            i = 4;
        } else {
            i = 3;
        }
        if (ye3Var.f(wy1Var)) {
            i2 = 16;
        } else {
            i2 = 8;
        }
        if (ye3Var.g) {
            i3 = 64;
        } else {
            i3 = 0;
        }
        if (z2) {
            i4 = 128;
        } else {
            i4 = 0;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(wy1Var.p) && !wg.c(context)) {
            i4 = 256;
        }
        if (e) {
            List I02 = I0(context, wy1Var, z, true);
            if (!I02.isEmpty()) {
                HashMap hashMap = gf3.a;
                ArrayList arrayList = new ArrayList(I02);
                Collections.sort(arrayList, new mo0(new q9((Object) context, (Object) wy1Var, (byte) 17), b));
                ye3 ye3Var3 = (ye3) arrayList.get(0);
                if (ye3Var3.e(context, wy1Var) && ye3Var3.f(wy1Var)) {
                    i5 = 32;
                }
            }
        }
        return i | i2 | i5 | i3 | i4;
    }

    @Override // defpackage.zp
    public final boolean F(long j) {
        if (this.O0 == -9223372036854775807L || j < this.N1) {
            return false;
        }
        long j2 = this.X0;
        if (j2 != -9223372036854775807L && j <= j2) {
            return false;
        }
        return true;
    }

    @Override // defpackage.cf3
    public final o41 J(ye3 ye3Var, wy1 wy1Var, wy1 wy1Var2, boolean z) {
        int i;
        int i2;
        o41 b = ye3Var.b(wy1Var, wy1Var2);
        float f = wy1Var.B;
        float f2 = wy1Var2.B;
        int i3 = b.e;
        j2 j2Var = this.t1;
        j2Var.getClass();
        if (wy1Var2.w > j2Var.a || wy1Var2.x > j2Var.b) {
            i3 |= 256;
        }
        if (J0(ye3Var, wy1Var2) > j2Var.c) {
            i3 |= 64;
        }
        if (this.H1 != Integer.MIN_VALUE && (i2 = Build.VERSION.SDK_INT) < 31 && ((i2 != 30 || Build.MODEL.startsWith("MiTV")) && f != -1.0f && f2 != -1.0f && (!ye3Var.f || !z))) {
            if (Math.abs((Math.max(f2, f) / Math.min(f2, f)) - Math.round(r10)) > 0.01f) {
                i3 |= 65536;
            }
        }
        int i4 = i3;
        String str = ye3Var.a;
        if (i4 != 0) {
            i = 0;
        } else {
            i = b.d;
        }
        return new o41(str, wy1Var, wy1Var2, i, i4);
    }

    @Override // defpackage.cf3
    public final xe3 K(IllegalStateException illegalStateException, ye3 ye3Var) {
        Surface surface = this.C1;
        xe3 xe3Var = new xe3(illegalStateException, ye3Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return xe3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.Surface K0(defpackage.ye3 r6) {
        /*
            r5 = this;
            oz5 r0 = r5.y1
            if (r0 == 0) goto L9
            android.view.Surface r5 = r0.c()
            return r5
        L9:
            android.view.Surface r0 = r5.C1
            if (r0 == 0) goto Le
            return r0
        Le:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            r2 = 0
            if (r0 < r1) goto L1a
            boolean r0 = r6.h
            if (r0 == 0) goto L1a
            return r2
        L1a:
            boolean r0 = r5.S0(r6)
            defpackage.st9.p(r0)
            o34 r0 = r5.D1
            if (r0 == 0) goto L35
            boolean r1 = r0.z
            boolean r3 = r6.f
            if (r1 == r3) goto L35
            if (r0 == 0) goto L33
            r0.release()
            r5.D1 = r2
            goto L34
        L33:
            r2 = r0
        L34:
            r0 = r2
        L35:
            if (r0 != 0) goto Lb0
            android.content.Context r0 = r5.h1
            boolean r6 = r6.f
            r1 = 0
            r2 = 1
            if (r6 == 0) goto L48
            boolean r0 = defpackage.o34.d(r0)
            if (r0 == 0) goto L46
            goto L4a
        L46:
            r0 = r1
            goto L4b
        L48:
            int r0 = defpackage.o34.C
        L4a:
            r0 = r2
        L4b:
            defpackage.st9.p(r0)
            n34 r3 = new n34
            java.lang.String r0 = "ExoPlayer:PlaceholderSurface"
            r3.<init>(r0, r1)
            if (r6 == 0) goto L5a
            int r6 = defpackage.o34.C
            goto L5b
        L5a:
            r6 = r1
        L5b:
            r3.start()
            android.os.Handler r0 = new android.os.Handler
            android.os.Looper r4 = r3.getLooper()
            r0.<init>(r4, r3)
            r3.A = r0
            mi1 r4 = new mi1
            r4.<init>(r0, r1)
            r3.D = r4
            monitor-enter(r3)
            android.os.Handler r0 = r3.A     // Catch: java.lang.Throwable -> L8c
            android.os.Message r6 = r0.obtainMessage(r2, r6, r1)     // Catch: java.lang.Throwable -> L8c
            r6.sendToTarget()     // Catch: java.lang.Throwable -> L8c
        L7a:
            android.view.Surface r6 = r3.E     // Catch: java.lang.Throwable -> L8c
            o34 r6 = (defpackage.o34) r6     // Catch: java.lang.Throwable -> L8c
            if (r6 != 0) goto L90
            java.lang.RuntimeException r6 = r3.C     // Catch: java.lang.Throwable -> L8c
            if (r6 != 0) goto L90
            java.lang.Error r6 = r3.B     // Catch: java.lang.Throwable -> L8c
            if (r6 != 0) goto L90
            r3.wait()     // Catch: java.lang.Throwable -> L8c java.lang.InterruptedException -> L8e
            goto L7a
        L8c:
            r5 = move-exception
            goto Lae
        L8e:
            r1 = r2
            goto L7a
        L90:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L8c
            if (r1 == 0) goto L9a
            java.lang.Thread r6 = java.lang.Thread.currentThread()
            r6.interrupt()
        L9a:
            java.lang.RuntimeException r6 = r3.C
            if (r6 != 0) goto Lad
            java.lang.Error r6 = r3.B
            if (r6 != 0) goto Lac
            android.view.Surface r6 = r3.E
            o34 r6 = (defpackage.o34) r6
            r6.getClass()
            r5.D1 = r6
            return r6
        Lac:
            throw r6
        Lad:
            throw r6
        Lae:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L8c
            throw r5
        Lb0:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf3.K0(ye3):android.view.Surface");
    }

    public final boolean L0(ye3 ye3Var) {
        if (this.y1 == null) {
            Surface surface = this.C1;
            if (surface == null || !surface.isValid()) {
                if ((Build.VERSION.SDK_INT < 35 || !ye3Var.h) && !S0(ye3Var)) {
                    return false;
                }
                return true;
            }
            return true;
        }
        return true;
    }

    public final boolean M0(m41 m41Var) {
        if (!l() && !m41Var.k(536870912)) {
            long j = this.Q;
            if (j != -9223372036854775807L && j - (m41Var.H - this.W0.c) > 100000) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final void N0() {
        if (this.J1 > 0) {
            this.F.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.I1;
            int i = this.J1;
            yj4 yj4Var = this.j1;
            Handler handler = (Handler) yj4Var.A;
            if (handler != null) {
                handler.post(new kz5(yj4Var, i, j));
            }
            this.J1 = 0;
            this.I1 = elapsedRealtime;
        }
    }

    public final void O0() {
        te3 te3Var;
        if (this.V1 && (te3Var = this.k0) != null) {
            this.X1 = new lf3(this, te3Var);
            if (Build.VERSION.SDK_INT >= 33) {
                Bundle bundle = new Bundle();
                bundle.putInt("tunnel-peek", 1);
                te3Var.c(bundle);
            }
        }
    }

    public final void P0(te3 te3Var, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        te3Var.t(i, j);
        Trace.endSection();
        this.V0.f++;
        boolean z = false;
        this.K1 = 0;
        if (this.y1 == null) {
            pz5 pz5Var = this.S1;
            boolean equals = pz5Var.equals(pz5.d);
            yj4 yj4Var = this.j1;
            if (!equals && !pz5Var.equals(this.T1)) {
                this.T1 = pz5Var;
                yj4Var.x(pz5Var);
            }
            bz5 bz5Var = this.m1;
            if (bz5Var.e != 3) {
                z = true;
            }
            bz5Var.e = 3;
            bz5Var.k.getClass();
            bz5Var.g = hx5.I(SystemClock.elapsedRealtime());
            if (z && (surface = this.C1) != null) {
                Handler handler = (Handler) yj4Var.A;
                if (handler != null) {
                    handler.post(new xw0(yj4Var, surface, SystemClock.elapsedRealtime()));
                }
                this.F1 = true;
            }
        }
    }

    public final void Q0(Object obj) {
        Surface surface;
        Handler handler;
        if (obj instanceof Surface) {
            surface = (Surface) obj;
        } else {
            surface = null;
        }
        Surface surface2 = this.C1;
        yj4 yj4Var = this.j1;
        if (surface2 != surface) {
            this.C1 = surface;
            oz5 oz5Var = this.y1;
            bz5 bz5Var = this.m1;
            if (oz5Var == null) {
                bz5Var.f(surface);
            }
            boolean z = false;
            this.F1 = false;
            byte b = this.G;
            te3 te3Var = this.k0;
            if (te3Var != null) {
                if (this.y1 == null) {
                    ye3 ye3Var = this.r0;
                    ye3Var.getClass();
                    if (L0(ye3Var) && !this.u1) {
                        Surface K0 = K0(ye3Var);
                        if (K0 != null) {
                            te3Var.F(K0);
                        } else if (Build.VERSION.SDK_INT >= 35) {
                            te3Var.s();
                        } else {
                            av4.r();
                            return;
                        }
                    } else {
                        q0();
                        a0();
                    }
                }
                z = true;
            }
            if (surface != null) {
                pz5 pz5Var = this.T1;
                if (pz5Var != null) {
                    yj4Var.x(pz5Var);
                }
            } else {
                this.T1 = null;
                oz5 oz5Var2 = this.y1;
                if (oz5Var2 != null) {
                    oz5Var2.l();
                }
            }
            if (b == 2) {
                oz5 oz5Var3 = this.y1;
                if (oz5Var3 != null) {
                    oz5Var3.s(z);
                } else {
                    bz5Var.c(z);
                }
            }
            O0();
            return;
        }
        if (surface != null) {
            pz5 pz5Var2 = this.T1;
            if (pz5Var2 != null) {
                yj4Var.x(pz5Var2);
            }
            Surface surface3 = this.C1;
            if (surface3 != null && this.F1 && (handler = (Handler) yj4Var.A) != null) {
                handler.post(new xw0(yj4Var, surface3, SystemClock.elapsedRealtime()));
            }
        }
    }

    @Override // defpackage.cf3
    public final int R(m41 m41Var) {
        if (Build.VERSION.SDK_INT >= 34) {
            if ((this.M1 != null || this.V1) && m41Var.H < this.K && !M0(m41Var)) {
                return 32;
            }
            return 0;
        }
        return 0;
    }

    public final boolean R0(long j, long j2, boolean z, boolean z2) {
        boolean z3;
        if (this.y1 != null && this.i1) {
            j2 -= -this.Z1;
        }
        if (j < -500000 && !z) {
            fs4 fs4Var = this.H;
            fs4Var.getClass();
            int e = fs4Var.e(j2 - this.J);
            if (e != 0) {
                this.N1 = j2;
                if (this.m1.h != -9223372036854775807L) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                PriorityQueue priorityQueue = this.s1;
                Iterator it = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() >= this.K && !z3) {
                        i++;
                    } else {
                        i2++;
                    }
                }
                priorityQueue.clear();
                j41 j41Var = this.V0;
                if (z2) {
                    int i3 = j41Var.e + e;
                    j41Var.g += this.L1;
                    j41Var.e = i3 + i + i2;
                } else {
                    j41Var.k++;
                    U0(e + i, this.L1);
                    this.V0.e += i2;
                }
                if (P()) {
                    a0();
                }
                oz5 oz5Var = this.y1;
                if (oz5Var != null) {
                    oz5Var.p(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cf3
    public final float S(float f, wy1 wy1Var, wy1[] wy1VarArr) {
        float f2;
        ye3 ye3Var;
        float f3 = -1.0f;
        for (wy1 wy1Var2 : wy1VarArr) {
            float f4 = wy1Var2.B;
            if (f4 != -1.0f) {
                f3 = Math.max(f3, f4);
            }
        }
        if (f3 == -1.0f && this.k0 != null) {
            iv1 iv1Var = this.o1;
            if (iv1Var.a() != -9223372036854775807L) {
                f3 = 1.0E9f / ((float) iv1Var.a());
            }
        }
        if (f3 == -1.0f) {
            f2 = -1.0f;
        } else {
            f2 = f3 * f;
        }
        if (this.M1 != null && (ye3Var = this.r0) != null) {
            int i = wy1Var.w;
            int i2 = wy1Var.x;
            float f5 = -3.4028235E38f;
            if (ye3Var.i) {
                float f6 = ye3Var.l;
                if (f6 != -3.4028235E38f && ye3Var.j == i && ye3Var.k == i2) {
                    f5 = f6;
                } else {
                    f5 = 1024.0f;
                    if (!ye3Var.g(i, i2, 1024.0d)) {
                        float f7 = 0.0f;
                        while (true) {
                            float f8 = f5 - f7;
                            if (Math.abs(f8) <= 5.0f) {
                                break;
                            }
                            float f9 = (f8 / 2.0f) + f7;
                            if (ye3Var.g(i, i2, f9)) {
                                f7 = f9;
                            } else {
                                f5 = f9;
                            }
                        }
                        f5 = f7;
                    }
                    ye3Var.l = f5;
                    ye3Var.j = i;
                    ye3Var.k = i2;
                }
            }
            if (f2 != -1.0f) {
                return Math.max(f2, f5);
            }
            return f5;
        }
        return f2;
    }

    public final boolean S0(ye3 ye3Var) {
        if (!this.V1 && !G0(ye3Var.a)) {
            if (!ye3Var.f || o34.d(this.h1)) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.cf3
    public final ArrayList T(wy1 wy1Var, boolean z) {
        boolean z2 = this.V1;
        Context context = this.h1;
        List I0 = I0(context, wy1Var, z, z2);
        HashMap hashMap = gf3.a;
        ArrayList arrayList = new ArrayList(I0);
        Collections.sort(arrayList, new mo0(new q9((Object) context, (Object) wy1Var, (byte) 17), (byte) 2));
        return arrayList;
    }

    public final void T0(te3 te3Var, int i) {
        Trace.beginSection("skipVideoBuffer");
        te3Var.l(i);
        Trace.endSection();
        this.V0.g++;
    }

    public final void U0(int i, int i2) {
        j41 j41Var = this.V0;
        j41Var.i += i;
        int i3 = i + i2;
        j41Var.h += i3;
        this.J1 += i3;
        int i4 = this.K1 + i3;
        this.K1 = i4;
        j41Var.j = Math.max(i4, j41Var.j);
        byte b = this.k1;
        if (b > 0 && this.J1 >= b) {
            N0();
        }
    }

    public final void V0(long j) {
        j41 j41Var = this.V0;
        j41Var.l += j;
        j41Var.m++;
        this.P1 += j;
        this.Q1++;
    }

    @Override // defpackage.cf3
    public final ff W(ye3 ye3Var, wy1 wy1Var, MediaCrypto mediaCrypto, float f) {
        mm0 mm0Var;
        int i;
        j2 j2Var;
        boolean z;
        int i2;
        int i3;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i4;
        int i5;
        char c;
        boolean z2;
        int i6;
        boolean z3;
        Pair b;
        int H0;
        String str = ye3Var.c;
        wy1[] wy1VarArr = this.I;
        wy1VarArr.getClass();
        int i7 = wy1Var.w;
        float f2 = wy1Var.B;
        mm0 mm0Var2 = wy1Var.H;
        int i8 = wy1Var.x;
        int J0 = J0(ye3Var, wy1Var);
        if (wy1VarArr.length == 1) {
            if (J0 != -1 && (H0 = H0(ye3Var, wy1Var)) != -1) {
                J0 = Math.min((int) (J0 * 1.5f), H0);
            }
            j2Var = new j2(i7, i8, J0);
            mm0Var = mm0Var2;
            i = i8;
        } else {
            int length = wy1VarArr.length;
            int i9 = i7;
            int i10 = i8;
            int i11 = 0;
            boolean z4 = false;
            while (i11 < length) {
                wy1 wy1Var2 = wy1VarArr[i11];
                wy1[] wy1VarArr2 = wy1VarArr;
                if (mm0Var2 != null && wy1Var2.H == null) {
                    vy1 a = wy1Var2.a();
                    a.G = mm0Var2;
                    wy1Var2 = new wy1(a);
                }
                o41 b2 = ye3Var.b(wy1Var, wy1Var2);
                int i12 = length;
                int i13 = wy1Var2.x;
                if (b2.d != 0) {
                    int i14 = wy1Var2.w;
                    i5 = i11;
                    c = 65535;
                    if (i14 != -1 && i13 != -1) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    z4 |= z2;
                    i9 = Math.max(i9, i14);
                    i10 = Math.max(i10, i13);
                    J0 = Math.max(J0, J0(ye3Var, wy1Var2));
                } else {
                    i5 = i11;
                    c = 65535;
                }
                length = i12;
                i11 = i5 + 1;
                wy1VarArr = wy1VarArr2;
            }
            if (z4) {
                z13.y("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + i9 + "x" + i10);
                if (i8 > i7) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    i2 = i8;
                } else {
                    i2 = i7;
                }
                boolean z5 = z;
                if (z) {
                    i3 = i7;
                } else {
                    i3 = i8;
                }
                float f3 = i3 / i2;
                int i15 = 0;
                while (true) {
                    mm0Var = mm0Var2;
                    if (i15 >= 9) {
                        break;
                    }
                    int i16 = c2[i15];
                    int i17 = i15;
                    int i18 = (int) (i16 * f3);
                    if (i16 <= i2 || i18 <= i3) {
                        break;
                    }
                    if (!z5) {
                        i18 = i16;
                    }
                    if (!z5) {
                        i16 = i18;
                    }
                    int i19 = i3;
                    MediaCodecInfo.CodecCapabilities codecCapabilities = ye3Var.d;
                    if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                        i4 = i2;
                        point = null;
                    } else {
                        int widthAlignment = videoCapabilities.getWidthAlignment();
                        i4 = i2;
                        int heightAlignment = videoCapabilities.getHeightAlignment();
                        point = new Point(hx5.e(i18, widthAlignment) * widthAlignment, hx5.e(i16, heightAlignment) * heightAlignment);
                    }
                    if (point != null) {
                        i = i8;
                        if (ye3Var.g(point.x, point.y, f2)) {
                            break;
                        }
                    } else {
                        i = i8;
                    }
                    i15 = i17 + 1;
                    i8 = i;
                    mm0Var2 = mm0Var;
                    i3 = i19;
                    i2 = i4;
                }
                i = i8;
                point = null;
                if (point != null) {
                    i9 = Math.max(i9, point.x);
                    i10 = Math.max(i10, point.y);
                    vy1 a2 = wy1Var.a();
                    a2.v = i9;
                    a2.w = i10;
                    J0 = Math.max(J0, H0(ye3Var, new wy1(a2)));
                    z13.y("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + i9 + "x" + i10);
                }
            } else {
                mm0Var = mm0Var2;
                i = i8;
            }
            j2Var = new j2(i9, i10, J0);
        }
        this.t1 = j2Var;
        if (this.V1) {
            i6 = this.W1;
        } else {
            i6 = 0;
        }
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i7);
        mediaFormat.setInteger("height", i);
        bsa.n(mediaFormat, wy1Var.s);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        bsa.j(mediaFormat, "rotation-degrees", wy1Var.C);
        if (mm0Var != null) {
            mm0 mm0Var3 = mm0Var;
            bsa.j(mediaFormat, "color-transfer", mm0Var3.c);
            bsa.j(mediaFormat, "color-standard", mm0Var3.a);
            bsa.j(mediaFormat, "color-range", mm0Var3.b);
            byte[] bArr = mm0Var3.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(wy1Var.p) && (b = nl0.b(wy1Var)) != null) {
            bsa.j(mediaFormat, "profile", ((Integer) b.first).intValue());
        }
        mediaFormat.setInteger("max-width", j2Var.a);
        mediaFormat.setInteger("max-height", j2Var.b);
        bsa.j(mediaFormat, "max-input-size", j2Var.c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.l1) {
            z3 = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z3 = true;
        }
        if (i6 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z3);
            mediaFormat.setInteger("audio-session-id", i6);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.U1));
        }
        H(mediaFormat);
        Surface K0 = K0(ye3Var);
        if (this.y1 != null && !hx5.G(this.h1)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new ff(ye3Var, mediaFormat, wy1Var, K0, mediaCrypto, null);
    }

    @Override // defpackage.cf3
    public final void X(m41 m41Var) {
        ByteBuffer byteBuffer = m41Var.I;
        if (byteBuffer != null && byteBuffer.remaining() >= 7) {
            byte b = byteBuffer.get();
            short s = byteBuffer.getShort();
            short s2 = byteBuffer.getShort();
            byte b2 = byteBuffer.get();
            byte b3 = byteBuffer.get();
            boolean z = false;
            byteBuffer.position(0);
            if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
                if (this.w1) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    te3 te3Var = this.k0;
                    te3Var.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    te3Var.c(bundle);
                    return;
                }
                return;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                byte[] bArr2 = nl0.a;
                int remaining = byteBuffer.remaining();
                byte[] bArr3 = nl0.d;
                if (remaining >= bArr3.length) {
                    int position = byteBuffer.position();
                    for (int i = 0; i < bArr3.length; i++) {
                        if (byteBuffer.get(position + i) != bArr3[i]) {
                            return;
                        }
                    }
                    byteBuffer.position(5);
                    int remaining2 = byteBuffer.remaining();
                    byte[] bArr4 = new byte[remaining2];
                    byteBuffer.get(bArr4);
                    byteBuffer.position(0);
                    if (remaining2 > 0) {
                        z = true;
                    }
                    this.x1 = z;
                    if (z) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                        te3 te3Var2 = this.k0;
                        te3Var2.getClass();
                        te3Var2.c(bundle2);
                    }
                }
            }
        }
    }

    @Override // defpackage.cf3
    public final boolean c0(wy1 wy1Var) {
        oz5 oz5Var = this.y1;
        if (oz5Var != null && !oz5Var.w()) {
            try {
                return this.y1.o(wy1Var);
            } catch (nz5 e) {
                throw this.b(e, wy1Var, false, 7000);
            }
        }
        return true;
    }

    @Override // defpackage.cf3
    public final void d0(Exception exc) {
        z13.j("MediaCodecVideoRenderer", "Video codec error", exc);
        yj4 yj4Var = this.j1;
        Handler handler = (Handler) yj4Var.A;
        if (handler != null) {
            handler.post(new kz5(yj4Var, (Object) exc, (byte) 4));
        }
    }

    @Override // defpackage.cf3
    public final void e0(long j, long j2, String str) {
        String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        yj4 yj4Var = this.j1;
        Handler handler = (Handler) yj4Var.A;
        if (handler != null) {
            str2 = str;
            handler.post(new kz5(yj4Var, str2, j, j2));
        } else {
            str2 = str;
        }
        this.u1 = G0(str2);
        ye3 ye3Var = this.r0;
        ye3Var.getClass();
        boolean z2 = false;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(ye3Var.b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = ye3Var.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        this.w1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            ye3 ye3Var2 = this.r0;
            ye3Var2.getClass();
            if (ye3Var2.b.equals("video/av01")) {
                z2 = true;
            }
        }
        this.v1 = z2;
        O0();
    }

    @Override // defpackage.cf3, defpackage.zp, defpackage.g54
    public final void f(int i, Object obj) {
        boolean z;
        boolean z2 = true;
        if (i != 1) {
            if (i != 7) {
                if (i != 10) {
                    if (i != 4) {
                        if (i != 5) {
                            if (i != 13) {
                                if (i != 14) {
                                    switch (i) {
                                        case 16:
                                            obj.getClass();
                                            this.U1 = ((Integer) obj).intValue();
                                            te3 te3Var = this.k0;
                                            if (te3Var != null && Build.VERSION.SDK_INT >= 35) {
                                                Bundle bundle = new Bundle();
                                                bundle.putInt("importance", Math.max(0, -this.U1));
                                                te3Var.c(bundle);
                                                return;
                                            }
                                            return;
                                        case 17:
                                            Surface surface = this.C1;
                                            Q0(null);
                                            obj.getClass();
                                            ((mf3) obj).f(1, surface);
                                            return;
                                        case 18:
                                            if (this.M1 != null) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            ku4 ku4Var = (ku4) obj;
                                            this.M1 = ku4Var;
                                            if (ku4Var == null) {
                                                z2 = false;
                                            }
                                            if (z != z2) {
                                                D0(this.l0);
                                                return;
                                            }
                                            return;
                                        default:
                                            super.f(i, obj);
                                            return;
                                    }
                                }
                                obj.getClass();
                                y15 y15Var = (y15) obj;
                                if (y15Var.a != 0 && y15Var.b != 0) {
                                    this.E1 = y15Var;
                                    oz5 oz5Var = this.y1;
                                    if (oz5Var != null) {
                                        Surface surface2 = this.C1;
                                        surface2.getClass();
                                        oz5Var.d(surface2, y15Var);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            obj.getClass();
                            List list = (List) obj;
                            if (list.equals(az5.a)) {
                                oz5 oz5Var2 = this.y1;
                                if (oz5Var2 != null && oz5Var2.w()) {
                                    this.y1.v();
                                    return;
                                }
                                return;
                            }
                            this.B1 = list;
                            oz5 oz5Var3 = this.y1;
                            if (oz5Var3 != null) {
                                oz5Var3.q(list);
                                return;
                            }
                            return;
                        }
                        obj.getClass();
                        int intValue = ((Integer) obj).intValue();
                        this.H1 = intValue;
                        oz5 oz5Var4 = this.y1;
                        if (oz5Var4 != null) {
                            oz5Var4.j(intValue);
                            return;
                        }
                        gz5 gz5Var = this.m1.b;
                        if (gz5Var.h != intValue) {
                            gz5Var.h = intValue;
                            gz5Var.c(true);
                            return;
                        }
                        return;
                    }
                    obj.getClass();
                    int intValue2 = ((Integer) obj).intValue();
                    this.G1 = intValue2;
                    te3 te3Var2 = this.k0;
                    if (te3Var2 != null) {
                        te3Var2.B(intValue2);
                        return;
                    }
                    return;
                }
                obj.getClass();
                int intValue3 = ((Integer) obj).intValue();
                if (this.W1 != intValue3) {
                    this.W1 = intValue3;
                    if (this.V1) {
                        q0();
                        return;
                    }
                    return;
                }
                return;
            }
            obj.getClass();
            zy5 zy5Var = (zy5) obj;
            this.Y1 = zy5Var;
            oz5 oz5Var5 = this.y1;
            if (oz5Var5 != null) {
                oz5Var5.u(zy5Var);
                return;
            }
            return;
        }
        Q0(obj);
    }

    @Override // defpackage.cf3
    public final void f0(ll0 ll0Var) {
        yj4 yj4Var = this.j1;
        Handler handler = (Handler) yj4Var.A;
        if (handler != null) {
            handler.post(new u85(yj4Var, ll0Var, (byte) 8));
        }
    }

    @Override // defpackage.zp
    public final void g() {
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            int i = this.A1;
            if (i != 0 && i != 1) {
                oz5Var.x();
                return;
            } else {
                this.A1 = 0;
                return;
            }
        }
        bz5 bz5Var = this.m1;
        if (bz5Var.e == 0) {
            bz5Var.e = 1;
        }
    }

    @Override // defpackage.cf3
    public final void g0(String str) {
        yj4 yj4Var = this.j1;
        Handler handler = (Handler) yj4Var.A;
        if (handler != null) {
            handler.post(new kz5(yj4Var, (Object) str, (byte) 1));
        }
    }

    @Override // defpackage.cf3
    public final o41 h0(t68 t68Var) {
        o41 h0 = super.h0(t68Var);
        this.x1 = false;
        wy1 wy1Var = (wy1) t68Var.B;
        wy1Var.getClass();
        yj4 yj4Var = this.j1;
        Handler handler = (Handler) yj4Var.A;
        if (handler != null) {
            handler.post(new kz5(yj4Var, wy1Var, h0));
        }
        cz5 cz5Var = this.r1;
        if (cz5Var != null) {
            cz5Var.b();
        }
        return h0;
    }

    @Override // defpackage.cf3
    public final void i0(wy1 wy1Var, MediaFormat mediaFormat) {
        boolean z;
        int integer;
        int integer2;
        int i;
        int i2;
        te3 te3Var = this.k0;
        if (te3Var != null) {
            te3Var.B(this.G1);
        }
        if (this.V1) {
            i2 = wy1Var.w;
            i = wy1Var.x;
        } else {
            mediaFormat.getClass();
            if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                integer = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
            } else {
                integer = mediaFormat.getInteger("width");
            }
            if (z) {
                integer2 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
            } else {
                integer2 = mediaFormat.getInteger("height");
            }
            int i3 = integer;
            i = integer2;
            i2 = i3;
        }
        float f = wy1Var.E;
        int i4 = wy1Var.C;
        if (i4 == 90 || i4 == 270) {
            f = 1.0f / f;
            int i5 = i;
            i = i2;
            i2 = i5;
        }
        this.S1 = new pz5(i2, f, i);
        oz5 oz5Var = this.y1;
        if (oz5Var != null && this.a2) {
            if (i2 > 0 && i > 0) {
                vy1 a = wy1Var.a();
                a.v = i2;
                a.w = i;
                a.D = f;
                wy1 wy1Var2 = new wy1(a);
                int i6 = this.A1;
                List list = this.B1;
                if (list == null) {
                    tq2 tq2Var = wq2.A;
                    list = ck4.D;
                }
                oz5Var.g(wy1Var2, this.W0.b, i6, list);
                this.A1 = 2;
            } else {
                return;
            }
        } else {
            float f2 = wy1Var.B;
            iv1 iv1Var = this.o1;
            iv1Var.d = f2;
            ((hv1) iv1Var.g).c();
            ((hv1) iv1Var.h).c();
            iv1Var.a = false;
            iv1Var.b = -9223372036854775807L;
            iv1Var.c = 0;
            iv1Var.c();
        }
        this.a2 = false;
    }

    @Override // defpackage.zp
    public final String k() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.cf3
    public final void k0(long j) {
        super.k0(j);
        if (!this.V1) {
            this.L1--;
        }
    }

    @Override // defpackage.cf3
    public final void l0() {
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            oz5Var.i();
            long j = this.Z1;
            if (j == -9223372036854775807L) {
                j = this.W0.b;
                this.Z1 = j;
            }
            this.y1.h(-j);
        } else {
            this.m1.e(2);
        }
        this.a2 = true;
        O0();
    }

    @Override // defpackage.zp
    public final boolean m() {
        if (this.R0) {
            oz5 oz5Var = this.y1;
            if (oz5Var == null || oz5Var.b()) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.cf3
    public final void m0(m41 m41Var) {
        ByteBuffer byteBuffer;
        int i;
        int i2;
        ByteBuffer byteBuffer2;
        boolean z;
        mm0 mm0Var;
        ye3 ye3Var = this.r0;
        ye3Var.getClass();
        String str = ye3Var.b;
        if (str.equals("video/av01") && (byteBuffer2 = m41Var.F) != null) {
            wy1 wy1Var = this.l0;
            if (wy1Var != null && (mm0Var = wy1Var.H) != null && mm0Var.e > 8) {
                z = true;
            } else {
                z = false;
            }
            if (this.x1 && !byteBuffer2.isReadOnly()) {
                jx0.C(byteBuffer2, false);
            } else if (z && this.v1 && !byteBuffer2.isReadOnly()) {
                jx0.C(byteBuffer2, true);
            }
            t68 t68Var = this.p1;
            if (t68Var != null && m41Var.k(1)) {
                int position = byteBuffer2.position();
                int limit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(limit, position + 500));
                ByteBuffer byteBuffer3 = (ByteBuffer) t68Var.A;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(position);
                byteBuffer2.limit(limit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = m41Var.F) != null && this.x1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = m41Var.F;
            int position2 = byteBuffer4.position();
            int limit2 = byteBuffer4.limit();
            if (limit2 - position2 >= 4) {
                while (position2 < limit2) {
                    int d = c9a.d(byteBuffer4, position2, limit2);
                    if (d == limit2 || (i = d + 3) >= limit2 || ((i2 = (byteBuffer4.get(i) & 126) >> 1) >= 0 && i2 <= 31)) {
                        break;
                    }
                    if (i2 == 39) {
                        int i3 = d + 5;
                        i = c9a.d(byteBuffer4, i3, limit2);
                        int i4 = 0;
                        while (i3 < i) {
                            int i5 = 0;
                            while (true) {
                                if (i3 >= i) {
                                    break;
                                }
                                int i6 = byteBuffer4.get(i3) & 255;
                                if (i6 == 3 && i4 >= 2) {
                                    i3++;
                                    i4 = 0;
                                } else {
                                    if (i6 == 0) {
                                        i4++;
                                    } else {
                                        i4 = 0;
                                    }
                                    int i7 = i3 + 1;
                                    i5 += i6;
                                    if (i6 != 255) {
                                        if (i5 == 4) {
                                            byteBuffer4.put(i3, (byte) -2);
                                        }
                                        i3 = i7;
                                    } else {
                                        i3 = i7;
                                    }
                                }
                            }
                            if (i3 >= i) {
                                break;
                            }
                            int i8 = 0;
                            while (i3 < i) {
                                int i9 = byteBuffer4.get(i3) & 255;
                                if (i9 == 3 && i4 >= 2) {
                                    i3++;
                                    i4 = 0;
                                } else {
                                    if (i9 == 0) {
                                        i4++;
                                    } else {
                                        i4 = 0;
                                    }
                                    i3++;
                                    i8 += i9;
                                    if (i9 != 255) {
                                        break;
                                    }
                                }
                            }
                            int i10 = 0;
                            while (i10 < i8 && i3 < i) {
                                int i11 = i3 + 1;
                                int i12 = byteBuffer4.get(i3) & 255;
                                if (i12 == 3 && i4 >= 2) {
                                    i10--;
                                } else if (i12 == 0) {
                                    i4++;
                                    i10++;
                                    i3 = i11;
                                }
                                i4 = 0;
                                i10++;
                                i3 = i11;
                            }
                        }
                    }
                    position2 = i;
                }
            }
        }
        this.b2 = 0;
        int R = R(m41Var);
        if ((Build.VERSION.SDK_INT < 34 || (R & 32) == 0) && !this.V1) {
            this.L1++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() < r6.z0) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    @Override // defpackage.zp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o() {
        /*
            r6 = this;
            wy1 r0 = r6.c0
            r1 = 1
            if (r0 == 0) goto L3c
            boolean r0 = r6.l()
            if (r0 == 0) goto Le
            boolean r0 = r6.M
            goto L19
        Le:
            fs4 r0 = r6.H
            r0.getClass()
            fs4 r0 = (defpackage.fs4) r0
            boolean r0 = r0.a()
        L19:
            if (r0 != 0) goto L3a
            int r0 = r6.B0
            if (r0 < 0) goto L20
            goto L3a
        L20:
            long r2 = r6.z0
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L3c
            le5 r0 = r6.F
            r0.getClass()
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r4 = r6.z0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto L3c
        L3a:
            r0 = r1
            goto L3d
        L3c:
            r0 = 0
        L3d:
            oz5 r2 = r6.y1
            if (r2 == 0) goto L46
            boolean r6 = r2.t(r0)
            return r6
        L46:
            if (r0 == 0) goto L51
            te3 r2 = r6.k0
            if (r2 == 0) goto L50
            boolean r2 = r6.V1
            if (r2 == 0) goto L51
        L50:
            return r1
        L51:
            bz5 r6 = r6.m1
            boolean r6 = r6.b(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf3.o():boolean");
    }

    @Override // defpackage.cf3
    public final boolean o0(long j, long j2, te3 te3Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, wy1 wy1Var) {
        boolean z3;
        iv1 iv1Var;
        te3Var.getClass();
        long j4 = j3 - this.W0.c;
        if (this.m1.h != -9223372036854775807L) {
            z3 = true;
        } else {
            z3 = false;
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.s1;
            Long l = (Long) priorityQueue.peek();
            iv1Var = this.o1;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            iv1Var.b(1000 * l.longValue());
            if (l.longValue() >= this.K && !z3) {
                i4++;
            } else {
                i5++;
            }
        }
        U0(i4, 0);
        this.V0.e += i5;
        iv1Var.b(j3 * 1000);
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            if (z && !z2) {
                T0(te3Var, i);
                return true;
            }
            return oz5Var.n(j3, new jf3(this, te3Var, i, j4));
        }
        int a = this.m1.a(j3, j, j2, this.W0.b, z, z2, iv1Var.a(), iv1Var.f, this.n1);
        xu xuVar = this.n1;
        cz5 cz5Var = this.r1;
        if (cz5Var != null && a != 5 && a != 4) {
            cz5Var.a(j3, xuVar.a);
        }
        if (a != 0) {
            if (a != 1) {
                if (a != 2) {
                    if (a != 3) {
                        if (a == 4 || a == 5) {
                            return false;
                        }
                        yh.h(String.valueOf(a));
                        return false;
                    }
                    T0(te3Var, i);
                    V0(xuVar.a);
                    return true;
                }
                Trace.beginSection("dropVideoBuffer");
                te3Var.l(i);
                Trace.endSection();
                U0(0, 1);
                V0(xuVar.a);
                return true;
            }
            long j5 = xuVar.b;
            long j6 = xuVar.a;
            if (j5 == this.R1) {
                T0(te3Var, i);
            } else {
                zy5 zy5Var = this.Y1;
                if (zy5Var != null) {
                    zy5Var.c(j4, j5, wy1Var, this.m0);
                }
                P0(te3Var, i, j5);
            }
            V0(j6);
            this.R1 = j5;
            return true;
        }
        this.F.getClass();
        long nanoTime = System.nanoTime();
        zy5 zy5Var2 = this.Y1;
        if (zy5Var2 != null) {
            zy5Var2.c(j4, nanoTime, wy1Var, this.m0);
        }
        P0(te3Var, i, nanoTime);
        V0(xuVar.a);
        return true;
    }

    @Override // defpackage.cf3, defpackage.zp
    public final void p() {
        yj4 yj4Var = this.j1;
        this.T1 = null;
        O0();
        this.F1 = false;
        this.X1 = null;
        this.O1 = y0();
        byte b = 7;
        try {
            super.p();
            j41 j41Var = this.V0;
            yj4Var.getClass();
            synchronized (j41Var) {
            }
            Handler handler = (Handler) yj4Var.A;
            if (handler != null) {
                handler.post(new u85(yj4Var, j41Var, b));
            }
            yj4Var.x(pz5.d);
        } catch (Throwable th) {
            j41 j41Var2 = this.V0;
            yj4Var.getClass();
            synchronized (j41Var2) {
                Handler handler2 = (Handler) yj4Var.A;
                if (handler2 != null) {
                    handler2.post(new u85(yj4Var, j41Var2, b));
                }
                yj4Var.x(pz5.d);
                throw th;
            }
        }
    }

    @Override // defpackage.zp
    public final void q(boolean z, boolean z2) {
        boolean z3;
        oz5 oz5Var;
        this.V0 = new j41((byte) 0);
        pl4 pl4Var = this.C;
        pl4Var.getClass();
        boolean z4 = pl4Var.b;
        if (z4 && this.W1 == 0) {
            z3 = false;
        } else {
            z3 = true;
        }
        st9.p(z3);
        if (this.V1 != z4) {
            this.V1 = z4;
            q0();
        }
        j41 j41Var = this.V0;
        yj4 yj4Var = this.j1;
        Handler handler = (Handler) yj4Var.A;
        if (handler != null) {
            handler.post(new kz5(yj4Var, (Object) j41Var, (byte) 5));
        }
        boolean z5 = this.z1;
        bz5 bz5Var = this.m1;
        if (!z5) {
            if (this.B1 != null && this.y1 == null) {
                d44 d44Var = new d44(this.h1, bz5Var);
                d44Var.b = true;
                long j = this.q1;
                long j2 = -9223372036854775807L;
                if (j != -9223372036854775807L) {
                    j2 = -j;
                }
                d44Var.d = j2;
                le5 le5Var = this.F;
                le5Var.getClass();
                d44Var.g = le5Var;
                st9.p(!d44Var.c);
                if (((g44) d44Var.f) == null) {
                    d44Var.f = new g44();
                }
                i44 i44Var = new i44(d44Var);
                d44Var.c = true;
                if (1 >= i44Var.p) {
                    i44Var.p = 1;
                }
                SparseArray sparseArray = i44Var.c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    oz5Var = (oz5) sparseArray.get(0);
                } else {
                    e44 e44Var = new e44(i44Var, i44Var.a);
                    i44Var.g.add(e44Var);
                    sparseArray.put(0, e44Var);
                    oz5Var = e44Var;
                }
                this.y1 = oz5Var;
            }
            this.z1 = true;
        }
        oz5 oz5Var2 = this.y1;
        if (oz5Var2 != null) {
            oz5Var2.m(new if3(this));
            zy5 zy5Var = this.Y1;
            if (zy5Var != null) {
                this.y1.u(zy5Var);
            }
            if (this.C1 != null && !this.E1.equals(y15.c)) {
                this.y1.d(this.C1, this.E1);
            }
            this.y1.j(this.H1);
            this.y1.k(this.i0);
            List list = this.B1;
            if (list != null) {
                this.y1.q(list);
            }
            this.A1 = !z2 ? 1 : 0;
            this.Z0 = true;
            return;
        }
        le5 le5Var2 = this.F;
        le5Var2.getClass();
        bz5Var.k = le5Var2;
        bz5Var.e(!z2 ? 1 : 0);
    }

    @Override // defpackage.cf3, defpackage.zp
    public final void r(long j, boolean z, boolean z2) {
        oz5 oz5Var = this.y1;
        if (oz5Var != null && !z) {
            oz5Var.p(true);
        }
        if (z2) {
            this.N1 = j;
        }
        super.r(j, z, z2);
        oz5 oz5Var2 = this.y1;
        bz5 bz5Var = this.m1;
        if (oz5Var2 == null) {
            bz5Var.b.b();
            bz5Var.f = -9223372036854775807L;
            bz5Var.e = Math.min(bz5Var.e, 1);
            bz5Var.h = -9223372036854775807L;
            bz5Var.m = false;
        }
        cz5 cz5Var = this.r1;
        if (cz5Var != null) {
            cz5Var.b();
        }
        if (z) {
            oz5 oz5Var3 = this.y1;
            if (oz5Var3 != null) {
                oz5Var3.s(false);
            } else {
                bz5Var.c(false);
            }
        }
        O0();
        this.K1 = 0;
    }

    @Override // defpackage.cf3
    public final void r0() {
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            oz5Var.i();
        } else {
            long j = this.W0.h;
        }
    }

    @Override // defpackage.zp
    public final void s() {
        oz5 oz5Var = this.y1;
        if (oz5Var != null && this.i1) {
            oz5Var.a();
        }
    }

    @Override // defpackage.zp
    public final void t() {
        try {
            try {
                this.E0 = false;
                s0();
                q0();
                ug1 ug1Var = this.f0;
                if (ug1Var != null) {
                    ug1Var.c(null);
                }
                this.f0 = null;
            } catch (Throwable th) {
                ug1 ug1Var2 = this.f0;
                if (ug1Var2 != null) {
                    ug1Var2.c(null);
                }
                this.f0 = null;
                throw th;
            }
        } finally {
            this.z1 = false;
            this.Z1 = -9223372036854775807L;
            this.x1 = false;
            o34 o34Var = this.D1;
            if (o34Var != null) {
                o34Var.release();
                this.D1 = null;
            }
        }
    }

    @Override // defpackage.cf3
    public final void t0() {
        super.t0();
        this.s1.clear();
        this.L1 = 0;
        this.b2 = 0;
        this.O1 = false;
        t68 t68Var = this.p1;
        if (t68Var != null) {
            t68Var.B = null;
            ByteBuffer byteBuffer = (ByteBuffer) t68Var.A;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // defpackage.zp
    public final void u() {
        this.J1 = 0;
        this.F.getClass();
        this.I1 = SystemClock.elapsedRealtime();
        this.P1 = 0L;
        this.Q1 = 0;
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            oz5Var.f();
        } else {
            this.m1.d();
        }
    }

    @Override // defpackage.zp
    public final void v() {
        N0();
        int i = this.Q1;
        if (i != 0) {
            long j = this.P1;
            yj4 yj4Var = this.j1;
            Handler handler = (Handler) yj4Var.A;
            if (handler != null) {
                handler.post(new kz5(yj4Var, j, i));
            }
            this.P1 = 0L;
            this.Q1 = 0;
        }
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            oz5Var.e();
        } else {
            bz5 bz5Var = this.m1;
            bz5Var.d = false;
            bz5Var.h = -9223372036854775807L;
            gz5 gz5Var = bz5Var.b;
            gz5Var.c = false;
            dz5 dz5Var = (dz5) gz5Var.q;
            if (dz5Var != null) {
                dz5Var.f();
            }
            gz5Var.a();
        }
        cz5 cz5Var = this.r1;
        if (cz5Var != null) {
            cz5Var.b();
        }
    }

    @Override // defpackage.cf3, defpackage.zp
    public final void w(wy1[] wy1VarArr, long j, long j2, rj3 rj3Var) {
        super.w(wy1VarArr, j, j2, rj3Var);
        cz5 cz5Var = this.r1;
        if (cz5Var != null) {
            cz5Var.b();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f4, code lost:
    
        if ((r7 + 1) < 8) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f7, code lost:
    
        if (r7 < 0) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f9, code lost:
    
        r2 = ((defpackage.zx3) r3.get(r7)).b.limit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0106, code lost:
    
        r2 = r5.position();
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    @Override // defpackage.cf3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x0(defpackage.m41 r15) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf3.x0(m41):boolean");
    }

    @Override // defpackage.cf3
    public final boolean y0() {
        boolean z;
        if (this.L0) {
            wy1 wy1Var = this.l0;
            long j = this.Q;
            if (j != -9223372036854775807L) {
                if (this.b1 + 1 + j <= Long.MAX_VALUE - (this.W0.c + j)) {
                    z = false;
                    if (this.M1 != null || this.O1 || this.V1 || ((wy1Var != null && wy1Var.r > 0) || z || this.W0.h != -9223372036854775807L)) {
                        return true;
                    }
                }
            }
            z = true;
            if (this.M1 != null) {
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.cf3, defpackage.zp
    public final void z(long j, long j2) {
        oz5 oz5Var = this.y1;
        if (oz5Var != null) {
            try {
                oz5Var.r(j, j2);
            } catch (nz5 e) {
                throw b(e, e.z, false, 7001);
            }
        }
        super.z(j, j2);
    }

    @Override // defpackage.cf3
    public final boolean z0(ye3 ye3Var) {
        return L0(ye3Var);
    }
}
