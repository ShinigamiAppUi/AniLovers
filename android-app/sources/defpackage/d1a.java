package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class d1a extends Exception {
    public final long A;
    public final byte B;
    public final String C;
    public final int D;
    public final ima E;
    public final int F;
    public final tpa G;
    public final boolean H;
    public final int z;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public d1a(int r14, java.lang.Exception r15, int r16, java.lang.String r17, int r18, defpackage.ima r19, int r20, defpackage.tpa r21, boolean r22) {
        /*
            r13 = this;
            r8 = r20
            r0 = 0
            if (r14 == 0) goto L75
            r1 = 1
            if (r14 == r1) goto L10
            java.lang.String r1 = "Unexpected runtime error"
            r5 = r17
            r6 = r18
            goto L7b
        L10:
            java.lang.String r2 = java.lang.String.valueOf(r19)
            java.lang.String r3 = defpackage.fs8.a
            if (r8 == 0) goto L33
            if (r8 == r1) goto L30
            r1 = 2
            if (r8 == r1) goto L2d
            r1 = 3
            if (r8 == r1) goto L2a
            r1 = 4
            if (r8 != r1) goto L26
            java.lang.String r1 = "YES"
            goto L35
        L26:
            defpackage.av4.r()
            throw r0
        L2a:
            java.lang.String r1 = "NO_EXCEEDS_CAPABILITIES"
            goto L35
        L2d:
            java.lang.String r1 = "NO_UNSUPPORTED_DRM"
            goto L35
        L30:
            java.lang.String r1 = "NO_UNSUPPORTED_SUBTYPE"
            goto L35
        L33:
            java.lang.String r1 = "NO"
        L35:
            java.lang.String r3 = java.lang.String.valueOf(r17)
            int r3 = r3.length()
            java.lang.String r4 = java.lang.String.valueOf(r18)
            int r3 = r3 + 14
            r5 = 9
            int r3 = defpackage.lv0.f(r4, r3, r5)
            int r4 = r2.length()
            int r4 = r4 + r3
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            int r4 = r4 + 19
            int r5 = r1.length()
            int r5 = r5 + r4
            r3.<init>(r5)
            r5 = r17
            r3.append(r5)
            java.lang.String r4 = " error, index="
            r3.append(r4)
            r6 = r18
            r3.append(r6)
            java.lang.String r4 = ", format="
            r3.append(r4)
            java.lang.String r4 = ", format_supported="
            java.lang.String r1 = defpackage.lv0.m(r3, r2, r4, r1)
            goto L7b
        L75:
            r5 = r17
            r6 = r18
            java.lang.String r1 = "Source error"
        L7b:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L87
            java.lang.String r0 = ": null"
            java.lang.String r1 = r1.concat(r0)
        L87:
            long r10 = android.os.SystemClock.elapsedRealtime()
            r0 = r13
            r4 = r14
            r2 = r15
            r3 = r16
            r7 = r19
            r9 = r21
            r12 = r22
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d1a.<init>(int, java.lang.Exception, int, java.lang.String, int, ima, int, tpa, boolean):void");
    }

    public static d1a a(RuntimeException runtimeException, int i) {
        return new d1a(2, runtimeException, i, null, -1, null, 4, null, false);
    }

    public final d1a b(tpa tpaVar) {
        String message = getMessage();
        String str = fs8.a;
        return new d1a(message, getCause(), this.z, this.B, this.C, this.D, this.E, this.F, tpaVar, this.A, this.H);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public d1a(String str, Throwable th, int i, int i2, String str2, int i3, ima imaVar, int i4, tpa tpaVar, long j, boolean z) {
        super(str, th);
        boolean z2;
        byte b;
        Bundle bundle = Bundle.EMPTY;
        this.z = i;
        this.A = j;
        if (!z) {
            z2 = true;
            b = i2;
        } else if (i2 == 1) {
            b = 1;
            z2 = true;
        } else {
            z2 = false;
            b = i2;
        }
        b41.r(z2);
        b41.r(th != null);
        this.B = b;
        this.C = str2;
        this.D = i3;
        this.E = imaVar;
        this.F = i4;
        this.G = tpaVar;
        this.H = z;
    }
}
