package defpackage;

import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class rr9 implements ce9 {
    public static final w31 e = new w31((byte) 18);
    public final byte[] a;
    public final sk9 b;
    public final SecretKeySpec c;
    public final int d;

    public rr9(byte[] bArr, int i, byte[] bArr2) {
        if (bb5.u(1)) {
            if (i != 12 && i != 16) {
                yh.l("IV size should be either 12 or 16 bytes");
                throw null;
            }
            this.d = i;
            int length = bArr.length;
            jx0.H(length);
            this.c = new SecretKeySpec(bArr, "AES");
            this.b = df4.B(qk9.E(rk9.b(length), new he8(hs9.a(bArr), (byte) 9)));
            this.a = bArr2;
            return;
        }
        vz5.n("Can not use AES-EAX in FIPS-mode.");
        throw null;
    }

    public static rr9 a(lf9 lf9Var) {
        if (bb5.u(1)) {
            nf9 nf9Var = lf9Var.e;
            return new rr9(((hs9) lf9Var.f.A).b(), lf9Var.e.b, lf9Var.g.b());
        }
        vz5.n("Can not use AES-EAX in FIPS-mode.");
        return null;
    }

    public final byte[] b(int i, int i2, int i3, byte[] bArr) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.b.b(16, bArr2);
    }

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        byte[] bArr3 = this.a;
        int length2 = bArr3.length;
        int i = this.d;
        int i2 = ((length - length2) - i) - 16;
        if (i2 >= 0) {
            if (uj9.a(bArr3, bArr)) {
                byte[] b = b(0, length2, i, bArr);
                if (bArr2 == null) {
                    bArr2 = new byte[0];
                }
                byte[] b2 = b(1, 0, bArr2.length, bArr2);
                byte[] b3 = b(2, length2 + i, i2, bArr);
                int i3 = length - 16;
                byte b4 = 0;
                for (int i4 = 0; i4 < 16; i4++) {
                    b4 = (byte) (b4 | (((bArr[i3 + i4] ^ b2[i4]) ^ b[i4]) ^ b3[i4]));
                }
                if (b4 == 0) {
                    Cipher cipher = (Cipher) e.get();
                    cipher.init(1, this.c, new IvParameterSpec(b));
                    return cipher.doFinal(bArr, bArr3.length + i, i2);
                }
                throw new AEADBadTagException("tag mismatch");
            }
            vz5.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        vz5.n("ciphertext too short");
        return null;
    }
}
