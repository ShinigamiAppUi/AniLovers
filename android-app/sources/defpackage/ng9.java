package defpackage;

import android.os.Build;
import android.os.Parcel;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;

/* loaded from: classes.dex */
public final /* synthetic */ class ng9 implements ij9, ni9, gj9, pi9, nj9, as9, nc8, mk4, xu0 {
    public static final /* synthetic */ ng9 A = new ng9((byte) 0);
    public static final /* synthetic */ ng9 B = new ng9((byte) 1);
    public static final /* synthetic */ ng9 C = new ng9((byte) 2);
    public static final /* synthetic */ ng9 D = new ng9((byte) 3);
    public static final /* synthetic */ ng9 E = new ng9((byte) 4);
    public static final /* synthetic */ ng9 F = new ng9((byte) 5);
    public static final /* synthetic */ ng9 G = new ng9((byte) 6);
    public static final /* synthetic */ ng9 H = new ng9((byte) 7);
    public static final /* synthetic */ ng9 I = new ng9((byte) 8);
    public static final /* synthetic */ ng9 J = new ng9((byte) 9);
    public static final /* synthetic */ ng9 K = new ng9((byte) 10);
    public static final /* synthetic */ ng9 L = new ng9((byte) 11);
    public static final /* synthetic */ ng9 M = new ng9((byte) 12);
    public static final /* synthetic */ ng9 N = new ng9((byte) 13);
    public static final /* synthetic */ ng9 O = new ng9((byte) 14);
    public static final /* synthetic */ ng9 P = new ng9((byte) 15);
    public static final /* synthetic */ ng9 Q = new ng9((byte) 16);
    public final /* synthetic */ byte z;

    public /* synthetic */ ng9(int i) {
        this.z = (byte) 20;
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        hl6 e;
        h5a h5aVar = (h5a) knaVar.k();
        cba z = dba.z();
        String str = h5aVar.z;
        z.c();
        ((dba) z.A).A(str);
        String str2 = h5aVar.B;
        z.c();
        ((dba) z.A).C(str2);
        boolean z2 = h5aVar.E;
        z.c();
        ((dba) z.A).F(z2);
        long j = h5aVar.F;
        z.c();
        ((dba) z.A).G(j);
        byte[] bArr = h5aVar.A;
        if (bArr != null) {
            ck6 j2 = dk6.j(bArr, 0, bArr.length);
            z.c();
            ((dba) z.A).B(j2);
        }
        for (e5a e5aVar : h5aVar.C) {
            for (w5a w5aVar : e5aVar.A) {
                int i = w5aVar.F;
                String str3 = w5aVar.z;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                if (i == 5) {
                                    fba z3 = iba.z();
                                    z3.i(str3);
                                    if (i == 5) {
                                        byte[] bArr2 = w5aVar.E;
                                        vi9.h(bArr2);
                                        ck6 j3 = dk6.j(bArr2, 0, bArr2.length);
                                        z3.c();
                                        ((iba) z3.A).G(j3);
                                        e = z3.e();
                                    } else {
                                        yh.l("Not a bytes type");
                                        return null;
                                    }
                                } else {
                                    yh.l(rl0.l(new StringBuilder(String.valueOf(i).length() + 24), "Unrecognized flag type: ", i));
                                    return null;
                                }
                            } else {
                                fba z4 = iba.z();
                                z4.i(str3);
                                if (i == 4) {
                                    String str4 = w5aVar.D;
                                    vi9.h(str4);
                                    z4.c();
                                    ((iba) z4.A).F(str4);
                                    e = z4.e();
                                } else {
                                    yh.l("Not a String type");
                                    return null;
                                }
                            }
                        } else {
                            fba z5 = iba.z();
                            z5.i(str3);
                            if (i == 3) {
                                double d = w5aVar.C;
                                z5.c();
                                ((iba) z5.A).E(d);
                                e = z5.e();
                            } else {
                                yh.l("Not a double type");
                                return null;
                            }
                        }
                    } else {
                        fba z6 = iba.z();
                        z6.i(str3);
                        if (i == 2) {
                            boolean z7 = w5aVar.B;
                            z6.c();
                            ((iba) z6.A).D(z7);
                            e = z6.e();
                        } else {
                            yh.l("Not a boolean type");
                            return null;
                        }
                    }
                } else {
                    fba z8 = iba.z();
                    z8.i(str3);
                    if (i == 1) {
                        long j4 = w5aVar.A;
                        z8.c();
                        ((iba) z8.A).C(j4);
                        e = z8.e();
                    } else {
                        yh.l("Not a long type");
                        return null;
                    }
                }
                z.c();
                ((dba) z.A).D((iba) e);
            }
            String[] strArr = e5aVar.B;
            if (strArr != null) {
                for (String str5 : strArr) {
                    z.c();
                    ((dba) z.A).E(str5);
                }
            }
        }
        return (dba) z.e();
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        ax8 ax8Var = (ax8) ((u08) obj).m();
        jq9 jq9Var = new jq9((wf5) obj2);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.appset.internal.IAppSetService");
        int i = vl7.a;
        obtain.writeInt(1);
        mv3.K(obtain, mv3.H(obtain, 20293));
        obtain.writeStrongBinder(jq9Var);
        Parcel obtain2 = Parcel.obtain();
        try {
            ax8Var.z.transact(1, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }

    @Override // defpackage.as9
    public /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        if (provider == null) {
            return KeyFactory.getInstance(str);
        }
        return KeyFactory.getInstance(str, provider);
    }

    @Override // defpackage.pi9, defpackage.nj9
    public rx8 c(o37 o37Var) {
        switch (this.z) {
            case 4:
                yf9 yf9Var = (yf9) o37Var;
                hj9 hj9Var = mh9.a;
                em9 B2 = fm9.B();
                byte[] b = ((hs9) yf9Var.f.A).b();
                ft9 v = ht9.v(b, 0, b.length);
                B2.c();
                ((fm9) B2.A).C(v);
                return rx8.a("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", ((fm9) B2.d()).a(), oe9.C, mh9.a(yf9Var.e.a), yf9Var.h);
            case 8:
                vj9 vj9Var = (vj9) o37Var;
                hj9 hj9Var2 = mk9.a;
                xk9 C2 = yk9.C();
                xj9 xj9Var = vj9Var.e;
                bl9 z = cl9.z();
                int i = xj9Var.b;
                z.c();
                ((cl9) z.A).B(i);
                cl9 cl9Var = (cl9) z.d();
                C2.c();
                ((yk9) C2.A).E(cl9Var);
                byte[] b2 = ((hs9) vj9Var.f.A).b();
                ft9 v2 = ht9.v(b2, 0, b2.length);
                C2.c();
                ((yk9) C2.A).D(v2);
                return rx8.a("type.googleapis.com/google.crypto.tink.AesCmacKey", ((yk9) C2.d()).a(), oe9.C, mk9.a(vj9Var.e.c), vj9Var.h);
            case 12:
                kp9 kp9Var = (kp9) o37Var;
                return rx8.a("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", yq9.f(kp9Var).a(), oe9.E, yq9.a(kp9Var.e.d), kp9Var.h);
            default:
                gq9 gq9Var = (gq9) o37Var;
                hj9 hj9Var3 = jr9.a;
                so9 H2 = to9.H();
                H2.c();
                ((to9) H2.A).I(0);
                vo9 d = jr9.d(gq9Var.e);
                H2.c();
                ((to9) H2.A).J(d);
                byte[] n = m59.n((BigInteger) gq9Var.f.A);
                ft9 ft9Var = ht9.A;
                ft9 v3 = ht9.v(n, 0, n.length);
                H2.c();
                ((to9) H2.A).K(v3);
                byte[] n2 = m59.n((BigInteger) gq9Var.g.A);
                ft9 v4 = ht9.v(n2, 0, n2.length);
                H2.c();
                ((to9) H2.A).L(v4);
                byte[] n3 = m59.n((BigInteger) gq9Var.h.A);
                ft9 v5 = ht9.v(n3, 0, n3.length);
                H2.c();
                ((to9) H2.A).M(v5);
                byte[] n4 = m59.n((BigInteger) gq9Var.i.A);
                ft9 v6 = ht9.v(n4, 0, n4.length);
                H2.c();
                ((to9) H2.A).N(v6);
                byte[] n5 = m59.n((BigInteger) gq9Var.j.A);
                ft9 v7 = ht9.v(n5, 0, n5.length);
                H2.c();
                ((to9) H2.A).O(v7);
                byte[] n6 = m59.n((BigInteger) gq9Var.k.A);
                ft9 v8 = ht9.v(n6, 0, n6.length);
                H2.c();
                ((to9) H2.A).P(v8);
                ft9 a = ((to9) H2.d()).a();
                oe9 oe9Var = oe9.D;
                hq9 hq9Var = gq9Var.e;
                return rx8.a("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", a, oe9Var, jr9.a(hq9Var.e.c), hq9Var.h);
        }
    }

    @Override // defpackage.ni9
    public o37 d(rx8 rx8Var) {
        oe9 oe9Var;
        byte b = 9;
        switch (this.z) {
            case 1:
                hj9 hj9Var = ch9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    try {
                        ht9 ht9Var = (ht9) rx8Var.A;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        el9 B2 = el9.B(ht9Var, pt9.b);
                        if (B2.y() == 0) {
                            if (B2.z().y() == 0) {
                                if (B2.A().y() == 0) {
                                    ff ffVar = new ff((byte) 8);
                                    ffVar.o(B2.z().A().g());
                                    ffVar.r(B2.A().A().g());
                                    ffVar.t(B2.z().z().y());
                                    ffVar.u(B2.A().z().z());
                                    ffVar.E = ch9.c(B2.A().z().y());
                                    ffVar.z = ch9.b((pe9) rx8Var.C);
                                    kf9 w = ffVar.w();
                                    aj8 aj8Var = new aj8((byte) 7);
                                    aj8Var.A = w;
                                    aj8Var.B = new he8(hs9.a(B2.z().A().b()), b);
                                    aj8Var.C = new he8(hs9.a(B2.A().A().b()), b);
                                    aj8Var.D = (Integer) rx8Var.D;
                                    return aj8Var.i();
                                }
                                throw new GeneralSecurityException("Only version 0 keys inner HMAC keys are accepted");
                            }
                            throw new GeneralSecurityException("Only version 0 keys inner AES CTR keys are accepted");
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused) {
                        vz5.n("Parsing AesCtrHmacAeadKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
                return null;
            case 5:
                hj9 hj9Var2 = wh9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) rx8Var.A;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        xo9 B3 = xo9.B(ht9Var2, pt9.b);
                        if (B3.y() == 0) {
                            if (B3.A().g() == 32) {
                                pe9 pe9Var = (pe9) rx8Var.C;
                                if (pe9Var == pe9.C) {
                                    oe9Var = oe9.G;
                                } else if (pe9Var == pe9.E) {
                                    oe9Var = oe9.H;
                                } else {
                                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
                                }
                                return qg9.F(tg9.b(oe9Var, B3.z().y()), new he8(hs9.a(B3.A().b()), b), (Integer) rx8Var.D);
                            }
                            throw new GeneralSecurityException("Only 32 byte key size is accepted");
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused2) {
                        vz5.n("Parsing XAesGcmKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
                return null;
            case 9:
                ra6 ra6Var = ok9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    try {
                        ht9 ht9Var3 = (ht9) rx8Var.A;
                        pt9 pt9Var3 = pt9.a;
                        int i3 = bt9.a;
                        an9 B4 = an9.B(ht9Var3, pt9.b);
                        if (B4.y() == 0) {
                            aj8 aj8Var2 = new aj8((byte) 9);
                            aj8Var2.d(B4.A().g());
                            aj8Var2.f(B4.z().z());
                            aj8Var2.C = (dk9) ok9.a.c(B4.z().y());
                            aj8Var2.D = ok9.b((pe9) rx8Var.C);
                            ek9 l = aj8Var2.l();
                            qw8 qw8Var = new qw8((byte) 3);
                            qw8Var.z = l;
                            qw8Var.A = new he8(hs9.a(B4.A().b()), b);
                            qw8Var.B = (Integer) rx8Var.D;
                            return qw8Var.g();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused3) {
                        vz5.n("Parsing HmacKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to HmacProtoSerialization.parseKey");
                return null;
            default:
                hj9 hj9Var3 = gr9.a;
                String str = (String) rx8Var.z;
                if (str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    try {
                        ht9 ht9Var4 = (ht9) rx8Var.A;
                        pt9 pt9Var4 = pt9.a;
                        int i4 = bt9.a;
                        lo9 G2 = lo9.G(ht9Var4, pt9.b);
                        if (G2.y() == 0) {
                            no9 z = G2.z();
                            if (z.y() == 0) {
                                BigInteger bigInteger = new BigInteger(1, z.A().b());
                                int bitLength = bigInteger.bitLength();
                                BigInteger bigInteger2 = new BigInteger(1, z.B().b());
                                BigInteger bigInteger3 = zp9.e;
                                xp9 xp9Var = new xp9();
                                xp9Var.c = (yp9) gr9.g.c(z.z().y());
                                xp9Var.b = bigInteger2;
                                xp9Var.a(bitLength);
                                xp9Var.d = gr9.b((pe9) rx8Var.C);
                                zp9 b2 = xp9Var.b();
                                gk8 gk8Var = new gk8();
                                gk8Var.z = b2;
                                gk8Var.A = bigInteger;
                                gk8Var.B = (Integer) rx8Var.D;
                                bq9 f = gk8Var.f();
                                qn5 qn5Var = new qn5();
                                qn5Var.z = f;
                                ot7 d = gr9.d(G2.B());
                                ot7 d2 = gr9.d(G2.C());
                                qn5Var.B = d;
                                qn5Var.C = d2;
                                qn5Var.A = gr9.d(G2.A());
                                ot7 d3 = gr9.d(G2.D());
                                ot7 d4 = gr9.d(G2.E());
                                qn5Var.D = d3;
                                qn5Var.E = d4;
                                qn5Var.F = gr9.d(G2.F());
                                return qn5Var.c();
                            }
                            throw new GeneralSecurityException("Only version 0 keys are accepted");
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused4) {
                        vz5.n("Parsing RsaSsaPkcs1PrivateKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                return null;
        }
    }

    @Override // defpackage.gj9
    public ne9 f(qw8 qw8Var) {
        switch (this.z) {
            case 3:
                hj9 hj9Var = kh9.a;
                String str = (String) qw8Var.A;
                if (str.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    try {
                        ht9 ht9Var = (ht9) qw8Var.z;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        dm9 A2 = dm9.A(ht9Var, pt9.b);
                        if (A2.z() == 0) {
                            int y = A2.y();
                            if (y != 16 && y != 32) {
                                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(y)));
                            }
                            return new xf9(y, kh9.b((pe9) qw8Var.B));
                        }
                        vz5.n("Only version 0 parameters are accepted");
                        return null;
                    } catch (iu9 e) {
                        throw new GeneralSecurityException("Parsing AesGcmSivParameters failed: ", e);
                    }
                }
                yh.l("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                return null;
            default:
                hj9 hj9Var2 = ar9.a;
                String str2 = (String) qw8Var.A;
                if (str2.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) qw8Var.z;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        if (pm9.z(ht9Var2, pt9.b).y() == 0) {
                            return new mp9(ar9.b((pe9) qw8Var.B));
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 e2) {
                        throw new GeneralSecurityException("Parsing Ed25519Parameters failed: ", e2);
                    }
                }
                yh.l("Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                return null;
        }
    }

    @Override // defpackage.ij9
    public qw8 h(ne9 ne9Var) {
        pe9 pe9Var;
        switch (this.z) {
            case 0:
                mg9 mg9Var = (mg9) ne9Var;
                hj9 hj9Var = og9.a;
                ie9 ie9Var = mg9Var.a;
                if (ie9.E != ie9Var) {
                    if (ie9.F == ie9Var) {
                        pe9Var = pe9.E;
                    } else {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ie9Var)));
                    }
                } else {
                    pe9Var = pe9.C;
                }
                return qw8.a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", pe9Var, og9.a(mg9Var).a());
            case 2:
                nf9 nf9Var = (nf9) ne9Var;
                hj9 hj9Var2 = dh9.a;
                pe9 a = dh9.a(nf9Var.c);
                pl9 B2 = ql9.B();
                rl9 z = sl9.z();
                int i = nf9Var.b;
                z.c();
                ((sl9) z.A).B(i);
                sl9 sl9Var = (sl9) z.d();
                B2.c();
                ((ql9) B2.A).C(sl9Var);
                int i2 = nf9Var.a;
                B2.c();
                ((ql9) B2.A).D(i2);
                return qw8.a("type.googleapis.com/google.crypto.tink.AesEaxKey", a, ((ql9) B2.d()).a());
            case 6:
                hj9 hj9Var3 = yh9.a;
                return qw8.a("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", yh9.a(((zg9) ne9Var).a), gp9.A().a());
            default:
                hj9 hj9Var4 = ar9.a;
                return qw8.a("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", ar9.a(((mp9) ne9Var).a), pm9.A().a());
        }
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ void k(Object obj) {
        switch (this.z) {
            case 19:
                ((i27) obj).z();
                return;
            case 20:
                int i = u5a.B0;
                ((i27) obj).m();
                return;
            case lb7.zzm /* 21 */:
            case 24:
            default:
                return;
            case 22:
                return;
            case 23:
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

    public /* synthetic */ ng9(byte b) {
        this.z = b;
    }

    public /* synthetic */ ng9(yba ybaVar) {
        this.z = (byte) 21;
    }

    public /* synthetic */ ng9(boolean z) {
        this.z = (byte) 19;
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        KeyFactory keyFactory;
        byte[] bArr;
        KeyFactory keyFactory2;
        ue9 a;
        byte[] bArr2;
        switch (this.z) {
            case 7:
                vj9 vj9Var = (vj9) o37Var;
                kj9 kj9Var = wj9.a;
                if (vj9Var.e.a == 32) {
                    return new ds9(vj9Var);
                }
                vz5.n("AesCmacKey size wrong, must be 32 bytes");
                return null;
            case 10:
                kp9 kp9Var = (kp9) o37Var;
                byte[] bArr3 = zq9.g;
                Provider l = m59.l();
                ra6 ra6Var = zq9.k;
                ip9 ip9Var = kp9Var.e;
                ECPublicKeySpec eCPublicKeySpec = new ECPublicKeySpec(kp9Var.f, tu.z((tr9) ra6Var.b(ip9Var.b)));
                if (l != null) {
                    keyFactory = KeyFactory.getInstance("EC", l);
                } else {
                    keyFactory = (KeyFactory) xr9.g.a.s("EC");
                }
                ECPublicKey eCPublicKey = (ECPublicKey) keyFactory.generatePublic(eCPublicKeySpec);
                bs9 bs9Var = (bs9) zq9.i.b(ip9Var.c);
                ur9 ur9Var = (ur9) zq9.j.b(ip9Var.a);
                byte[] b = kp9Var.g.b();
                if (ip9Var.d != wf9.G) {
                    bArr = zq9.g;
                } else {
                    bArr = zq9.h;
                }
                return new zq9(eCPublicKey, bs9Var, ur9Var, b, bArr, l);
            default:
                aq9 aq9Var = (aq9) o37Var;
                int i = uj9.a;
                if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                    (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
                }
                Provider l2 = m59.l();
                if (l2 != null) {
                    keyFactory2 = KeyFactory.getInstance("RSA", l2);
                } else {
                    keyFactory2 = (KeyFactory) xr9.g.a.s("RSA");
                }
                bq9 bq9Var = aq9Var.e;
                BigInteger bigInteger = bq9Var.f;
                zp9 zp9Var = bq9Var.e;
                RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory2.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, zp9Var.b, (BigInteger) aq9Var.f.A, (BigInteger) aq9Var.g.A, (BigInteger) aq9Var.h.A, (BigInteger) aq9Var.i.A, (BigInteger) aq9Var.j.A, (BigInteger) aq9Var.k.A));
                if (l2 != null) {
                    a = ir9.b(bq9Var, l2);
                } else {
                    a = es9.a(bq9Var);
                }
                ue9 ue9Var = a;
                yp9 yp9Var = zp9Var.d;
                byte[] b2 = bq9Var.g.b();
                if (zp9Var.c != fg9.F) {
                    bArr2 = hr9.g;
                } else {
                    bArr2 = hr9.h;
                }
                hr9 hr9Var = new hr9(rSAPrivateCrtKey, yp9Var, b2, bArr2, ue9Var, l2);
                Provider provider = hr9Var.f;
                String str = hr9Var.b;
                Signature signature = provider != null ? Signature.getInstance(str, provider) : (Signature) xr9.d.a.s(str);
                signature.initSign(hr9Var.a);
                byte[] bArr4 = hr9.i;
                signature.update(bArr4);
                byte[] bArr5 = hr9Var.d;
                if (bArr5.length > 0) {
                    signature.update(bArr5);
                }
                byte[] sign = signature.sign();
                byte[] bArr6 = hr9Var.c;
                if (bArr6.length > 0) {
                    sign = lo.v(bArr6, sign);
                }
                try {
                    hr9Var.e.r(sign, bArr4);
                    return hr9Var;
                } catch (GeneralSecurityException e) {
                    uq1.h("RSA signature computation error", e);
                    return null;
                }
        }
    }
}
