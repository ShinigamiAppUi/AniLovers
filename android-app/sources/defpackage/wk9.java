package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class wk9 implements sk9 {
    public static final w31 C = new w31((byte) 16);
    public final byte[] A;
    public final byte[] B;
    public final SecretKeySpec z;

    public wk9(byte[] bArr) {
        jx0.H(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.z = secretKeySpec;
        if (bb5.u(1)) {
            Cipher cipher = (Cipher) C.get();
            cipher.init(1, secretKeySpec);
            byte[] r = di2.r(cipher.doFinal(new byte[16]));
            this.A = r;
            this.B = di2.r(r);
            return;
        }
        vz5.n("Can not use AES-CMAC in FIPS-mode.");
        throw null;
    }

    @Override // defpackage.sk9
    public final byte[] b(int i, byte[] bArr) {
        byte[] y;
        if (i <= 16) {
            int i2 = 1;
            if (bb5.u(1)) {
                Cipher cipher = (Cipher) C.get();
                cipher.init(1, this.z);
                int length = bArr.length;
                if (length != 0) {
                    i2 = 1 + ((length - 1) >> 4);
                }
                int i3 = i2 - 1;
                int i4 = i3 * 16;
                if (i2 * 16 == length) {
                    y = lo.y(bArr, i4, this.A);
                } else {
                    byte[] copyOfRange = Arrays.copyOfRange(bArr, i4, length);
                    int length2 = copyOfRange.length;
                    if (length2 < 16) {
                        byte[] copyOf = Arrays.copyOf(copyOfRange, 16);
                        copyOf[length2] = Byte.MIN_VALUE;
                        if (copyOf.length == 16) {
                            y = lo.y(copyOf, 0, this.B);
                        } else {
                            yh.l("The lengths of x and y should match.");
                            return null;
                        }
                    } else {
                        yh.l("x must be smaller than a block.");
                        return null;
                    }
                }
                byte[] bArr2 = new byte[16];
                byte[] bArr3 = new byte[16];
                for (int i5 = 0; i5 < i3; i5++) {
                    int i6 = i5 * 16;
                    for (int i7 = 0; i7 < 16; i7++) {
                        bArr3[i7] = (byte) (bArr2[i7] ^ bArr[i7 + i6]);
                    }
                    if (cipher.doFinal(bArr3, 0, 16, bArr2) != 16) {
                        yh.h("Cipher didn't write full block");
                        return null;
                    }
                }
                for (int i8 = 0; i8 < 16; i8++) {
                    bArr3[i8] = (byte) (bArr2[i8] ^ y[i8]);
                }
                if (cipher.doFinal(bArr3, 0, 16, bArr2) == 16) {
                    if (i == 16) {
                        return bArr2;
                    }
                    return Arrays.copyOf(bArr2, i);
                }
                yh.h("Cipher didn't write full block");
                return null;
            }
            vz5.n("Can not use AES-CMAC in FIPS-mode.");
            return null;
        }
        throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
    }
}
