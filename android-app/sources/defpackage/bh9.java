package defpackage;

import android.content.Context;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.spec.ECPrivateKeySpec;
import javax.crypto.KeyAgreement;

/* loaded from: classes.dex */
public final /* synthetic */ class bh9 implements pi9, ni9, ij9, gj9, nj9, as9, ki1, nc8, yc8 {
    public static final /* synthetic */ bh9 A = new bh9((byte) 0);
    public static final /* synthetic */ bh9 B = new bh9((byte) 1);
    public static final /* synthetic */ bh9 C = new bh9((byte) 2);
    public static final /* synthetic */ bh9 D = new bh9((byte) 3);
    public static final /* synthetic */ bh9 E = new bh9((byte) 4);
    public static final /* synthetic */ bh9 F = new bh9((byte) 5);
    public static final /* synthetic */ bh9 G = new bh9((byte) 6);
    public static final /* synthetic */ bh9 H = new bh9((byte) 7);
    public static final /* synthetic */ bh9 I = new bh9((byte) 8);
    public static final /* synthetic */ bh9 J = new bh9((byte) 9);
    public static final /* synthetic */ bh9 K = new bh9((byte) 10);
    public static final /* synthetic */ bh9 L = new bh9((byte) 11);
    public static final /* synthetic */ bh9 M = new bh9((byte) 12);
    public static final /* synthetic */ bh9 N = new bh9((byte) 13);
    public static final /* synthetic */ bh9 O = new bh9((byte) 14);
    public static final /* synthetic */ bh9 P = new bh9((byte) 15);
    public final /* synthetic */ byte z;

    public /* synthetic */ bh9(int i, int i2) {
        this.z = (byte) 19;
    }

    @Override // defpackage.as9
    public /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        switch (this.z) {
            case 16:
                if (provider == null) {
                    return KeyAgreement.getInstance(str);
                }
                return KeyAgreement.getInstance(str, provider);
            default:
                if (provider == null) {
                    return Signature.getInstance(str);
                }
                return Signature.getInstance(str, provider);
        }
    }

    @Override // defpackage.pi9, defpackage.nj9
    public rx8 c(o37 o37Var) {
        pe9 pe9Var;
        switch (this.z) {
            case 0:
                cf9 cf9Var = (cf9) o37Var;
                hj9 hj9Var = ch9.a;
                dl9 C2 = el9.C();
                hl9 B2 = il9.B();
                ll9 z = ml9.z();
                int i = cf9Var.e.c;
                z.c();
                ((ml9) z.A).B(i);
                ml9 ml9Var = (ml9) z.d();
                B2.c();
                ((il9) B2.A).D(ml9Var);
                byte[] b = ((hs9) cf9Var.f.A).b();
                ft9 v = ht9.v(b, 0, b.length);
                B2.c();
                ((il9) B2.A).E(v);
                il9 il9Var = (il9) B2.d();
                C2.c();
                ((el9) C2.A).D(il9Var);
                vm9 C3 = an9.C();
                kf9 kf9Var = cf9Var.e;
                en9 d = ch9.d(kf9Var);
                C3.c();
                ((an9) C3.A).E(d);
                byte[] b2 = ((hs9) cf9Var.g.A).b();
                ft9 v2 = ht9.v(b2, 0, b2.length);
                C3.c();
                ((an9) C3.A).F(v2);
                an9 an9Var = (an9) C3.d();
                C2.c();
                ((el9) C2.A).E(an9Var);
                return rx8.a("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", ((el9) C2.d()).a(), oe9.C, ch9.a(kf9Var.e), cf9Var.i);
            case 4:
                qg9 qg9Var = (qg9) o37Var;
                hj9 hj9Var2 = wh9.a;
                wo9 C4 = xo9.C();
                byte[] b3 = ((hs9) qg9Var.f.A).b();
                ft9 v3 = ht9.v(b3, 0, b3.length);
                C4.c();
                ((xo9) C4.A).E(v3);
                ap9 z2 = dp9.z();
                tg9 tg9Var = qg9Var.e;
                int i2 = tg9Var.b;
                z2.c();
                ((dp9) z2.A).B(i2);
                dp9 dp9Var = (dp9) z2.d();
                C4.c();
                ((xo9) C4.A).D(dp9Var);
                ft9 a = ((xo9) C4.d()).a();
                oe9 oe9Var = oe9.C;
                oe9 oe9Var2 = tg9Var.a;
                if (oe9Var2 != oe9.G) {
                    if (oe9Var2 == oe9.H) {
                        pe9Var = pe9.E;
                    } else {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(oe9Var2.A));
                    }
                } else {
                    pe9Var = pe9.C;
                }
                return rx8.a("type.googleapis.com/google.crypto.tink.XAesGcmKey", a, oe9Var, pe9Var, qg9Var.h);
            case 8:
                bk9 bk9Var = (bk9) o37Var;
                ra6 ra6Var = ok9.a;
                vm9 C5 = an9.C();
                ek9 ek9Var = bk9Var.e;
                dn9 A2 = en9.A();
                int i3 = ek9Var.b;
                A2.c();
                ((en9) A2.A).D(i3);
                um9 um9Var = (um9) ok9.a.b(ek9Var.d);
                A2.c();
                ((en9) A2.A).C(um9Var);
                en9 en9Var = (en9) A2.d();
                C5.c();
                ((an9) C5.A).E(en9Var);
                byte[] b4 = ((hs9) bk9Var.f.A).b();
                ft9 v4 = ht9.v(b4, 0, b4.length);
                C5.c();
                ((an9) C5.A).F(v4);
                return rx8.a("type.googleapis.com/google.crypto.tink.HmacKey", ((an9) C5.d()).a(), oe9.C, ok9.a(bk9Var.e.c), bk9Var.h);
            default:
                aq9 aq9Var = (aq9) o37Var;
                hj9 hj9Var3 = gr9.a;
                ko9 H2 = lo9.H();
                H2.c();
                ((lo9) H2.A).I(0);
                no9 c = gr9.c(aq9Var.e);
                H2.c();
                ((lo9) H2.A).J(c);
                byte[] n = m59.n((BigInteger) aq9Var.f.A);
                ft9 ft9Var = ht9.A;
                ft9 v5 = ht9.v(n, 0, n.length);
                H2.c();
                ((lo9) H2.A).K(v5);
                byte[] n2 = m59.n((BigInteger) aq9Var.g.A);
                ft9 v6 = ht9.v(n2, 0, n2.length);
                H2.c();
                ((lo9) H2.A).L(v6);
                byte[] n3 = m59.n((BigInteger) aq9Var.h.A);
                ft9 v7 = ht9.v(n3, 0, n3.length);
                H2.c();
                ((lo9) H2.A).M(v7);
                byte[] n4 = m59.n((BigInteger) aq9Var.i.A);
                ft9 v8 = ht9.v(n4, 0, n4.length);
                H2.c();
                ((lo9) H2.A).N(v8);
                byte[] n5 = m59.n((BigInteger) aq9Var.j.A);
                ft9 v9 = ht9.v(n5, 0, n5.length);
                H2.c();
                ((lo9) H2.A).O(v9);
                byte[] n6 = m59.n((BigInteger) aq9Var.k.A);
                ft9 v10 = ht9.v(n6, 0, n6.length);
                H2.c();
                ((lo9) H2.A).P(v10);
                ft9 a2 = ((lo9) H2.d()).a();
                oe9 oe9Var3 = oe9.D;
                bq9 bq9Var = aq9Var.e;
                return rx8.a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", a2, oe9Var3, gr9.a(bq9Var.e.c), bq9Var.h);
        }
    }

    @Override // defpackage.ni9
    public o37 d(rx8 rx8Var) {
        byte b = 1;
        byte b2 = 9;
        switch (this.z) {
            case 1:
                hj9 hj9Var = dh9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    try {
                        ht9 ht9Var = (ht9) rx8Var.A;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        ol9 B2 = ol9.B(ht9Var, pt9.b);
                        if (B2.y() == 0) {
                            bj8 bj8Var = new bj8((byte) 7);
                            bj8Var.e(B2.A().g());
                            bj8Var.j(B2.z().y());
                            bj8Var.n();
                            bj8Var.C = dh9.b((pe9) rx8Var.C);
                            nf9 s = bj8Var.s();
                            k79 k79Var = new k79(b);
                            k79Var.A = s;
                            k79Var.B = new he8(hs9.a(B2.A().b()), b2);
                            k79Var.C = (Integer) rx8Var.D;
                            return k79Var.e();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused) {
                        vz5.n("Parsing AesEaxKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
                return null;
            case 5:
                hj9 hj9Var2 = yh9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    try {
                        ht9 ht9Var2 = (ht9) rx8Var.A;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        fp9 A2 = fp9.A(ht9Var2, pt9.b);
                        if (A2.y() == 0) {
                            return ug9.F(yh9.b((pe9) rx8Var.C), new he8(hs9.a(A2.z().b()), b2), (Integer) rx8Var.D);
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused2) {
                        vz5.n("Parsing XChaCha20Poly1305Key failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
                return null;
            case 13:
                hj9 hj9Var3 = ar9.a;
                String str = (String) rx8Var.z;
                if (str.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
                    try {
                        ht9 ht9Var3 = (ht9) rx8Var.A;
                        pt9 pt9Var3 = pt9.a;
                        int i3 = bt9.a;
                        rm9 B3 = rm9.B(ht9Var3, pt9.b);
                        if (B3.y() == 0) {
                            tm9 A3 = B3.A();
                            if (A3.y() == 0) {
                                return np9.F(qp9.F(ar9.b((pe9) rx8Var.C), hs9.a(A3.z().b()), (Integer) rx8Var.D), new he8(hs9.a(B3.z().b()), b2));
                            }
                            throw new GeneralSecurityException("Only version 0 keys are accepted");
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused3) {
                        vz5.n("Parsing Ed25519PrivateKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                return null;
            default:
                hj9 hj9Var4 = jr9.a;
                String str2 = (String) rx8Var.z;
                if (str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey")) {
                    try {
                        ht9 ht9Var4 = (ht9) rx8Var.A;
                        pt9 pt9Var4 = pt9.a;
                        int i4 = bt9.a;
                        vo9 C2 = vo9.C(ht9Var4, pt9.b);
                        if (C2.y() == 0) {
                            BigInteger bigInteger = new BigInteger(1, C2.A().b());
                            int bitLength = bigInteger.bitLength();
                            BigInteger bigInteger2 = fq9.g;
                            dq9 dq9Var = new dq9();
                            ra6 ra6Var = jr9.g;
                            dq9Var.c = (eq9) ra6Var.c(C2.z().y());
                            dq9Var.d = (eq9) ra6Var.c(C2.z().z());
                            dq9Var.b = new BigInteger(1, C2.B().b());
                            dq9Var.a(bitLength);
                            dq9Var.b(C2.z().A());
                            dq9Var.f = jr9.b((pe9) rx8Var.C);
                            fq9 c = dq9Var.c();
                            iv8 iv8Var = new iv8((char) 0);
                            iv8Var.z = c;
                            iv8Var.A = bigInteger;
                            iv8Var.B = (Integer) rx8Var.D;
                            return iv8Var.i();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused4) {
                        vz5.n("Parsing RsaSsaPssPublicKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: ".concat(String.valueOf(str2)));
                return null;
        }
    }

    @Override // defpackage.yc8
    public /* synthetic */ void e(Object obj, rha rhaVar) {
        ((i27) obj).a();
    }

    @Override // defpackage.gj9
    public ne9 f(qw8 qw8Var) {
        switch (this.z) {
            case 3:
                hj9 hj9Var = mh9.a;
                String str = (String) qw8Var.A;
                if (str.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    try {
                        ht9 ht9Var = (ht9) qw8Var.z;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        gm9.y(ht9Var, pt9.b);
                        return new bg9(mh9.b((pe9) qw8Var.B));
                    } catch (iu9 e) {
                        throw new GeneralSecurityException("Parsing ChaCha20Poly1305Parameters failed: ", e);
                    }
                }
                yh.l("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                return null;
            case 7:
                hj9 hj9Var2 = mk9.a;
                String str2 = (String) qw8Var.A;
                if (str2.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) qw8Var.z;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        al9 A2 = al9.A(ht9Var2, pt9.b);
                        iv8 iv8Var = new iv8((byte) 3);
                        iv8Var.a(A2.y());
                        iv8Var.d(A2.z().y());
                        iv8Var.B = mk9.b((pe9) qw8Var.B);
                        return iv8Var.h();
                    } catch (iu9 e2) {
                        throw new GeneralSecurityException("Parsing AesCmacParameters failed: ", e2);
                    }
                }
                yh.l("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                return null;
            default:
                hj9 hj9Var3 = yq9.a;
                String str3 = (String) qw8Var.A;
                if (str3.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
                    try {
                        ht9 ht9Var3 = (ht9) qw8Var.z;
                        pt9 pt9Var3 = pt9.a;
                        int i3 = bt9.a;
                        im9 z = im9.z(ht9Var3, pt9.b);
                        bj8 bj8Var = new bj8((byte) 9);
                        bj8Var.B = yq9.b(z.y().y());
                        bj8Var.z = yq9.h(z.y().D());
                        bj8Var.A = yq9.g(z.y().C());
                        bj8Var.C = yq9.c((pe9) qw8Var.B);
                        return bj8Var.t();
                    } catch (iu9 e3) {
                        throw new GeneralSecurityException("Parsing EcdsaParameters failed: ", e3);
                    }
                }
                yh.l("Wrong type URL in call to EcdsaProtoSerialization.parseParameters: ".concat(String.valueOf(str3)));
                return null;
        }
    }

    @Override // defpackage.ij9
    public qw8 h(ne9 ne9Var) {
        switch (this.z) {
            case 2:
                rf9 rf9Var = (rf9) ne9Var;
                hj9 hj9Var = fh9.a;
                pe9 a = fh9.a(rf9Var.b);
                yl9 B2 = zl9.B();
                int i = rf9Var.a;
                B2.c();
                ((zl9) B2.A).C(i);
                return qw8.a("type.googleapis.com/google.crypto.tink.AesGcmKey", a, ((zl9) B2.d()).a());
            default:
                ip9 ip9Var = (ip9) ne9Var;
                hj9 hj9Var2 = yq9.a;
                pe9 a2 = yq9.a(ip9Var.d);
                hm9 A2 = im9.A();
                km9 e = yq9.e(ip9Var);
                A2.c();
                ((im9) A2.A).B(e);
                return qw8.a("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", a2, ((im9) A2.d()).a());
        }
    }

    @Override // defpackage.ki1
    public j2 j(Context context, String str, ji1 ji1Var) {
        int b;
        j2 j2Var = new j2();
        int d = ji1Var.d(context, str);
        j2Var.a = d;
        int i = 1;
        int i2 = 0;
        if (d != 0) {
            b = ji1Var.b(context, str, false);
            j2Var.b = b;
        } else {
            b = ji1Var.b(context, str, true);
            j2Var.b = b;
        }
        int i3 = j2Var.a;
        if (i3 == 0) {
            if (b == 0) {
                i = 0;
                j2Var.c = i;
                return j2Var;
            }
        } else {
            i2 = i3;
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
                ((i27) obj).y();
                return;
            case 20:
            default:
                return;
            case lb7.zzm /* 21 */:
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
        }
    }

    public /* synthetic */ bh9(byte b) {
        this.z = b;
    }

    public /* synthetic */ bh9(u5a u5aVar) {
        this.z = (byte) 20;
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        KeyFactory keyFactory;
        switch (this.z) {
            case 6:
                vj9 vj9Var = (vj9) o37Var;
                kj9 kj9Var = wj9.a;
                if (vj9Var.e.a == 32) {
                    if (bb5.u(1)) {
                        Provider l = m59.l();
                        if (l != null) {
                            try {
                                return nk9.a(vj9Var, l);
                            } catch (GeneralSecurityException unused) {
                            }
                        }
                        return new Object();
                    }
                    vz5.n("Cannot use AES-CMAC in FIPS-mode.");
                    return null;
                }
                vz5.n("AesCmacKey size wrong, must be 32 bytes");
                return null;
            case 9:
                jp9 jp9Var = (jp9) o37Var;
                Provider l2 = m59.l();
                bs9 bs9Var = (bs9) zq9.i.b(jp9Var.e.e.c);
                ra6 ra6Var = zq9.j;
                kp9 kp9Var = jp9Var.e;
                ECPrivateKeySpec eCPrivateKeySpec = new ECPrivateKeySpec((BigInteger) jp9Var.f.A, tu.z((tr9) zq9.k.b(kp9Var.e.b)));
                if (l2 != null) {
                    keyFactory = KeyFactory.getInstance("EC", l2);
                } else {
                    keyFactory = (KeyFactory) xr9.g.a.s("EC");
                }
                kp9Var.g.b();
                Object obj = new Object();
                if (bb5.u(2)) {
                    jx0.J(bs9Var);
                    bs9Var.toString().concat("withECDSA");
                    return obj;
                }
                vz5.n("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
                return null;
            default:
                rx8 rx8Var = ((ti9) o37Var).e;
                ue9 ue9Var = (ue9) li9.d.b(ue9.class, (String) rx8Var.z).a((ht9) rx8Var.A);
                pe9 pe9Var = (pe9) rx8Var.C;
                return new fr9(ue9Var, c9a.u(pe9Var, (Integer) rx8Var.D).b(), pe9Var != pe9.D ? new byte[0] : new byte[]{0});
        }
    }
}
