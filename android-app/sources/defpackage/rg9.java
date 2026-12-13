package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPairGenerator;
import java.security.Provider;
import java.security.spec.ECPoint;
import javax.crypto.Cipher;

/* loaded from: classes.dex */
public final /* synthetic */ class rg9 implements nj9, ij9, gj9, pi9, ni9, as9, nc8, mk4 {
    public static final /* synthetic */ rg9 A = new rg9(0);
    public static final /* synthetic */ rg9 B = new rg9(1);
    public static final /* synthetic */ rg9 C = new rg9(2);
    public static final /* synthetic */ rg9 D = new rg9(3);
    public static final /* synthetic */ rg9 E = new rg9(4);
    public static final /* synthetic */ rg9 F = new rg9(5);
    public static final /* synthetic */ rg9 G = new rg9(7);
    public static final /* synthetic */ rg9 H = new rg9(8);
    public static final /* synthetic */ rg9 I = new rg9(9);
    public static final /* synthetic */ rg9 J = new rg9(10);
    public static final /* synthetic */ rg9 K = new rg9(11);
    public static final /* synthetic */ rg9 L = new rg9(12);
    public static final /* synthetic */ rg9 M = new rg9(13);
    public static final /* synthetic */ rg9 N = new rg9(14);
    public static final /* synthetic */ rg9 O = new rg9(15);
    public static final /* synthetic */ rg9 P = new rg9(16);
    public static final /* synthetic */ rg9 Q = new rg9(19);
    public static final /* synthetic */ rg9 R = new rg9(20);
    public static final /* synthetic */ rg9 S = new rg9(21);
    public final /* synthetic */ byte z;

    public /* synthetic */ rg9(byte b) {
        this.z = b;
    }

    public static Cipher a() {
        try {
            Cipher cipher = (Cipher) zh9.a.get();
            if (cipher != null) {
                return cipher;
            }
            throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }

    @Override // defpackage.mk4
    public /* synthetic */ void accept(Object obj, Object obj2) {
        int i = m7a.K;
    }

    @Override // defpackage.as9
    public /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        if (provider == null) {
            return KeyPairGenerator.getInstance(str);
        }
        return KeyPairGenerator.getInstance(str, provider);
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        switch (this.z) {
            case 0:
                qg9 qg9Var = (qg9) o37Var;
                tg9 tg9Var = qg9Var.e;
                return new th9(((hs9) qg9Var.f.A).b(), qg9Var.g, qg9Var.e.b);
            case 7:
                Object obj = new Object();
                if (bb5.u(2)) {
                    return obj;
                }
                vz5.n("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                return null;
            case 10:
                np9 np9Var = (np9) o37Var;
                if (bb5.u(1)) {
                    try {
                        return br9.a(np9Var);
                    } catch (GeneralSecurityException unused) {
                        he8 he8Var = np9Var.f;
                        qp9 qp9Var = np9Var.e;
                        byte[] b = ((hs9) he8Var.A).b();
                        qp9Var.g.b();
                        Object obj2 = new Object();
                        if (bb5.u(1)) {
                            if (b.length == 32) {
                                ei9.a(ei9.b(b));
                                return obj2;
                            }
                            yh.l("Given private key's length is not 32");
                            return null;
                        }
                        vz5.n("Can not use Ed25519 in FIPS-mode.");
                        return null;
                    }
                }
                vz5.n("Can not use Ed25519 in FIPS-mode.");
                return null;
            default:
                return es9.a((bq9) o37Var);
        }
    }

    @Override // defpackage.ni9
    public o37 d(rx8 rx8Var) {
        byte b = 3;
        byte b2 = 9;
        switch (this.z) {
            case 4:
                hj9 hj9Var = mh9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    try {
                        ht9 ht9Var = (ht9) rx8Var.A;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        fm9 A2 = fm9.A(ht9Var, pt9.b);
                        if (A2.y() == 0) {
                            return yf9.F(mh9.b((pe9) rx8Var.C), new he8(hs9.a(A2.z().b()), b2), (Integer) rx8Var.D);
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused) {
                        vz5.n("Parsing ChaCha20Poly1305Key failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
                return null;
            case 8:
                hj9 hj9Var2 = mk9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) rx8Var.A;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        yk9 B2 = yk9.B(ht9Var2, pt9.b);
                        if (B2.y() == 0) {
                            iv8 iv8Var = new iv8((byte) 3);
                            iv8Var.a(B2.z().g());
                            iv8Var.d(B2.A().y());
                            iv8Var.B = mk9.b((pe9) rx8Var.C);
                            xj9 h = iv8Var.h();
                            gk8 gk8Var = new gk8();
                            gk8Var.z = h;
                            gk8Var.A = new he8(hs9.a(B2.z().b()), b2);
                            gk8Var.B = (Integer) rx8Var.D;
                            return gk8Var.e();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused2) {
                        vz5.n("Parsing AesCmacKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
                return null;
            case 12:
                hj9 hj9Var3 = yq9.a;
                String str = (String) rx8Var.z;
                if (str.equals("type.googleapis.com/google.crypto.tink.EcdsaPublicKey")) {
                    try {
                        ht9 ht9Var3 = (ht9) rx8Var.A;
                        pt9 pt9Var3 = pt9.a;
                        int i3 = bt9.a;
                        om9 C2 = om9.C(ht9Var3, pt9.b);
                        if (C2.y() == 0) {
                            bj8 bj8Var = new bj8((byte) 9);
                            bj8Var.B = yq9.b(C2.z().y());
                            bj8Var.z = yq9.h(C2.z().D());
                            bj8Var.A = yq9.g(C2.z().C());
                            bj8Var.C = yq9.c((pe9) rx8Var.C);
                            ip9 t = bj8Var.t();
                            k79 k79Var = new k79(b);
                            k79Var.A = t;
                            k79Var.B = new ECPoint(new BigInteger(1, C2.A().b()), new BigInteger(1, C2.B().b()));
                            k79Var.C = (Integer) rx8Var.D;
                            return k79Var.f();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused3) {
                        vz5.n("Parsing EcdsaPublicKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
                return null;
            default:
                hj9 hj9Var4 = jr9.a;
                String str2 = (String) rx8Var.z;
                if (str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
                    try {
                        ht9 ht9Var4 = (ht9) rx8Var.A;
                        pt9 pt9Var4 = pt9.a;
                        int i4 = bt9.a;
                        to9 G2 = to9.G(ht9Var4, pt9.b);
                        if (G2.y() == 0) {
                            vo9 z = G2.z();
                            if (z.y() == 0) {
                                BigInteger bigInteger = new BigInteger(1, z.A().b());
                                int bitLength = bigInteger.bitLength();
                                BigInteger bigInteger2 = new BigInteger(1, z.B().b());
                                BigInteger bigInteger3 = fq9.g;
                                dq9 dq9Var = new dq9();
                                ra6 ra6Var = jr9.g;
                                dq9Var.c = (eq9) ra6Var.c(z.z().y());
                                dq9Var.d = (eq9) ra6Var.c(z.z().z());
                                dq9Var.b = bigInteger2;
                                dq9Var.a(bitLength);
                                dq9Var.b(z.z().A());
                                dq9Var.f = jr9.b((pe9) rx8Var.C);
                                fq9 c = dq9Var.c();
                                iv8 iv8Var2 = new iv8((char) 0);
                                iv8Var2.z = c;
                                iv8Var2.A = bigInteger;
                                iv8Var2.B = (Integer) rx8Var.D;
                                hq9 i5 = iv8Var2.i();
                                sp0 sp0Var = new sp0((byte) 5);
                                sp0Var.z = i5;
                                ot7 e = jr9.e(G2.B());
                                ot7 e2 = jr9.e(G2.C());
                                sp0Var.B = e;
                                sp0Var.C = e2;
                                sp0Var.A = jr9.e(G2.A());
                                ot7 e3 = jr9.e(G2.D());
                                ot7 e4 = jr9.e(G2.E());
                                sp0Var.D = e3;
                                sp0Var.E = e4;
                                sp0Var.F = jr9.e(G2.F());
                                return sp0Var.u();
                            }
                            throw new GeneralSecurityException("Only version 0 keys are accepted");
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused4) {
                        vz5.n("Parsing RsaSsaPssPrivateKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str2)));
                return null;
        }
    }

    @Override // defpackage.gj9
    public ne9 f(qw8 qw8Var) {
        switch (this.z) {
            case 2:
                hj9 hj9Var = fh9.a;
                String str = (String) qw8Var.A;
                if (str.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    try {
                        ht9 ht9Var = (ht9) qw8Var.z;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        zl9 A2 = zl9.A(ht9Var, pt9.b);
                        if (A2.z() == 0) {
                            aj8 aj8Var = new aj8((byte) 8);
                            aj8Var.d(A2.y());
                            aj8Var.e();
                            aj8Var.h();
                            aj8Var.D = fh9.b((pe9) qw8Var.B);
                            return aj8Var.j();
                        }
                        vz5.n("Only version 0 parameters are accepted");
                        return null;
                    } catch (iu9 e) {
                        throw new GeneralSecurityException("Parsing AesGcmParameters failed: ", e);
                    }
                }
                yh.l("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                return null;
            default:
                hj9 hj9Var2 = gr9.a;
                String str2 = (String) qw8Var.A;
                if (str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) qw8Var.z;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        ho9 B2 = ho9.B(ht9Var2, pt9.b);
                        BigInteger bigInteger = zp9.e;
                        xp9 xp9Var = new xp9();
                        xp9Var.c = (yp9) gr9.g.c(B2.y().y());
                        xp9Var.b = new BigInteger(1, B2.A().b());
                        xp9Var.a(B2.z());
                        xp9Var.d = gr9.b((pe9) qw8Var.B);
                        return xp9Var.b();
                    } catch (iu9 e2) {
                        throw new GeneralSecurityException("Parsing RsaSsaPkcs1Parameters failed: ", e2);
                    }
                }
                yh.l("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                return null;
        }
    }

    @Override // defpackage.ij9
    public qw8 h(ne9 ne9Var) {
        pe9 pe9Var;
        switch (this.z) {
            case 1:
                kf9 kf9Var = (kf9) ne9Var;
                hj9 hj9Var = ch9.a;
                pe9 a = ch9.a(kf9Var.e);
                fl9 B2 = gl9.B();
                jl9 A2 = kl9.A();
                ll9 z = ml9.z();
                int i = kf9Var.c;
                z.c();
                ((ml9) z.A).B(i);
                ml9 ml9Var = (ml9) z.d();
                A2.c();
                ((kl9) A2.A).C(ml9Var);
                int i2 = kf9Var.a;
                A2.c();
                ((kl9) A2.A).D(i2);
                kl9 kl9Var = (kl9) A2.d();
                B2.c();
                ((gl9) B2.A).C(kl9Var);
                bn9 C2 = cn9.C();
                en9 d = ch9.d(kf9Var);
                C2.c();
                ((cn9) C2.A).E(d);
                int i3 = kf9Var.b;
                C2.c();
                ((cn9) C2.A).F(i3);
                cn9 cn9Var = (cn9) C2.d();
                B2.c();
                ((gl9) B2.A).D(cn9Var);
                return qw8.a("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", a, ((gl9) B2.d()).a());
            case 5:
                tg9 tg9Var = (tg9) ne9Var;
                hj9 hj9Var2 = wh9.a;
                oe9 oe9Var = tg9Var.a;
                if (oe9Var != oe9.G) {
                    if (oe9Var == oe9.H) {
                        pe9Var = pe9.E;
                    } else {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(oe9Var.A));
                    }
                } else {
                    pe9Var = pe9.C;
                }
                yo9 B3 = zo9.B();
                ap9 z2 = dp9.z();
                int i4 = tg9Var.b;
                z2.c();
                ((dp9) z2.A).B(i4);
                dp9 dp9Var = (dp9) z2.d();
                B3.c();
                ((zo9) B3.A).C(dp9Var);
                return qw8.a("type.googleapis.com/google.crypto.tink.XAesGcmKey", pe9Var, ((zo9) B3.d()).a());
            case 9:
                ek9 ek9Var = (ek9) ne9Var;
                ra6 ra6Var = ok9.a;
                pe9 a2 = ok9.a(ek9Var.c);
                bn9 C3 = cn9.C();
                dn9 A3 = en9.A();
                int i5 = ek9Var.b;
                A3.c();
                ((en9) A3.A).D(i5);
                um9 um9Var = (um9) ok9.a.b(ek9Var.d);
                A3.c();
                ((en9) A3.A).C(um9Var);
                en9 en9Var = (en9) A3.d();
                C3.c();
                ((cn9) C3.A).E(en9Var);
                int i6 = ek9Var.a;
                C3.c();
                ((cn9) C3.A).F(i6);
                return qw8.a("type.googleapis.com/google.crypto.tink.HmacKey", a2, ((cn9) C3.d()).a());
            default:
                zp9 zp9Var = (zp9) ne9Var;
                hj9 hj9Var3 = gr9.a;
                pe9 a3 = gr9.a(zp9Var.c);
                go9 C4 = ho9.C();
                io9 z3 = jo9.z();
                um9 um9Var2 = (um9) gr9.g.b(zp9Var.d);
                z3.c();
                ((jo9) z3.A).B(um9Var2);
                jo9 jo9Var = (jo9) z3.d();
                C4.c();
                ((ho9) C4.A).D(jo9Var);
                int i7 = zp9Var.a;
                C4.c();
                ((ho9) C4.A).E(i7);
                byte[] n = m59.n(zp9Var.b);
                ft9 ft9Var = ht9.A;
                ft9 v = ht9.v(n, 0, n.length);
                C4.c();
                ((ho9) C4.A).F(v);
                return qw8.a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", a3, ((ho9) C4.d()).a());
        }
    }

    @Override // defpackage.nc8, defpackage.foa
    public void k(Object obj) {
        switch (this.z) {
            case 19:
                return;
            case 20:
                int i = u5a.B0;
                ((i27) obj).e0(d1a.a(new to0("Player release timed out.", (byte) 24), 1003));
                return;
            case lb7.zzm /* 21 */:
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
            case 27:
                return;
            case 28:
                return;
        }
    }

    @Override // defpackage.nj9
    public rx8 c(o37 o37Var) {
        switch (this.z) {
            case 3:
                sf9 sf9Var = (sf9) o37Var;
                hj9 hj9Var = kh9.a;
                am9 B2 = bm9.B();
                byte[] b = ((hs9) sf9Var.f.A).b();
                ft9 v = ht9.v(b, 0, b.length);
                B2.c();
                ((bm9) B2.A).C(v);
                return rx8.a("type.googleapis.com/google.crypto.tink.AesGcmSivKey", ((bm9) B2.d()).a(), oe9.C, kh9.a(sf9Var.e.b), sf9Var.h);
            default:
                qp9 qp9Var = (qp9) o37Var;
                return rx8.a("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", ar9.c(qp9Var).a(), oe9.E, ar9.a(qp9Var.e.a), qp9Var.h);
        }
    }
}
