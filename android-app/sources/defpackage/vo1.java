package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class vo1 extends Exception {
    public final long A;
    public final byte B;
    public final String C;
    public final int D;
    public final wy1 E;
    public final int F;
    public final rj3 G;
    public final boolean H;
    public final int z;

    static {
        lv0.s(0, 1, 2, 3, 4);
        hx5.E(5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public vo1(int r14, java.lang.Exception r15, int r16, java.lang.String r17, int r18, defpackage.wy1 r19, int r20, defpackage.rj3 r21, boolean r22) {
        /*
            r13 = this;
            r8 = r20
            r0 = 0
            if (r14 == 0) goto L62
            r1 = 3
            r2 = 1
            if (r14 == r2) goto L17
            if (r14 == r1) goto L14
            java.lang.String r1 = "Unexpected runtime error"
        Ld:
            r5 = r17
            r6 = r18
            r7 = r19
            goto L6a
        L14:
            java.lang.String r1 = "Remote error"
            goto Ld
        L17:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r5 = r17
            r3.append(r5)
            java.lang.String r4 = " error, index="
            r3.append(r4)
            r6 = r18
            r3.append(r6)
            java.lang.String r4 = ", format="
            r3.append(r4)
            r7 = r19
            r3.append(r7)
            java.lang.String r4 = ", format_supported="
            r3.append(r4)
            java.lang.String r4 = defpackage.hx5.a
            if (r8 == 0) goto L58
            if (r8 == r2) goto L55
            r2 = 2
            if (r8 == r2) goto L52
            if (r8 == r1) goto L4f
            r1 = 4
            if (r8 != r1) goto L4b
            java.lang.String r1 = "YES"
            goto L5a
        L4b:
            defpackage.av4.r()
            throw r0
        L4f:
            java.lang.String r1 = "NO_EXCEEDS_CAPABILITIES"
            goto L5a
        L52:
            java.lang.String r1 = "NO_UNSUPPORTED_DRM"
            goto L5a
        L55:
            java.lang.String r1 = "NO_UNSUPPORTED_SUBTYPE"
            goto L5a
        L58:
            java.lang.String r1 = "NO"
        L5a:
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            goto L6a
        L62:
            r5 = r17
            r6 = r18
            r7 = r19
            java.lang.String r1 = "Source error"
        L6a:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L76
            java.lang.String r0 = ": null"
            java.lang.String r1 = r1.concat(r0)
        L76:
            long r10 = android.os.SystemClock.elapsedRealtime()
            r0 = r13
            r4 = r14
            r2 = r15
            r3 = r16
            r9 = r21
            r12 = r22
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vo1.<init>(int, java.lang.Exception, int, java.lang.String, int, wy1, int, rj3, boolean):void");
    }

    public final vo1 a(rj3 rj3Var) {
        String message = getMessage();
        String str = hx5.a;
        return new vo1(message, getCause(), this.z, this.B, this.C, this.D, this.E, this.F, rj3Var, this.A, this.H);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public vo1(String str, Throwable th, int i, int i2, String str2, int i3, wy1 wy1Var, int i4, rj3 rj3Var, long j, boolean z) {
        super(str, th);
        Bundle bundle = Bundle.EMPTY;
        this.z = i;
        this.A = j;
        st9.g(!z || i2 == 1);
        st9.g(th != null || i2 == 3);
        this.B = i2;
        this.C = str2;
        this.D = i3;
        this.E = wy1Var;
        this.F = i4;
        this.G = rj3Var;
        this.H = z;
    }

    public vo1(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }
}
