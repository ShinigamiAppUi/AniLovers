package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class kg2 {
    public static final byte[] f = {0, 0, 1};
    public static final byte[] g = {0, 0, 1};
    public boolean a;
    public byte b;
    public int c;
    public int d;
    public Serializable e;

    public bm a() {
        String str;
        if (this.b == 7 && (str = (String) this.e) != null) {
            return new bm(this.c, this.d, str, this.a);
        }
        StringBuilder sb = new StringBuilder();
        if (((String) this.e) == null) {
            sb.append(" processName");
        }
        if ((this.b & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.b & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.b & 4) == 0) {
            sb.append(" defaultProcess");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [byte[], java.io.Serializable] */
    public void b(byte[] bArr, int i, int i2) {
        if (!this.a) {
            return;
        }
        int i3 = i2 - i;
        byte[] bArr2 = (byte[]) this.e;
        int length = bArr2.length;
        int i4 = this.c + i3;
        byte[] bArr3 = bArr2;
        if (length < i4) {
            ?? copyOf = Arrays.copyOf(bArr2, i4 * 2);
            this.e = copyOf;
            bArr3 = copyOf;
        }
        System.arraycopy(bArr, i, bArr3, this.c, i3);
        this.c += i3;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [byte[], java.io.Serializable] */
    public void c(byte[] bArr, int i, int i2) {
        if (!this.a) {
            return;
        }
        int i3 = i2 - i;
        byte[] bArr2 = (byte[]) this.e;
        int length = bArr2.length;
        int i4 = this.c + i3;
        byte[] bArr3 = bArr2;
        if (length < i4) {
            ?? copyOf = Arrays.copyOf(bArr2, i4 + i4);
            this.e = copyOf;
            bArr3 = copyOf;
        }
        System.arraycopy(bArr, i, bArr3, this.c, i3);
        this.c += i3;
    }
}
