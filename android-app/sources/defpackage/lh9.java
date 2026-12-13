package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class lh9 implements ce9 {
    public static final byte[] d = wu.t("808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f");
    public static final byte[] e = wu.t("070000004041424344454647");
    public static final byte[] f = wu.t("a0784d7a4716f3feb4f64e7f4b39bf04");
    public final SecretKeySpec a;
    public final byte[] b;
    public final Provider c;

    public lh9(byte[] bArr, byte[] bArr2, Provider provider) {
        if (bb5.u(1)) {
            if (bArr.length == 32) {
                this.a = new SecretKeySpec(bArr, "ChaCha20");
                this.b = bArr2;
                this.c = provider;
                return;
            }
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        vz5.n("Can not use ChaCha20Poly1305 in FIPS-mode.");
        throw null;
    }

    public static Cipher a() {
        Cipher cipher = (Cipher) xr9.b.a.s("ChaCha20-Poly1305");
        try {
            IvParameterSpec ivParameterSpec = new IvParameterSpec(e);
            byte[] bArr = d;
            cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
            byte[] bArr2 = f;
            if (cipher.doFinal(bArr2).length == 0) {
                cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
                if (cipher.doFinal(bArr2).length == 0) {
                    return cipher;
                }
            }
        } catch (GeneralSecurityException unused) {
        }
        vz5.n("JCE does not support algorithm: ChaCha20-Poly1305");
        return null;
    }

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        if (bArr != null) {
            int length = bArr.length;
            byte[] bArr3 = this.b;
            int length2 = bArr3.length;
            if (length >= length2 + 28) {
                if (uj9.a(bArr3, bArr)) {
                    byte[] bArr4 = new byte[12];
                    System.arraycopy(bArr, length2, bArr4, 0, 12);
                    IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
                    Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.c);
                    cipher.init(2, this.a, ivParameterSpec);
                    if (bArr2 != null && bArr2.length != 0) {
                        cipher.updateAAD(bArr2);
                    }
                    return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
                }
                vz5.n("Decryption failed (OutputPrefix mismatch).");
                return null;
            }
            vz5.n("ciphertext too short");
            return null;
        }
        js3.v("ciphertext is null");
        return null;
    }
}
