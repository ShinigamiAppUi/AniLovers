package defpackage;

import java.security.InvalidKeyException;

/* loaded from: classes.dex */
public final class oh9 extends w3 {
    public final /* synthetic */ byte B;

    /* JADX WARN: Multi-variable type inference failed */
    public oh9(byte[] bArr, int i, byte b) {
        this.B = b;
        if (bArr.length == 32) {
            this.A = nh9.c(bArr);
            this.z = i;
            return;
        }
        throw new InvalidKeyException("The key length in bytes must be 32.");
    }

    @Override // defpackage.w3
    public final int[] p(int[] iArr, int i) {
        switch (this.B) {
            case 0:
                int length = iArr.length;
                if (length == 3) {
                    int[] iArr2 = new int[16];
                    int[] iArr3 = (int[]) this.A;
                    int[] iArr4 = nh9.a;
                    int length2 = iArr4.length;
                    System.arraycopy(iArr4, 0, iArr2, 0, length2);
                    System.arraycopy(iArr3, 0, iArr2, length2, 8);
                    iArr2[12] = i;
                    System.arraycopy(iArr, 0, iArr2, 13, 3);
                    return iArr2;
                }
                throw new IllegalArgumentException(String.format("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", Integer.valueOf(length * 32)));
            default:
                int length3 = iArr.length;
                if (length3 == 6) {
                    int[] iArr5 = new int[16];
                    int[] d = nh9.d((int[]) this.A, iArr);
                    int[] iArr6 = nh9.a;
                    int length4 = iArr6.length;
                    System.arraycopy(iArr6, 0, iArr5, 0, length4);
                    System.arraycopy(d, 0, iArr5, length4, 8);
                    iArr5[12] = i;
                    iArr5[13] = 0;
                    iArr5[14] = iArr[4];
                    iArr5[15] = iArr[5];
                    return iArr5;
                }
                throw new IllegalArgumentException(String.format("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", Integer.valueOf(length3 * 32)));
        }
    }

    @Override // defpackage.w3
    public final int q() {
        switch (this.B) {
            case 0:
                return 12;
            default:
                return 24;
        }
    }
}
