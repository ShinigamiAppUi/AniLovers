package defpackage;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class gh9 implements ce9 {
    public static final byte[] c = wu.t("7a806c");
    public static final byte[] d = wu.t("46bb91c3c5");
    public static final byte[] e = wu.t("36864200e0eaf5284d884a0e77d31646");
    public static final byte[] f = wu.t("bae8e37fc83441b16034566b");
    public static final byte[] g = wu.t("af60eb711bd85bc1e4d3e0a462e074eea428a8");
    public final SecretKeySpec a;
    public final byte[] b;

    public gh9(byte[] bArr, byte[] bArr2) {
        this.b = bArr2;
        jx0.H(bArr.length);
        this.a = new SecretKeySpec(bArr, "AES");
    }

    public static boolean a(Cipher cipher) {
        try {
            byte[] bArr = f;
            cipher.init(2, new SecretKeySpec(e, "AES"), new GCMParameterSpec(128, bArr, 0, bArr.length));
            cipher.updateAAD(d);
            byte[] bArr2 = g;
            return MessageDigest.isEqual(cipher.doFinal(bArr2, 0, bArr2.length), c);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        byte[] bArr3 = this.b;
        int length2 = bArr3.length;
        if (length >= length2 + 28) {
            if (uj9.a(bArr3, bArr)) {
                Cipher a = rg9.a();
                a.init(2, this.a, new GCMParameterSpec(128, bArr, length2, 12));
                if (bArr2 != null && bArr2.length != 0) {
                    a.updateAAD(bArr2);
                }
                return a.doFinal(bArr, length2 + 12, (length - length2) - 12);
            }
            vz5.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        vz5.n("ciphertext too short");
        return null;
    }
}
