package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public abstract class boa extends f0a {
    public static final byte[] Z0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public boolean A0;
    public boolean B0;
    public boolean C0;
    public boolean D0;
    public byte E0;
    public byte F0;
    public byte G0;
    public boolean H0;
    public boolean I0;
    public boolean J0;
    public long K0;
    public long L0;
    public boolean M0;
    public boolean N0;
    public boolean O0;
    public j41 P0;
    public aoa Q0;
    public final Context R;
    public long R0;
    public final lk3 S;
    public boolean S0;
    public final c0a T;
    public boolean T0;
    public final c0a U;
    public boolean U0;
    public final c0a V;
    public long V0;
    public final xma W;
    public final i0a W0;
    public final MediaCodec.BufferInfo X;
    public i0a X0;
    public final ArrayDeque Y;
    public final wa9 Y0;
    public final ey3 Z;
    public final AtomicInteger a0;
    public ima b0;
    public ima c0;
    public wk7 d0;
    public wk7 e0;
    public v5a f0;
    public float g0;
    public float h0;
    public cna i0;
    public ima j0;
    public MediaFormat k0;
    public boolean l0;
    public float m0;
    public ArrayDeque n0;
    public zna o0;
    public hna p0;
    public int q0;
    public boolean r0;
    public boolean s0;
    public boolean t0;
    public boolean u0;
    public long v0;
    public long w0;
    public int x0;
    public int y0;
    public ByteBuffer z0;

    /* JADX WARN: Type inference failed for: r3v6, types: [c0a, xma] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, ey3] */
    public boa(Context context, int i, lk3 lk3Var) {
        super(i);
        this.R = context.getApplicationContext();
        this.S = lk3Var;
        this.a0 = new AtomicInteger();
        this.T = new c0a(0);
        this.U = new c0a(0);
        this.V = new c0a(2);
        ?? c0aVar = new c0a(2);
        c0aVar.j = (byte) 32;
        this.W = c0aVar;
        this.X = new MediaCodec.BufferInfo();
        this.g0 = 1.0f;
        this.h0 = 1.0f;
        this.Y = new ArrayDeque();
        this.Q0 = aoa.i;
        c0aVar.d(0);
        c0aVar.d.order(ByteOrder.nativeOrder());
        ?? obj = new Object();
        obj.a = iv7.a;
        obj.c = 0;
        obj.b = 2;
        this.Z = obj;
        this.m0 = -1.0f;
        this.q0 = 0;
        this.E0 = (byte) 0;
        this.x0 = -1;
        this.y0 = -1;
        this.w0 = -9223372036854775807L;
        this.K0 = -9223372036854775807L;
        this.L0 = -9223372036854775807L;
        this.R0 = -9223372036854775807L;
        this.v0 = -9223372036854775807L;
        this.F0 = (byte) 0;
        this.G0 = (byte) 0;
        this.P0 = new j41((byte) 1);
        this.U0 = false;
        this.V0 = 0L;
        int i2 = p99.B;
        this.Y0 = wa9.I;
        i0a i0aVar = i0a.b;
        this.W0 = i0aVar;
        this.X0 = i0aVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // defpackage.f0a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void F(defpackage.ima[] r13, long r14, long r16, defpackage.tpa r18) {
        /*
            r12 = this;
            long r7 = r12.Q
            asa r13 = r12.H
            r13.getClass()
            int r9 = r13.f()
            aoa r13 = r12.Q0
            long r0 = r13.c
            r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 != 0) goto L30
            aoa r0 = new aoa
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.t0(r0)
            boolean r13 = r12.T0
            if (r13 == 0) goto L63
            r12.g0()
            return
        L30:
            java.util.ArrayDeque r13 = r12.Y
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L64
            long r0 = r12.K0
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 == 0) goto L48
            long r2 = r12.R0
            int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r4 == 0) goto L64
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L64
        L48:
            aoa r0 = new aoa
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.t0(r0)
            aoa r13 = r12.Q0
            long r0 = r13.c
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 == 0) goto L63
            r12.g0()
        L63:
            return
        L64:
            aoa r0 = new aoa
            long r1 = r12.K0
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r13.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.boa.F(ima[], long, long, tpa):void");
    }

    public final void G() {
        try {
            cna cnaVar = this.i0;
            if (cnaVar != null) {
                cnaVar.i();
                return;
            }
            throw null;
        } finally {
            N();
        }
    }

    public final boolean H(int i) {
        t98 t98Var = this.B;
        t98Var.A = null;
        t98Var.B = null;
        c0a c0aVar = this.T;
        c0aVar.a();
        int n = n(t98Var, c0aVar, i | 4);
        if (n == -5) {
            e0(t98Var);
            return true;
        }
        if (n == -4 && c0aVar.c(4)) {
            this.M0 = true;
            s0();
            return false;
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:(5:58|59|60|61|ea)(1:203)|74|75|77|78|79|80|81|(0)|84|85|(15:87|89|(1:91)|97|98|99|(0)|174|104|(0)|(0)|167|173|110|(0)(0))|175|98|99|(0)|174|104|(0)|(0)|167|173|110|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(37:44|45|46|47|48|(1:50)|51|52|53|54|55|56|(5:58|59|60|61|ea)(1:203)|190|74|75|77|78|79|80|81|(0)|84|85|(15:87|89|(1:91)|97|98|99|(0)|174|104|(0)|(0)|167|173|110|(0)(0))|175|98|99|(0)|174|104|(0)|(0)|167|173|110|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02ee, code lost:
    
        r6 = ((android.media.MediaCodec.CodecException) r3).getDiagnosticInfo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0305, code lost:
    
        r11.o0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0329, code lost:
    
        throw r11.o0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x030a, code lost:
    
        r11.o0 = new defpackage.zna(r0.getMessage(), r0.getCause(), r0.z, r0.A, r0.B);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02f8, code lost:
    
        r6 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x028f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0290, code lost:
    
        r11 = r1;
        r19 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0288, code lost:
    
        r10 = r2;
        r11 = r11;
        r19 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0286, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0287, code lost:
    
        r11 = r1;
        r19 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x028d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x028e, code lost:
    
        r10 = r10;
        r11 = r11;
        r19 = r19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01cd A[Catch: Exception -> 0x010e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x010e, blocks: (B:73:0x0106, B:83:0x0166, B:87:0x019a, B:89:0x01a2, B:91:0x01ac, B:93:0x01b4, B:95:0x01bc, B:101:0x01cd, B:106:0x01df, B:114:0x0241, B:118:0x025e, B:120:0x0264, B:122:0x0268, B:124:0x0273, B:155:0x01ed, B:157:0x01f5, B:159:0x01fd, B:161:0x0205, B:163:0x020d, B:165:0x0215, B:169:0x0227, B:171:0x0231, B:198:0x0124), top: B:72:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01df A[Catch: Exception -> 0x010e, TRY_ENTER, TryCatch #3 {Exception -> 0x010e, blocks: (B:73:0x0106, B:83:0x0166, B:87:0x019a, B:89:0x01a2, B:91:0x01ac, B:93:0x01b4, B:95:0x01bc, B:101:0x01cd, B:106:0x01df, B:114:0x0241, B:118:0x025e, B:120:0x0264, B:122:0x0268, B:124:0x0273, B:155:0x01ed, B:157:0x01f5, B:159:0x01fd, B:161:0x0205, B:163:0x020d, B:165:0x0215, B:169:0x0227, B:171:0x0231, B:198:0x0124), top: B:72:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023d A[Catch: Exception -> 0x0286, TRY_LEAVE, TryCatch #11 {Exception -> 0x0286, blocks: (B:78:0x0152, B:81:0x015a, B:84:0x018f, B:98:0x01c7, B:104:0x01d9, B:110:0x0237, B:112:0x023d, B:115:0x0250, B:167:0x021d), top: B:77:0x0152 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02ee A[Catch: zna -> 0x0308, TryCatch #5 {zna -> 0x0308, blocks: (B:135:0x02bc, B:137:0x02ee, B:139:0x02fb, B:141:0x0305, B:142:0x031f, B:147:0x0327, B:148:0x0329, B:149:0x030a, B:220:0x032d, B:222:0x032e, B:225:0x0335, B:226:0x0336, B:227:0x0340, B:239:0x0343), top: B:27:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0305 A[Catch: zna -> 0x0308, TryCatch #5 {zna -> 0x0308, blocks: (B:135:0x02bc, B:137:0x02ee, B:139:0x02fb, B:141:0x0305, B:142:0x031f, B:147:0x0327, B:148:0x0329, B:149:0x030a, B:220:0x032d, B:222:0x032e, B:225:0x0335, B:226:0x0336, B:227:0x0340, B:239:0x0343), top: B:27:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0327 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x030a A[Catch: zna -> 0x0308, TryCatch #5 {zna -> 0x0308, blocks: (B:135:0x02bc, B:137:0x02ee, B:139:0x02fb, B:141:0x0305, B:142:0x031f, B:147:0x0327, B:148:0x0329, B:149:0x030a, B:220:0x032d, B:222:0x032e, B:225:0x0335, B:226:0x0336, B:227:0x0340, B:239:0x0343), top: B:27:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x028a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01ed A[Catch: Exception -> 0x010e, TryCatch #3 {Exception -> 0x010e, blocks: (B:73:0x0106, B:83:0x0166, B:87:0x019a, B:89:0x01a2, B:91:0x01ac, B:93:0x01b4, B:95:0x01bc, B:101:0x01cd, B:106:0x01df, B:114:0x0241, B:118:0x025e, B:120:0x0264, B:122:0x0268, B:124:0x0273, B:155:0x01ed, B:157:0x01f5, B:159:0x01fd, B:161:0x0205, B:163:0x020d, B:165:0x0215, B:169:0x0227, B:171:0x0231, B:198:0x0124), top: B:72:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0166 A[Catch: Exception -> 0x010e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x010e, blocks: (B:73:0x0106, B:83:0x0166, B:87:0x019a, B:89:0x01a2, B:91:0x01ac, B:93:0x01b4, B:95:0x01bc, B:101:0x01cd, B:106:0x01df, B:114:0x0241, B:118:0x025e, B:120:0x0264, B:122:0x0268, B:124:0x0273, B:155:0x01ed, B:157:0x01f5, B:159:0x01fd, B:161:0x0205, B:163:0x020d, B:165:0x0215, B:169:0x0227, B:171:0x0231, B:198:0x0124), top: B:72:0x0106 }] */
    /* JADX WARN: Type inference failed for: r10v8, types: [int] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r19v11, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r19v12, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r19v13 */
    /* JADX WARN: Type inference failed for: r19v14 */
    /* JADX WARN: Type inference failed for: r19v18 */
    /* JADX WARN: Type inference failed for: r19v19 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I() {
        /*
            Method dump skipped, instructions count: 845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.boa.I():void");
    }

    public boolean J(hna hnaVar) {
        return true;
    }

    public final void K() {
        try {
            cna cnaVar = this.i0;
            if (cnaVar != null) {
                cnaVar.j();
                this.P0.c++;
                hna hnaVar = this.p0;
                if (hnaVar != null) {
                    c0(hnaVar.a);
                } else {
                    throw null;
                }
            }
            this.i0 = null;
            this.d0 = null;
            O();
        } catch (Throwable th) {
            this.i0 = null;
            this.d0 = null;
            O();
            throw th;
        }
    }

    public boolean L() {
        byte b = this.G0;
        if (b == 3 || (this.r0 && !this.J0)) {
            return true;
        }
        if (b == 2) {
            try {
                wk7 wk7Var = this.e0;
                wk7Var.getClass();
                this.d0 = wk7Var;
                this.F0 = (byte) 0;
                this.G0 = (byte) 0;
            } catch (d1a e) {
                cd2.K("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    public boolean M() {
        return this.H0;
    }

    public void N() {
        this.x0 = -1;
        this.U.d = null;
        this.y0 = -1;
        this.z0 = null;
        this.K0 = -9223372036854775807L;
        this.L0 = -9223372036854775807L;
        u0().h = -9223372036854775807L;
        this.R0 = -9223372036854775807L;
        this.w0 = -9223372036854775807L;
        this.I0 = false;
        this.v0 = -9223372036854775807L;
        this.H0 = false;
        this.s0 = false;
        this.t0 = false;
        this.F0 = (byte) 0;
        this.G0 = (byte) 0;
        this.E0 = this.D0 ? (byte) 1 : (byte) 0;
        this.U0 = false;
        this.V0 = 0L;
    }

    public final void O() {
        N();
        this.n0 = null;
        this.p0 = null;
        this.j0 = null;
        this.k0 = null;
        this.l0 = false;
        this.J0 = false;
        this.m0 = -1.0f;
        this.q0 = 0;
        this.r0 = false;
        this.u0 = false;
        this.D0 = false;
        this.E0 = (byte) 0;
    }

    public fna P(IllegalStateException illegalStateException, hna hnaVar) {
        return new fna(illegalStateException, hnaVar);
    }

    public int S(c0a c0aVar) {
        return 0;
    }

    public boolean T(c0a c0aVar) {
        return false;
    }

    public abstract int U(ima imaVar);

    public abstract ArrayList V(ima imaVar);

    public boolean W(ima imaVar) {
        return false;
    }

    public abstract rx8 X(hna hnaVar, ima imaVar, float f);

    public abstract n0a Y(hna hnaVar, ima imaVar, ima imaVar2, boolean z);

    public long Z(long j) {
        if (this.G == 1) {
            if (t() || u()) {
                return 1000000L;
            }
            return 10000L;
        }
        return 10000L;
    }

    @Override // defpackage.f0a
    public void a(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.Y;
        if (!arrayDeque.isEmpty()) {
            this.Q0 = (aoa) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (!z2) {
            return;
        }
        this.M0 = false;
        this.N0 = false;
        if (this.A0) {
            m0();
        } else if (n0()) {
            I();
        }
        if (this.Q0.d.j() > 0) {
            this.O0 = true;
        }
        li5 li5Var = this.Q0.d;
        synchronized (li5Var) {
            li5Var.c = 0;
            li5Var.d = 0;
            Arrays.fill(li5Var.b, (Object) null);
        }
        this.Q0.g = false;
    }

    public float a0(float f, ima imaVar, ima[] imaVarArr) {
        int i = -1;
        for (ima imaVar2 : imaVarArr) {
            int i2 = imaVar2.J;
            if (i2 != -1) {
                i = Math.max(i, i2);
            }
        }
        if (i == -1) {
            MediaFormat mediaFormat = this.k0;
            if (mediaFormat != null && mediaFormat.containsKey("sample-rate")) {
                i = mediaFormat.getInteger("sample-rate");
            } else {
                i = -1;
            }
        }
        if (i == -1) {
            return -1.0f;
        }
        return i * f;
    }

    public abstract void b0(long j, long j2, String str);

    public abstract void c0(String str);

    public abstract void d0(Exception exc);

    @Override // defpackage.f0a
    public void e() {
        this.b0 = null;
        t0(aoa.i);
        this.Y.clear();
        if (this.A0) {
            this.A0 = false;
            m0();
        } else {
            n0();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0071, code lost:
    
        if (java.util.Objects.equals(r2, "video/av01") == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d0, code lost:
    
        if (r0() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00fb, code lost:
    
        if (r0() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0109, code lost:
    
        if (r0() == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.n0a e0(defpackage.t98 r14) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.boa.e0(t98):n0a");
    }

    public abstract void f0(ima imaVar, MediaFormat mediaFormat);

    public abstract void g0();

    public abstract boolean h0(long j, long j2, cna cnaVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, ima imaVar);

    public abstract void i0(i0a i0aVar);

    public abstract void j0();

    public abstract void l0(c0a c0aVar);

    public final void m0() {
        this.K0 = -9223372036854775807L;
        this.L0 = -9223372036854775807L;
        u0().h = -9223372036854775807L;
        this.R0 = -9223372036854775807L;
        this.C0 = false;
        this.W.a();
        this.V.a();
        this.B0 = false;
        ByteBuffer byteBuffer = iv7.a;
        ey3 ey3Var = this.Z;
        ey3Var.a = byteBuffer;
        ey3Var.c = 0;
        ey3Var.b = 2;
    }

    public final boolean n0() {
        if (this.i0 != null) {
            if (L()) {
                K();
                return true;
            }
            if (M()) {
                G();
                return false;
            }
            if (this.H0) {
                this.U0 = true;
                return false;
            }
            return false;
        }
        return false;
    }

    public void o0(long j) {
        this.R0 = Math.max(j, this.R0);
        while (true) {
            ArrayDeque arrayDeque = this.Y;
            if (!arrayDeque.isEmpty() && j >= ((aoa) arrayDeque.peek()).a) {
                aoa aoaVar = (aoa) arrayDeque.poll();
                aoaVar.getClass();
                t0(aoaVar);
                g0();
            } else {
                return;
            }
        }
    }

    public final void p0(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.W0.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    @Override // defpackage.f0a
    public void q(float f, float f2) {
        this.g0 = f;
        this.h0 = f2;
        q0(this.j0);
    }

    public final void q0(ima imaVar) {
        if (this.i0 != null && this.G0 != 3 && this.G != 0) {
            float f = this.h0;
            imaVar.getClass();
            ima[] imaVarArr = this.I;
            imaVarArr.getClass();
            float a0 = a0(f, imaVar, imaVarArr);
            float f2 = this.m0;
            if (f2 != a0 && a0 != -1.0f) {
                if (f2 != -1.0f || a0 > 0.0f) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", a0);
                    cna cnaVar = this.i0;
                    cnaVar.getClass();
                    cnaVar.n(bundle);
                    this.m0 = a0;
                }
            }
        }
    }

    public final boolean r0() {
        if (this.H0) {
            this.F0 = (byte) 1;
            if (L()) {
                this.G0 = (byte) 3;
                return false;
            }
            this.G0 = (byte) 2;
            return true;
        }
        wk7 wk7Var = this.e0;
        wk7Var.getClass();
        this.d0 = wk7Var;
        this.F0 = (byte) 0;
        this.G0 = (byte) 0;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x067f, code lost:
    
        if (r12.c(536870912) == false) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0663, code lost:
    
        if ((r3 - u0().c) < r10) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0729, code lost:
    
        android.os.Trace.endSection();
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x04e3, code lost:
    
        if (r34.u0 != false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x04e5, code lost:
    
        r34.I0 = true;
        r3.D(r34.x0, 0, 0, 4);
        r34.x0 = r2;
        r12.d = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x04fe, code lost:
    
        r34.F0 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x03e2, code lost:
    
        if (r2 != null) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0097, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0098, code lost:
    
        r34.N0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0089, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x009b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x009c, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0419 A[Catch: CryptoException -> 0x0016, IllegalStateException -> 0x0085, TRY_ENTER, TRY_LEAVE, TryCatch #10 {IllegalStateException -> 0x0085, blocks: (B:403:0x004a, B:405:0x0067, B:407:0x007b, B:527:0x008d, B:114:0x04c6, B:116:0x04ce, B:334:0x03fd, B:336:0x0403, B:343:0x0419, B:351:0x0430, B:361:0x0463, B:365:0x0473, B:368:0x0479, B:369:0x0484, B:372:0x048c), top: B:16:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0430 A[Catch: CryptoException -> 0x0016, IllegalStateException -> 0x0085, TRY_ENTER, TRY_LEAVE, TryCatch #10 {IllegalStateException -> 0x0085, blocks: (B:403:0x004a, B:405:0x0067, B:407:0x007b, B:527:0x008d, B:114:0x04c6, B:116:0x04ce, B:334:0x03fd, B:336:0x0403, B:343:0x0419, B:351:0x0430, B:361:0x0463, B:365:0x0473, B:368:0x0479, B:369:0x0484, B:372:0x048c), top: B:16:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x044a A[Catch: CryptoException -> 0x0016, IllegalStateException -> 0x0726, TRY_LEAVE, TryCatch #12 {IllegalStateException -> 0x0726, blocks: (B:104:0x04a2, B:106:0x04ac, B:108:0x04b6, B:110:0x04bb, B:112:0x04c2, B:117:0x04dc, B:121:0x0503, B:341:0x0415, B:348:0x042a, B:356:0x043b, B:358:0x044a), top: B:340:0x0415 }] */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0732 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0151 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TRY_ENTER, TryCatch #2 {IllegalStateException -> 0x00b1, blocks: (B:430:0x0216, B:418:0x00ae, B:419:0x00c1, B:421:0x00c5, B:426:0x00d3, B:431:0x00e3, B:432:0x00f2, B:501:0x00ff, B:503:0x0105, B:476:0x01fe, B:478:0x0204, B:479:0x0207, B:481:0x020d, B:483:0x0211, B:436:0x0112, B:498:0x0119, B:438:0x0124, B:440:0x0134, B:443:0x0143, B:444:0x014b, B:447:0x0151, B:449:0x0155, B:451:0x015f, B:453:0x0169, B:454:0x0190, B:456:0x0198, B:457:0x0199, B:459:0x01a0, B:461:0x01a8, B:463:0x01b0, B:464:0x01b7, B:468:0x01ca, B:469:0x01d8, B:472:0x01ef, B:475:0x01f5, B:491:0x01df, B:506:0x01f8, B:18:0x0231, B:35:0x0260, B:39:0x0269, B:41:0x026f, B:43:0x0277, B:45:0x0281, B:47:0x0289, B:51:0x0294, B:53:0x029a, B:56:0x02a2, B:57:0x02ad, B:59:0x02b6, B:62:0x02c2, B:73:0x02d4, B:75:0x02da, B:76:0x02de, B:77:0x02f4, B:78:0x02fc, B:79:0x0308, B:80:0x0314, B:83:0x0320, B:85:0x032d, B:86:0x0332, B:88:0x0338, B:90:0x0339, B:92:0x033d, B:94:0x0341, B:96:0x0345, B:97:0x0348, B:99:0x034e, B:101:0x035f, B:306:0x036c, B:308:0x037a, B:310:0x0388, B:312:0x038c, B:315:0x0391, B:316:0x039e, B:318:0x03a8, B:319:0x03b7, B:321:0x03c5, B:323:0x03c9, B:325:0x03cd, B:327:0x03d9, B:328:0x03e4, B:386:0x03dc, B:388:0x03e0), top: B:16:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:471:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x01df A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #2 {IllegalStateException -> 0x00b1, blocks: (B:430:0x0216, B:418:0x00ae, B:419:0x00c1, B:421:0x00c5, B:426:0x00d3, B:431:0x00e3, B:432:0x00f2, B:501:0x00ff, B:503:0x0105, B:476:0x01fe, B:478:0x0204, B:479:0x0207, B:481:0x020d, B:483:0x0211, B:436:0x0112, B:498:0x0119, B:438:0x0124, B:440:0x0134, B:443:0x0143, B:444:0x014b, B:447:0x0151, B:449:0x0155, B:451:0x015f, B:453:0x0169, B:454:0x0190, B:456:0x0198, B:457:0x0199, B:459:0x01a0, B:461:0x01a8, B:463:0x01b0, B:464:0x01b7, B:468:0x01ca, B:469:0x01d8, B:472:0x01ef, B:475:0x01f5, B:491:0x01df, B:506:0x01f8, B:18:0x0231, B:35:0x0260, B:39:0x0269, B:41:0x026f, B:43:0x0277, B:45:0x0281, B:47:0x0289, B:51:0x0294, B:53:0x029a, B:56:0x02a2, B:57:0x02ad, B:59:0x02b6, B:62:0x02c2, B:73:0x02d4, B:75:0x02da, B:76:0x02de, B:77:0x02f4, B:78:0x02fc, B:79:0x0308, B:80:0x0314, B:83:0x0320, B:85:0x032d, B:86:0x0332, B:88:0x0338, B:90:0x0339, B:92:0x033d, B:94:0x0341, B:96:0x0345, B:97:0x0348, B:99:0x034e, B:101:0x035f, B:306:0x036c, B:308:0x037a, B:310:0x0388, B:312:0x038c, B:315:0x0391, B:316:0x039e, B:318:0x03a8, B:319:0x03b7, B:321:0x03c5, B:323:0x03c9, B:325:0x03cd, B:327:0x03d9, B:328:0x03e4, B:386:0x03dc, B:388:0x03e0), top: B:16:0x0035 }] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Throwable, android.media.MediaFormat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r34v0, types: [boa, f0a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Throwable, java.lang.Object, java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v42 */
    @Override // defpackage.f0a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void s(long r35, long r37) {
        /*
            Method dump skipped, instructions count: 1972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.boa.s(long, long):void");
    }

    public final void s0() {
        byte b = this.G0;
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    this.N0 = true;
                    j0();
                    return;
                } else {
                    K();
                    I();
                    return;
                }
            }
            G();
            wk7 wk7Var = this.e0;
            wk7Var.getClass();
            this.d0 = wk7Var;
            this.F0 = (byte) 0;
            this.G0 = (byte) 0;
            return;
        }
        G();
    }

    public final void t0(aoa aoaVar) {
        this.Q0 = aoaVar;
        long j = aoaVar.c;
        if (j != -9223372036854775807L) {
            this.S0 = true;
            k0(j);
        }
    }

    public final aoa u0() {
        ArrayDeque arrayDeque = this.Y;
        if (!arrayDeque.isEmpty()) {
            return (aoa) arrayDeque.getLast();
        }
        return this.Q0;
    }

    public final boolean v0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        ima imaVar = this.c0;
        if (imaVar != null && Objects.equals(imaVar.o, "audio/opus") && j - j2 <= 80000) {
            return false;
        }
        return true;
    }

    @Override // defpackage.f0a
    public final int w(ima imaVar) {
        try {
            return U(imaVar);
        } catch (doa e) {
            throw this.m(e, imaVar, false, 4002);
        }
    }

    public void Q(ima imaVar) {
    }

    public void R(c0a c0aVar) {
    }

    public void k0(long j) {
    }
}
