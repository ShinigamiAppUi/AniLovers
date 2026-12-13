package defpackage;

/* loaded from: classes.dex */
public final class zna extends Exception {
    public final hna A;
    public final String B;
    public final String z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public zna(defpackage.ima r11, defpackage.doa r12, int r13) {
        /*
            r10 = this;
            java.lang.String r0 = r11.toString()
            java.lang.String r1 = java.lang.String.valueOf(r13)
            int r1 = r1.length()
            int r2 = r0.length()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            int r1 = r1 + 25
            int r1 = r1 + r2
            r3.<init>(r1)
            java.lang.String r1 = "Decoder init failed: ["
            r3.append(r1)
            r3.append(r13)
            java.lang.String r1 = "], "
            r3.append(r1)
            r3.append(r0)
            java.lang.String r5 = r3.toString()
            java.lang.String r7 = r11.o
            int r11 = java.lang.Math.abs(r13)
            java.lang.String r13 = java.lang.String.valueOf(r11)
            int r13 = r13.length()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            int r13 = r13 + 60
            r0.<init>(r13)
            java.lang.String r13 = "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_"
            java.lang.String r9 = defpackage.rl0.l(r0, r13, r11)
            r8 = 0
            r4 = r10
            r6 = r12
            r4.<init>(r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zna.<init>(ima, doa, int):void");
    }

    public zna(String str, Throwable th, String str2, hna hnaVar, String str3) {
        super(str, th);
        this.z = str2;
        this.A = hnaVar;
        this.B = str3;
    }
}
