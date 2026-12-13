package defpackage;

import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class qr9 {
    public static final w31 d = new w31((byte) 17);
    public final SecretKeySpec a;
    public final int b;
    public final int c;

    public qr9(int i, byte[] bArr) {
        if (bb5.u(2)) {
            jx0.H(bArr.length);
            this.a = new SecretKeySpec(bArr, "AES");
            int blockSize = ((Cipher) d.get()).getBlockSize();
            this.c = blockSize;
            if (i <= blockSize) {
                this.b = i;
                return;
            } else {
                vz5.n("invalid IV size");
                throw null;
            }
        }
        vz5.n("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }
}
