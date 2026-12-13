package defpackage;

/* loaded from: classes.dex */
public final class af3 extends Exception {
    public final boolean A;
    public final ye3 B;
    public final String C;
    public final String z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public af3(defpackage.wy1 r10, defpackage.ef3 r11, boolean r12, int r13) {
        /*
            r9 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Decoder init failed: ["
            r0.<init>(r1)
            r0.append(r13)
            java.lang.String r1 = "], "
            r0.append(r1)
            r0.append(r10)
            java.lang.String r3 = r0.toString()
            java.lang.String r5 = r10.p
            if (r13 >= 0) goto L1d
            java.lang.String r10 = "neg_"
            goto L1f
        L1d:
            java.lang.String r10 = ""
        L1f:
            java.lang.String r0 = "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_"
            java.lang.StringBuilder r10 = defpackage.sr1.p(r0, r10)
            int r13 = java.lang.Math.abs(r13)
            r10.append(r13)
            java.lang.String r8 = r10.toString()
            r7 = 0
            r2 = r9
            r4 = r11
            r6 = r12
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.af3.<init>(wy1, ef3, boolean, int):void");
    }

    public af3(String str, Throwable th, String str2, boolean z, ye3 ye3Var, String str3) {
        super(str, th);
        this.z = str2;
        this.A = z;
        this.B = ye3Var;
        this.C = str3;
    }
}
