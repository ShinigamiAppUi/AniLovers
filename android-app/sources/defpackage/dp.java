package defpackage;

/* loaded from: classes.dex */
public final class dp extends fp {
    public final char[] f;

    public dp(cp cpVar) {
        super(cpVar, (Character) null);
        boolean z;
        this.f = new char[512];
        char[] cArr = cpVar.b;
        if (cArr.length == 16) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.f;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // defpackage.fp
    public final void c(StringBuilder sb, byte[] bArr, int i) {
        st9.n(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.f;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
