package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.InvalidKeyException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class xh9 implements ce9 {
    public final byte[] a;
    public final byte[] b;
    public final Provider c;

    public xh9(byte[] bArr, byte[] bArr2, Provider provider) {
        if (bb5.u(1)) {
            if (bArr.length == 32) {
                this.a = bArr;
                this.b = bArr2;
                this.c = provider;
                return;
            }
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        vz5.n("Can not use ChaCha20Poly1305 in FIPS-mode.");
        throw null;
    }

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        if (bArr != null) {
            int length = bArr.length;
            byte[] bArr3 = this.b;
            int length2 = bArr3.length;
            if (length >= length2 + 40) {
                if (uj9.a(bArr3, bArr)) {
                    byte[] bArr4 = new byte[24];
                    System.arraycopy(bArr, length2, bArr4, 0, 24);
                    int[] d = nh9.d(nh9.c(this.a), nh9.c(bArr4));
                    ByteBuffer order = ByteBuffer.allocate(d.length * 4).order(ByteOrder.LITTLE_ENDIAN);
                    order.asIntBuffer().put(d);
                    SecretKeySpec secretKeySpec = new SecretKeySpec(order.array(), "ChaCha20");
                    byte[] bArr5 = new byte[12];
                    System.arraycopy(bArr4, 16, bArr5, 4, 8);
                    IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr5);
                    byte[] bArr6 = lh9.d;
                    Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.c);
                    cipher.init(2, secretKeySpec, ivParameterSpec);
                    if (bArr2 != null && bArr2.length != 0) {
                        cipher.updateAAD(bArr2);
                    }
                    return cipher.doFinal(bArr, length2 + 24, (length - length2) - 24);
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
