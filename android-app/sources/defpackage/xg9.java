package defpackage;

import android.content.Context;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;
import javax.crypto.Mac;

/* loaded from: classes.dex */
public final /* synthetic */ class xg9 implements nj9, gj9, pi9, ni9, ij9, as9, ki1, nc8, vl6 {
    public static final /* synthetic */ xg9 A = new xg9((byte) 0);
    public static final /* synthetic */ xg9 B = new xg9((byte) 1);
    public static final /* synthetic */ xg9 C = new xg9((byte) 2);
    public static final /* synthetic */ xg9 D = new xg9((byte) 3);
    public static final /* synthetic */ xg9 E = new xg9((byte) 4);
    public static final /* synthetic */ xg9 F = new xg9((byte) 5);
    public static final /* synthetic */ xg9 G = new xg9((byte) 6);
    public static final /* synthetic */ xg9 H = new xg9((byte) 7);
    public static final /* synthetic */ xg9 I = new xg9((byte) 8);
    public static final /* synthetic */ xg9 J = new xg9((byte) 10);
    public static final /* synthetic */ xg9 K = new xg9((byte) 11);
    public static final /* synthetic */ xg9 L = new xg9((byte) 12);
    public static final /* synthetic */ xg9 M = new xg9((byte) 13);
    public static final /* synthetic */ xg9 N = new xg9((byte) 14);
    public static final /* synthetic */ xg9 O = new xg9((byte) 15);
    public static final /* synthetic */ xg9 P = new xg9((byte) 16);
    public final /* synthetic */ byte z;

    public /* synthetic */ xg9(float f) {
        this.z = (byte) 20;
    }

    @Override // defpackage.as9
    public /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        if (provider == null) {
            return Mac.getInstance(str);
        }
        return Mac.getInstance(str, provider);
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        byte[] bArr;
        switch (this.z) {
            case 0:
                ug9 ug9Var = (ug9) o37Var;
                kj9 kj9Var = yg9.a;
                try {
                    lh9.a();
                    return new xh9(((hs9) ug9Var.f.A).b(), ug9Var.g.b(), lh9.a().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new qh9(((hs9) ug9Var.f.A).b(), ug9Var.g.b(), (byte) 3);
                }
            case 7:
                return new ds9((bk9) o37Var);
            case 10:
                qp9 qp9Var = (qp9) o37Var;
                if (bb5.u(1)) {
                    try {
                        return er9.a(qp9Var);
                    } catch (GeneralSecurityException unused2) {
                        byte[] b = qp9Var.f.b();
                        byte[] b2 = qp9Var.g.b();
                        if (qp9Var.e.a != ag9.h) {
                            bArr = new byte[0];
                        } else {
                            bArr = new byte[]{0};
                        }
                        return new fr9(b, b2, bArr);
                    }
                }
                vz5.n("Can not use Ed25519 in FIPS-mode.");
                return null;
            default:
                gq9 gq9Var = (gq9) o37Var;
                try {
                    return br9.b(gq9Var);
                } catch (NoSuchProviderException unused3) {
                    KeyFactory keyFactory = (KeyFactory) xr9.g.a.s("RSA");
                    hq9 hq9Var = gq9Var.e;
                    hq9 hq9Var2 = gq9Var.e;
                    BigInteger bigInteger = hq9Var.f;
                    fq9 fq9Var = hq9Var2.e;
                    fq9 fq9Var2 = hq9Var2.e;
                    RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, fq9Var.b, (BigInteger) gq9Var.f.A, (BigInteger) gq9Var.g.A, (BigInteger) gq9Var.h.A, (BigInteger) gq9Var.i.A, (BigInteger) gq9Var.j.A, (BigInteger) gq9Var.k.A));
                    ra6 ra6Var = gs9.a;
                    bs9 bs9Var = (bs9) ra6Var.b(fq9Var2.d);
                    bs9 bs9Var2 = (bs9) ra6Var.b(fq9Var2.e);
                    hq9Var2.g.b();
                    Object obj = new Object();
                    if (!bi9.a()) {
                        jx0.J(bs9Var);
                        if (bs9Var.equals(bs9Var2)) {
                            jx0.K(rSAPrivateCrtKey.getModulus().bitLength());
                            jx0.M(rSAPrivateCrtKey.getPublicExponent());
                            return obj;
                        }
                        vz5.n("sigHash and mgf1Hash must be the same");
                        return null;
                    }
                    vz5.n("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
                    return null;
                }
        }
    }

    @Override // defpackage.ni9
    public o37 d(rx8 rx8Var) {
        switch (this.z) {
            case 3:
                hj9 hj9Var = kh9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    try {
                        ht9 ht9Var = (ht9) rx8Var.A;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        bm9 A2 = bm9.A(ht9Var, pt9.b);
                        if (A2.y() == 0) {
                            int g = A2.z().g();
                            if (g != 16 && g != 32) {
                                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(g)));
                            }
                            xf9 xf9Var = new xf9(g, kh9.b((pe9) rx8Var.C));
                            iv8 iv8Var = new iv8((char) 0);
                            iv8Var.z = xf9Var;
                            iv8Var.A = new he8((Object) hs9.a(A2.z().b()), (byte) 9);
                            iv8Var.B = (Integer) rx8Var.D;
                            return iv8Var.g();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused) {
                        vz5.n("Parsing AesGcmSivKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
                return null;
            default:
                hj9 hj9Var2 = ar9.a;
                String str = (String) rx8Var.z;
                if (str.equals("type.googleapis.com/google.crypto.tink.Ed25519PublicKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) rx8Var.A;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        tm9 A3 = tm9.A(ht9Var2, pt9.b);
                        if (A3.y() == 0) {
                            return qp9.F(ar9.b((pe9) rx8Var.C), hs9.a(A3.z().b()), (Integer) rx8Var.D);
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused2) {
                        vz5.n("Parsing Ed25519PublicKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
                return null;
        }
    }

    @Override // defpackage.gj9
    public ne9 f(qw8 qw8Var) {
        switch (this.z) {
            case 1:
                hj9 hj9Var = dh9.a;
                String str = (String) qw8Var.A;
                if (str.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    try {
                        ht9 ht9Var = (ht9) qw8Var.z;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        ql9 A2 = ql9.A(ht9Var, pt9.b);
                        bj8 bj8Var = new bj8((byte) 7);
                        bj8Var.e(A2.z());
                        bj8Var.j(A2.y().y());
                        bj8Var.n();
                        bj8Var.C = dh9.b((pe9) qw8Var.B);
                        return bj8Var.s();
                    } catch (iu9 e) {
                        throw new GeneralSecurityException("Parsing AesEaxParameters failed: ", e);
                    }
                }
                yh.l("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                return null;
            case 5:
                hj9 hj9Var2 = yh9.a;
                String str2 = (String) qw8Var.A;
                if (str2.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    try {
                        ht9 ht9Var2 = (ht9) qw8Var.z;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        if (gp9.z(ht9Var2, pt9.b).y() == 0) {
                            return new zg9(yh9.b((pe9) qw8Var.B));
                        }
                        vz5.n("Only version 0 parameters are accepted");
                        return null;
                    } catch (iu9 e2) {
                        throw new GeneralSecurityException("Parsing XChaCha20Poly1305Parameters failed: ", e2);
                    }
                }
                yh.l("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                return null;
            default:
                hj9 hj9Var3 = jr9.a;
                String str3 = (String) qw8Var.A;
                if (str3.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
                    try {
                        ht9 ht9Var3 = (ht9) qw8Var.z;
                        pt9 pt9Var3 = pt9.a;
                        int i3 = bt9.a;
                        po9 B2 = po9.B(ht9Var3, pt9.b);
                        BigInteger bigInteger = fq9.g;
                        dq9 dq9Var = new dq9();
                        ra6 ra6Var = jr9.g;
                        dq9Var.c = (eq9) ra6Var.c(B2.y().y());
                        dq9Var.d = (eq9) ra6Var.c(B2.y().z());
                        dq9Var.b = new BigInteger(1, B2.A().b());
                        dq9Var.a(B2.z());
                        dq9Var.b(B2.y().A());
                        dq9Var.f = jr9.b((pe9) qw8Var.B);
                        return dq9Var.c();
                    } catch (iu9 e3) {
                        throw new GeneralSecurityException("Parsing RsaSsaPssParameters failed: ", e3);
                    }
                }
                yh.l("Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: ".concat(String.valueOf(str3)));
                return null;
        }
    }

    @Override // defpackage.ij9
    public qw8 h(ne9 ne9Var) {
        switch (this.z) {
            case 4:
                hj9 hj9Var = mh9.a;
                return qw8.a("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", mh9.a(((bg9) ne9Var).a), gm9.z().a());
            case 8:
                xj9 xj9Var = (xj9) ne9Var;
                hj9 hj9Var2 = mk9.a;
                pe9 a = mk9.a(xj9Var.c);
                zk9 B2 = al9.B();
                bl9 z = cl9.z();
                int i = xj9Var.b;
                z.c();
                ((cl9) z.A).B(i);
                cl9 cl9Var = (cl9) z.d();
                B2.c();
                ((al9) B2.A).D(cl9Var);
                int i2 = xj9Var.a;
                B2.c();
                ((al9) B2.A).C(i2);
                return qw8.a("type.googleapis.com/google.crypto.tink.AesCmacKey", a, ((al9) B2.d()).a());
            default:
                fq9 fq9Var = (fq9) ne9Var;
                hj9 hj9Var3 = jr9.a;
                pe9 a2 = jr9.a(fq9Var.c);
                oo9 C2 = po9.C();
                ro9 c = jr9.c(fq9Var);
                C2.c();
                ((po9) C2.A).D(c);
                int i3 = fq9Var.a;
                C2.c();
                ((po9) C2.A).E(i3);
                byte[] n = m59.n(fq9Var.b);
                ft9 ft9Var = ht9.A;
                ft9 v = ht9.v(n, 0, n.length);
                C2.c();
                ((po9) C2.A).F(v);
                return qw8.a("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", a2, ((po9) C2.d()).a());
        }
    }

    @Override // defpackage.ki1
    public j2 j(Context context, String str, ji1 ji1Var) {
        j2 j2Var = new j2();
        j2Var.a = ji1Var.d(context, str);
        int i = 1;
        int b = ji1Var.b(context, str, true);
        j2Var.b = b;
        int i2 = j2Var.a;
        if (i2 == 0) {
            i2 = 0;
            if (b == 0) {
                i = 0;
                j2Var.c = i;
                return j2Var;
            }
        }
        if (i2 >= b) {
            i = -1;
        }
        j2Var.c = i;
        return j2Var;
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ void k(Object obj) {
        switch (this.z) {
            case 19:
                int i = u5a.B0;
                ((i27) obj).b();
                return;
            case 20:
                int i2 = u5a.B0;
                ((i27) obj).w();
                return;
            case lb7.zzm /* 21 */:
            case 27:
            default:
                return;
            case 22:
                return;
            case 23:
                return;
            case 24:
                return;
            case 25:
                return;
            case 26:
                return;
            case 28:
                return;
        }
    }

    public /* synthetic */ xg9(byte b) {
        this.z = b;
    }

    public /* synthetic */ xg9(eu6 eu6Var) {
        this.z = (byte) 19;
    }

    @Override // defpackage.nj9
    public rx8 c(o37 o37Var) {
        switch (this.z) {
            case 2:
                of9 of9Var = (of9) o37Var;
                hj9 hj9Var = fh9.a;
                tl9 B2 = ul9.B();
                byte[] b = ((hs9) of9Var.f.A).b();
                ft9 v = ht9.v(b, 0, b.length);
                B2.c();
                ((ul9) B2.A).C(v);
                return rx8.a("type.googleapis.com/google.crypto.tink.AesGcmKey", ((ul9) B2.d()).a(), oe9.C, fh9.a(of9Var.e.b), of9Var.h);
            case 6:
                return ((ti9) o37Var).e;
            case 12:
                jp9 jp9Var = (jp9) o37Var;
                hj9 hj9Var2 = yq9.a;
                int d = yq9.d(jp9Var.e.e.b);
                lm9 C2 = mm9.C();
                kp9 kp9Var = jp9Var.e;
                om9 f = yq9.f(kp9Var);
                C2.c();
                ((mm9) C2.A).D(f);
                byte[] o = m59.o((BigInteger) jp9Var.f.A, d);
                ft9 ft9Var = ht9.A;
                ft9 v2 = ht9.v(o, 0, o.length);
                C2.c();
                ((mm9) C2.A).E(v2);
                return rx8.a("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", ((mm9) C2.d()).a(), oe9.D, yq9.a(kp9Var.e.d), kp9Var.h);
            default:
                bq9 bq9Var = (bq9) o37Var;
                return rx8.a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", gr9.c(bq9Var).a(), oe9.E, gr9.a(bq9Var.e.c), bq9Var.h);
        }
    }
}
