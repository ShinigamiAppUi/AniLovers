package defpackage;

import android.util.SparseArray;

/* loaded from: classes.dex */
public final class fx6 implements im6 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public cp6 i;
    public lm6 j;
    public boolean k;
    public final ar8 a = new ar8();
    public final ol8 c = new ol8(4096);
    public final SparseArray b = new SparseArray();
    public final dx6 d = new dx6((byte) 0);

    static {
        int i = vk7.E;
    }

    public final void a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i < sparseArray.size()) {
                ((ex6) sparseArray.valueAt(i)).a.n();
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        byte[] bArr = new byte[14];
        zl6 zl6Var = (zl6) jm6Var;
        zl6Var.B0(bArr, 0, 14, false);
        if ((((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) == 442 && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            zl6Var.a(bArr[13] & 7, false);
            zl6Var.B0(bArr, 0, 3, false);
            if ((((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255)) == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.j = lm6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0229  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [byte, int, boolean] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r7v24, types: [rr, cp6] */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(defpackage.jm6 r29, defpackage.mv1 r30) {
        /*
            Method dump skipped, instructions count: 861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx6.f(jm6, mv1):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        if (r0 != r7) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035 A[LOOP:0: B:18:0x002d->B:20:0x0035, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045 A[SYNTHETIC] */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(long r5, long r7) {
        /*
            r4 = this;
            ar8 r5 = r4.a
            monitor-enter(r5)
            long r0 = r5.b     // Catch: java.lang.Throwable -> L46
            monitor-exit(r5)
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r6 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r6 == 0) goto L21
            long r0 = r5.a()
            int r6 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r6 == 0) goto L24
            r2 = 0
            int r6 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r6 == 0) goto L24
            int r6 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r6 == 0) goto L24
        L21:
            r5.b(r7)
        L24:
            cp6 r5 = r4.i
            r6 = 0
            if (r5 == 0) goto L2c
            r5.d(r7)
        L2c:
            r5 = r6
        L2d:
            android.util.SparseArray r7 = r4.b
            int r8 = r7.size()
            if (r5 >= r8) goto L45
            java.lang.Object r7 = r7.valueAt(r5)
            ex6 r7 = (defpackage.ex6) r7
            r7.g = r6
            tw6 r7 = r7.a
            r7.a()
            int r5 = r5 + 1
            goto L2d
        L45:
            return
        L46:
            r4 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L46
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx6.g(long, long):void");
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
