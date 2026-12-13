package j$.time.format;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class j extends k {
    @Override // j$.time.format.k
    public final boolean b(char c, char c2) {
        return p.b(c, c2);
    }

    @Override // j$.time.format.k
    public final k d(String str, String str2, k kVar) {
        return new k(str, str2, kVar);
    }

    @Override // j$.time.format.k
    public final boolean e(CharSequence charSequence, int i, int i2) {
        int length = this.a.length();
        if (length > i2 - i) {
            return false;
        }
        int i3 = 0;
        while (true) {
            int i4 = length - 1;
            if (length > 0) {
                int i5 = i3 + 1;
                int i6 = i + 1;
                if (!p.b(this.a.charAt(i3), charSequence.charAt(i))) {
                    return false;
                }
                i = i6;
                length = i4;
                i3 = i5;
            } else {
                return true;
            }
        }
    }
}
