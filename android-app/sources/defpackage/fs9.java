package defpackage;

import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class fs9 implements ue9 {
    public final RSAPublicKey a;
    public final bs9 b;
    public final bs9 c;
    public final int d;
    public final byte[] e;
    public final byte[] f;

    public /* synthetic */ fs9(RSAPublicKey rSAPublicKey, bs9 bs9Var, bs9 bs9Var2, int i, byte[] bArr, byte[] bArr2) {
        if (!bi9.a()) {
            jx0.J(bs9Var);
            if (bs9Var.equals(bs9Var2)) {
                jx0.K(rSAPublicKey.getModulus().bitLength());
                jx0.M(rSAPublicKey.getPublicExponent());
                this.a = rSAPublicKey;
                this.b = bs9Var;
                this.c = bs9Var2;
                this.d = i;
                this.e = bArr;
                this.f = bArr2;
                return;
            }
            vz5.n("sigHash and mgf1Hash must be the same");
            throw null;
        }
        vz5.n("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }

    public final void a(byte[] bArr, byte[] bArr2) {
        RSAPublicKey rSAPublicKey = this.a;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int bitLength = modulus.bitLength() + 7;
        int bitLength2 = modulus.bitLength() + 6;
        if (bitLength / 8 == bArr.length) {
            BigInteger bigInteger = new BigInteger(1, bArr);
            if (bigInteger.compareTo(modulus) < 0) {
                byte[] o = m59.o(bigInteger.modPow(publicExponent, modulus), bitLength2 / 8);
                int bitLength3 = modulus.bitLength() - 1;
                bs9 bs9Var = this.b;
                jx0.J(bs9Var);
                xr9 xr9Var = xr9.e;
                MessageDigest messageDigest = (MessageDigest) xr9Var.a.s(tw.V(bs9Var));
                messageDigest.update(bArr2);
                byte[] bArr3 = this.f;
                if (bArr3.length != 0) {
                    messageDigest.update(bArr3);
                }
                byte[] digest = messageDigest.digest();
                int digestLength = messageDigest.getDigestLength();
                int length = o.length;
                int i = this.d;
                if (length >= digestLength + i + 2) {
                    if (o[length - 1] == -68) {
                        int i2 = length - digestLength;
                        int i3 = i2 - 1;
                        byte[] copyOf = Arrays.copyOf(o, i3);
                        int length2 = copyOf.length;
                        byte[] copyOfRange = Arrays.copyOfRange(o, length2, length2 + digestLength);
                        int i4 = 0;
                        while (true) {
                            long j = (length * 8) - bitLength3;
                            if (i4 < j) {
                                if (((copyOf[i4 / 8] >> (7 - (i4 % 8))) & 1) == 0) {
                                    i4++;
                                } else {
                                    vz5.n("inconsistent");
                                    return;
                                }
                            } else {
                                MessageDigest messageDigest2 = (MessageDigest) xr9Var.a.s(tw.V(this.c));
                                int digestLength2 = messageDigest2.getDigestLength();
                                byte[] bArr4 = new byte[i3];
                                int i5 = 0;
                                int i6 = 0;
                                while (i5 <= (i2 - 2) / digestLength2) {
                                    messageDigest2.reset();
                                    messageDigest2.update(copyOfRange);
                                    messageDigest2.update(m59.o(BigInteger.valueOf(i5), 4));
                                    byte[] digest2 = messageDigest2.digest();
                                    int length3 = digest2.length;
                                    System.arraycopy(digest2, 0, bArr4, i6, Math.min(length3, i3 - i6));
                                    i6 += length3;
                                    i5++;
                                    messageDigest2 = messageDigest2;
                                }
                                byte[] bArr5 = new byte[i3];
                                for (int i7 = 0; i7 < i3; i7++) {
                                    bArr5[i7] = (byte) (bArr4[i7] ^ copyOf[i7]);
                                }
                                for (int i8 = 0; i8 <= j; i8++) {
                                    int i9 = i8 / 8;
                                    bArr5[i9] = (byte) ((~(1 << (7 - (i8 % 8)))) & bArr5[i9]);
                                }
                                int i10 = 0;
                                while (true) {
                                    int i11 = (i2 - i) - 2;
                                    if (i10 < i11) {
                                        if (bArr5[i10] == 0) {
                                            i10++;
                                        } else {
                                            vz5.n("inconsistent");
                                            return;
                                        }
                                    } else {
                                        if (bArr5[i11] == 1) {
                                            byte[] copyOfRange2 = Arrays.copyOfRange(bArr5, i3 - i, i3);
                                            int i12 = digestLength + 8;
                                            byte[] bArr6 = new byte[i + i12];
                                            System.arraycopy(digest, 0, bArr6, 8, digest.length);
                                            System.arraycopy(copyOfRange2, 0, bArr6, i12, copyOfRange2.length);
                                            if (MessageDigest.isEqual(messageDigest.digest(bArr6), copyOfRange)) {
                                                return;
                                            }
                                            vz5.n("inconsistent");
                                            return;
                                        }
                                        vz5.n("inconsistent");
                                        return;
                                    }
                                }
                            }
                        }
                    } else {
                        vz5.n("inconsistent");
                    }
                } else {
                    vz5.n("inconsistent");
                }
            } else {
                vz5.n("signature out of range");
            }
        } else {
            vz5.n("invalid signature's length");
        }
    }

    @Override // defpackage.ue9
    public final void r(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.e;
        int length = bArr3.length;
        if (length == 0) {
            a(bArr, bArr2);
        } else if (uj9.a(bArr3, bArr)) {
            a(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            vz5.n("Invalid signature (output prefix mismatch)");
        }
    }
}
