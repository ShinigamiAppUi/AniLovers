package defpackage;

import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class th9 implements ce9 {
    public final byte[] a;
    public final int b;
    public final sk9 c;

    public th9(byte[] bArr, hs9 hs9Var, int i) {
        this.c = df4.B(qk9.E(rk9.b(bArr.length), new he8(hs9.a(bArr), (byte) 9)));
        this.a = hs9Var.b();
        this.b = i;
    }

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        if (bArr != null) {
            int length = bArr.length;
            byte[] bArr3 = this.a;
            int length2 = bArr3.length;
            int i = this.b + length2;
            int i2 = i + 28;
            if (length >= i2) {
                if (uj9.a(bArr3, bArr)) {
                    byte[] copyOfRange = Arrays.copyOfRange(bArr, length2, i);
                    byte[] bArr4 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
                    byte[] bArr5 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
                    int length3 = copyOfRange.length;
                    if (length3 <= 12 && length3 >= 8) {
                        System.arraycopy(copyOfRange, 0, bArr4, 4, length3);
                        System.arraycopy(copyOfRange, 0, bArr5, 4, length3);
                        byte[] bArr6 = new byte[32];
                        sk9 sk9Var = this.c;
                        System.arraycopy(sk9Var.b(16, bArr4), 0, bArr6, 0, 16);
                        System.arraycopy(sk9Var.b(16, bArr5), 0, bArr6, 16, 16);
                        if (bb5.u(2)) {
                            w31 w31Var = eh9.a;
                            jx0.H(32);
                            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr6, "AES");
                            int i3 = i + 12;
                            byte[] copyOfRange2 = Arrays.copyOfRange(bArr, i, i3);
                            if (copyOfRange2.length == 12) {
                                if (length >= i2) {
                                    Objects.equals(System.getProperty("java.vendor"), "The Android Project");
                                    GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, copyOfRange2, 0, 12);
                                    Cipher cipher = (Cipher) eh9.a.get();
                                    cipher.init(2, secretKeySpec, gCMParameterSpec);
                                    if (bArr2 != null && bArr2.length != 0) {
                                        cipher.updateAAD(bArr2);
                                    }
                                    return cipher.doFinal(bArr, i3, length - i3);
                                }
                                vz5.n("ciphertext too short");
                                return null;
                            }
                            vz5.n("iv is wrong size");
                            return null;
                        }
                        vz5.n("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
                        return null;
                    }
                    vz5.n("invalid salt size");
                    return null;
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
