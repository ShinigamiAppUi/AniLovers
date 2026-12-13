package defpackage;

/* loaded from: classes.dex */
public final class ep extends fp {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ep(java.lang.String r2, java.lang.String r3) {
        /*
            r1 = this;
            cp r0 = new cp
            char[] r3 = r3.toCharArray()
            r0.<init>(r2, r3)
            r2 = 61
            java.lang.Character r2 = java.lang.Character.valueOf(r2)
            r1.<init>(r0, r2)
            int r1 = r3.length
            r2 = 64
            if (r1 != r2) goto L19
            r1 = 1
            goto L1a
        L19:
            r1 = 0
        L1a:
            defpackage.st9.g(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep.<init>(java.lang.String, java.lang.String):void");
    }

    @Override // defpackage.fp
    public final void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        st9.n(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            cp cpVar = this.a;
            char[] cArr = cpVar.b;
            char[] cArr2 = cpVar.b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
