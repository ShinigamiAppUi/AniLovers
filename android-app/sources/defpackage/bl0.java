package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class bl0 extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public bl0(int r4, long r5, long r7) {
        /*
            r3 = this;
            if (r4 == 0) goto L37
            r0 = 1
            if (r4 == r0) goto L34
            r1 = 2
            if (r4 == r1) goto Lb
            java.lang.String r4 = "unknown"
            goto L39
        Lb:
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r4 == 0) goto L19
            int r4 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r4 == 0) goto L19
            goto L1a
        L19:
            r0 = 0
        L1a:
            defpackage.st9.p(r0)
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r0 = "start exceeds end. Start time: "
            r4.<init>(r0)
            r4.append(r5)
            java.lang.String r5 = ", End time: "
            r4.append(r5)
            r4.append(r7)
            java.lang.String r4 = r4.toString()
            goto L39
        L34:
            java.lang.String r4 = "not seekable to start"
            goto L39
        L37:
            java.lang.String r4 = "invalid period count"
        L39:
            java.lang.String r5 = "Illegal clipping: "
            java.lang.String r4 = r5.concat(r4)
            r3.<init>(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl0.<init>(int, long, long):void");
    }

    public bl0(int i) {
        this(i, -9223372036854775807L, -9223372036854775807L);
    }
}
