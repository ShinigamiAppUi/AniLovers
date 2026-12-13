package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class za6 implements ez3 {
    public final char A;
    public final ja B;
    public final long C;
    public final long D;
    public final ef2 z;

    /* JADX WARN: Multi-variable type inference failed */
    public za6(ef2 ef2Var, int i, ja jaVar, long j, long j2) {
        this.z = ef2Var;
        this.A = i;
        this.B = jaVar;
        this.C = j;
        this.D = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0031 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ms0 a(defpackage.va6 r4, defpackage.jp r5, int r6) {
        /*
            nz9 r5 = r5.w
            r0 = 0
            if (r5 != 0) goto L7
            r5 = r0
            goto L9
        L7:
            ms0 r5 = r5.C
        L9:
            if (r5 == 0) goto L35
            boolean r1 = r5.A
            if (r1 == 0) goto L35
            int[] r1 = r5.C
            r2 = 0
            if (r1 != 0) goto L24
            int[] r1 = r5.E
            if (r1 != 0) goto L19
            goto L2b
        L19:
            int r3 = r1.length
            if (r2 >= r3) goto L2b
            r3 = r1[r2]
            if (r3 != r6) goto L21
            goto L35
        L21:
            int r2 = r2 + 1
            goto L19
        L24:
            int r3 = r1.length
            if (r2 >= r3) goto L35
            r3 = r1[r2]
            if (r3 != r6) goto L32
        L2b:
            int r4 = r4.K
            int r6 = r5.D
            if (r4 >= r6) goto L35
            return r5
        L32:
            int r2 = r2 + 1
            goto L24
        L35:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.za6.a(va6, jp, int):ms0");
    }

    @Override // defpackage.ez3
    public final void E(kna knaVar) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        ef2 ef2Var = this.z;
        if (ef2Var.g()) {
            bq4 bq4Var = (bq4) aq4.y().A;
            if (bq4Var == null || bq4Var.A) {
                va6 va6Var = (va6) ef2Var.I.get(this.B);
                if (va6Var != null) {
                    we2 we2Var = va6Var.A;
                    if (we2Var instanceof jp) {
                        we2 we2Var2 = we2Var;
                        long j3 = this.C;
                        boolean z2 = true;
                        int i6 = 0;
                        if (j3 > 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        short s = we2Var2.r;
                        if (bq4Var != null) {
                            z &= bq4Var.B;
                            i = bq4Var.C;
                            i3 = bq4Var.D;
                            i2 = bq4Var.z;
                            if (we2Var2.w != null && !we2Var2.r()) {
                                ms0 a = a(va6Var, we2Var2, this.A);
                                if (a != null) {
                                    if (!a.B || j3 <= 0) {
                                        z2 = false;
                                    }
                                    i3 = a.D;
                                    z = z2;
                                } else {
                                    return;
                                }
                            }
                        } else {
                            i = 5000;
                            i2 = 0;
                            i3 = 100;
                        }
                        int i7 = i;
                        int i8 = -1;
                        if (knaVar.m()) {
                            i5 = 0;
                        } else if (knaVar.d) {
                            i6 = -1;
                            i5 = 100;
                        } else {
                            Exception j4 = knaVar.j();
                            if (j4 instanceof fa) {
                                Status status = ((fa) j4).z;
                                i4 = status.z;
                                js0 js0Var = status.C;
                                if (js0Var != null) {
                                    i5 = i4;
                                    i6 = js0Var.A;
                                }
                            } else {
                                i4 = 101;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j5 = this.D;
                            long currentTimeMillis = System.currentTimeMillis();
                            i8 = (int) (SystemClock.elapsedRealtime() - j5);
                            j2 = currentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        ab6 ab6Var = new ab6(new gn3(this.A, i5, i6, j, j2, null, null, s, i8), i2, i7, i3);
                        sj4 sj4Var = ef2Var.M;
                        sj4Var.sendMessage(sj4Var.obtainMessage(18, ab6Var));
                    }
                }
            }
        }
    }
}
