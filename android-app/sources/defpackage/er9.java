package defpackage;

import java.io.Serializable;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class er9 implements ue9 {
    public static final byte[] f = {48, 42, 48, 5, 6, 3, 43, 101, 112, 3, 33, 0};
    public final /* synthetic */ byte a = 1;
    public final byte[] b;
    public final byte[] c;
    public final PublicKey d;
    public final Serializable e;

    public er9(byte[] bArr, byte[] bArr2, byte[] bArr3, Provider provider) {
        if (bb5.u(1)) {
            if (bArr.length == 32) {
                this.d = KeyFactory.getInstance("Ed25519", provider).generatePublic(new X509EncodedKeySpec(lo.v(f, bArr)));
                this.b = bArr2;
                this.c = bArr3;
                this.e = provider;
                return;
            }
            yh.l("Given public key's length is not 32.");
            throw null;
        }
        vz5.n("Can not use Ed25519 in FIPS-mode.");
        throw null;
    }

    public static er9 a(qp9 qp9Var) {
        byte[] bArr;
        Provider l = m59.l();
        if (l != null) {
            if (bb5.u(1)) {
                byte[] b = qp9Var.f.b();
                byte[] b2 = qp9Var.g.b();
                if (qp9Var.e.a != ag9.h) {
                    bArr = new byte[0];
                } else {
                    bArr = new byte[]{0};
                }
                return new er9(b, b2, bArr, l);
            }
            vz5.n("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        throw new NoSuchProviderException("Ed25519VerifyJce requires the Conscrypt provider.");
    }

    public void b(byte[] bArr, byte[] bArr2) {
        byte[] t;
        int i;
        RSAPublicKey rSAPublicKey = (RSAPublicKey) this.d;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int bitLength = (modulus.bitLength() + 7) / 8;
        if (bitLength == bArr.length) {
            BigInteger bigInteger = new BigInteger(1, bArr);
            if (bigInteger.compareTo(modulus) < 0) {
                byte[] o = m59.o(bigInteger.modPow(publicExponent, modulus), bitLength);
                bs9 bs9Var = (bs9) this.e;
                jx0.J(bs9Var);
                MessageDigest messageDigest = (MessageDigest) xr9.e.a.s(tw.V(bs9Var));
                messageDigest.update(bArr2);
                byte[] bArr3 = this.c;
                if (bArr3.length != 0) {
                    messageDigest.update(bArr3);
                }
                byte[] digest = messageDigest.digest();
                int ordinal = bs9Var.ordinal();
                int i2 = 2;
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        if (ordinal == 4) {
                            t = wu.t("3051300d060960864801650304020305000440");
                        } else {
                            throw new GeneralSecurityException("Unsupported hash ".concat(bs9Var.toString()));
                        }
                    } else {
                        t = wu.t("3041300d060960864801650304020205000430");
                    }
                } else {
                    t = wu.t("3031300d060960864801650304020105000420");
                }
                if (bitLength >= t.length + digest.length + 11) {
                    byte[] bArr4 = new byte[bitLength];
                    bArr4[0] = 0;
                    bArr4[1] = 1;
                    int i3 = 0;
                    while (true) {
                        i = i2 + 1;
                        if (i3 >= (bitLength - r3) - 3) {
                            break;
                        }
                        bArr4[i2] = -1;
                        i3++;
                        i2 = i;
                    }
                    bArr4[i2] = 0;
                    int length = t.length;
                    System.arraycopy(t, 0, bArr4, i, length);
                    System.arraycopy(digest, 0, bArr4, i + length, digest.length);
                    if (MessageDigest.isEqual(o, bArr4)) {
                        return;
                    }
                    vz5.n("invalid signature");
                    return;
                }
                vz5.n("intended encoded message length too short");
                return;
            }
            vz5.n("signature out of range");
            return;
        }
        vz5.n("invalid signature's length");
    }

    @Override // defpackage.ue9
    public final void r(byte[] bArr, byte[] bArr2) {
        byte b = this.a;
        byte[] bArr3 = this.b;
        switch (b) {
            case 0:
                int length = bArr3.length;
                if (bArr.length == length + 64) {
                    if (uj9.a(bArr3, bArr)) {
                        Signature signature = Signature.getInstance("Ed25519", (Provider) this.e);
                        signature.initVerify(this.d);
                        signature.update(bArr2);
                        signature.update(this.c);
                        try {
                            if (signature.verify(bArr, length, 64)) {
                                return;
                            }
                        } catch (RuntimeException unused) {
                        }
                        vz5.n("Signature check failed.");
                        return;
                    }
                    vz5.n("Invalid signature (output prefix mismatch)");
                    return;
                }
                vz5.n("Invalid signature length: 64");
                return;
            default:
                int length2 = bArr3.length;
                if (length2 == 0) {
                    b(bArr, bArr2);
                    return;
                } else if (uj9.a(bArr3, bArr)) {
                    b(Arrays.copyOfRange(bArr, length2, bArr.length), bArr2);
                    return;
                } else {
                    vz5.n("Invalid signature (output prefix mismatch)");
                    return;
                }
        }
    }

    public /* synthetic */ er9(RSAPublicKey rSAPublicKey, bs9 bs9Var, byte[] bArr, byte[] bArr2) {
        if (!bi9.a()) {
            jx0.J(bs9Var);
            jx0.K(rSAPublicKey.getModulus().bitLength());
            jx0.M(rSAPublicKey.getPublicExponent());
            this.d = rSAPublicKey;
            this.e = bs9Var;
            this.b = bArr;
            this.c = bArr2;
            return;
        }
        vz5.n("Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode.");
        throw null;
    }
}
