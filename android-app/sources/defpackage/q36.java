package defpackage;

import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class q36 implements r36, px6 {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public static final int[] o = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] p = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final int a;
    public final byte[] b;
    public final int c;
    public int d;
    public long e;
    public int f;
    public long g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;

    public q36(lm6 lm6Var, bo6 bo6Var, u36 u36Var) {
        this.h = lm6Var;
        this.i = bo6Var;
        this.j = u36Var;
        int i = u36Var.b;
        int max = Math.max(1, i / 10);
        this.c = max;
        ol8 ol8Var = new ol8((byte[]) u36Var.e);
        ol8Var.K();
        int K = ol8Var.K();
        this.a = K;
        int i2 = u36Var.a;
        int i3 = u36Var.c;
        int i4 = (((i3 - (i2 * 4)) * 8) / (u36Var.d * i2)) + 1;
        if (K == i4) {
            String str = fs8.a;
            int i5 = ((max + K) - 1) / K;
            this.b = new byte[i5 * i3];
            this.k = new ol8((K + K) * i2 * i5);
            int i6 = ((i3 * i) * 8) / K;
            qja qjaVar = new qja();
            qjaVar.d("audio/raw");
            qjaVar.h = i6;
            qjaVar.i = i6;
            qjaVar.o = (max + max) * i2;
            qjaVar.G = i2;
            int i7 = u36Var.f;
            qjaVar.H = i7 != 0 ? i7 << 2 : -1;
            qjaVar.I = i;
            qjaVar.J = 2;
            this.l = new ima(qjaVar);
            return;
        }
        throw yx6.a(null, sm4.r(new StringBuilder(String.valueOf(i4).length() + 34 + String.valueOf(K).length()), i4, "Expected frames per block: ", K, "; got: "));
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0047 A[ADDED_TO_REGION, EDGE_INSN: B:48:0x0047->B:14:0x0047 BREAK  A[LOOP:0: B:5:0x0026->B:11:0x0041], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x003e -> B:3:0x0023). Please report as a decompilation issue!!! */
    @Override // defpackage.px6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean a(defpackage.jm6 r25, long r26) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q36.a(jm6, long):boolean");
    }

    @Override // defpackage.px6
    public void b(int i, long j) {
        ((lm6) this.h).Y(new rx6((u36) this.j, this.a, i, j));
        ((bo6) this.i).e((ima) this.l);
    }

    @Override // defpackage.r36
    public void c(long j) {
        this.d = 0;
        this.e = j;
        this.f = 0;
        this.g = 0L;
    }

    @Override // defpackage.px6
    public void d(long j) {
        this.d = 0;
        this.e = j;
        this.f = 0;
        this.g = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0042 -> B:3:0x0026). Please report as a decompilation issue!!! */
    @Override // defpackage.r36
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean e(defpackage.oq1 r25, long r26) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q36.e(oq1, long):boolean");
    }

    @Override // defpackage.r36
    public void f(int i, long j) {
        v36 v36Var = new v36((u36) this.j, this.a, i, j);
        ((qq1) this.h).z(v36Var);
        xo5 xo5Var = (xo5) this.i;
        xo5Var.g((wy1) this.l);
        xo5Var.d(v36Var.e);
    }

    public void g(int i) {
        long j = this.e;
        long j2 = this.g;
        u36 u36Var = (u36) this.j;
        long j3 = u36Var.b;
        String str = hx5.a;
        long O = j + hx5.O(j2, 1000000L, j3, RoundingMode.DOWN);
        int i2 = i * 2 * u36Var.a;
        ((xo5) this.i).a(O, 1, i2, this.f - i2, null);
        this.g += i;
        this.f -= i2;
    }

    public void h(int i) {
        u36 u36Var = (u36) this.j;
        long w = this.e + fs8.w(this.g, 1000000L, u36Var.b, RoundingMode.DOWN);
        int i2 = (i + i) * u36Var.a;
        ((bo6) this.i).b(w, 1, i2, this.f - i2, null);
        this.g += i;
        this.f -= i2;
    }

    public q36(qq1 qq1Var, xo5 xo5Var, u36 u36Var) {
        this.h = qq1Var;
        this.i = xo5Var;
        this.j = u36Var;
        int i = u36Var.b;
        int max = Math.max(1, i / 10);
        this.c = max;
        m14 m14Var = new m14((byte[]) u36Var.e);
        m14Var.t();
        int t = m14Var.t();
        this.a = t;
        int i2 = u36Var.a;
        int i3 = u36Var.c;
        int i4 = (((i3 - (i2 * 4)) * 8) / (u36Var.d * i2)) + 1;
        if (t == i4) {
            int e = hx5.e(max, t);
            this.b = new byte[e * i3];
            this.k = new m14(t * 2 * i2 * e);
            int i5 = ((i3 * i) * 8) / t;
            vy1 vy1Var = new vy1();
            vy1Var.o = in3.l("audio/raw");
            vy1Var.i = i5;
            vy1Var.j = i5;
            vy1Var.p = max * 2 * i2;
            vy1Var.I = i2;
            int i6 = u36Var.f;
            vy1Var.J = i6 == 0 ? -1 : i6 << 2;
            vy1Var.K = i;
            vy1Var.L = 2;
            this.l = new wy1(vy1Var);
            return;
        }
        throw u14.a(null, "Expected frames per block: " + i4 + "; got: " + t);
    }
}
