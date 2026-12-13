package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECPoint;
import java.security.spec.RSAPublicKeySpec;
import javax.crypto.Cipher;

/* loaded from: classes.dex */
public final /* synthetic */ class ah9 implements gj9, pi9, ni9, ij9, nj9, as9, x79, nc8 {
    public static final /* synthetic */ ah9 A = new ah9(0);
    public static final /* synthetic */ ah9 B = new ah9(1);
    public static final /* synthetic */ ah9 C = new ah9(2);
    public static final /* synthetic */ ah9 D = new ah9(3);
    public static final /* synthetic */ ah9 E = new ah9(4);
    public static final /* synthetic */ ah9 F = new ah9(5);
    public static final /* synthetic */ ah9 G = new ah9(6);
    public static final /* synthetic */ ah9 H = new ah9(7);
    public static final /* synthetic */ ah9 I = new ah9(8);
    public static final /* synthetic */ ah9 J = new ah9(10);
    public static final /* synthetic */ ah9 K = new ah9(11);
    public static final /* synthetic */ ah9 L = new ah9(12);
    public static final /* synthetic */ ah9 M = new ah9(13);
    public static final /* synthetic */ ah9 N = new ah9(14);
    public static final /* synthetic */ ah9 O = new ah9(15);
    public static final /* synthetic */ ah9 P = new ah9(18);
    public final /* synthetic */ byte z;

    public /* synthetic */ ah9(cr6 cr6Var, int i) {
        this.z = (byte) 20;
    }

    public static final void e(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z, kc8 kc8Var) {
        Context context2;
        wd6 wd6Var;
        if (adOverlayInfoParcel.J == 4 && adOverlayInfoParcel.B == null) {
            td6 td6Var = adOverlayInfoParcel.A;
            if (td6Var != null) {
                td6Var.v0();
            }
            w58 w58Var = adOverlayInfoParcel.T;
            if (w58Var != null) {
                w58Var.G0();
            }
            Activity h = adOverlayInfoParcel.C.h();
            qm7 qm7Var = adOverlayInfoParcel.z;
            if (qm7Var != null && qm7Var.I && h != null) {
                context2 = h;
            } else {
                context2 = context;
            }
            zq1 zq1Var = aka.B.a;
            ci6 ci6Var = adOverlayInfoParcel.H;
            if (qm7Var != null) {
                wd6Var = qm7Var.H;
            } else {
                wd6Var = null;
            }
            zq1.q(context2, qm7Var, ci6Var, wd6Var, kc8Var, adOverlayInfoParcel.P);
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
        intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.L.C);
        intent.putExtra("shouldCallOnOverlayOpened", z);
        Bundle bundle = new Bundle(1);
        bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
        intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (((Boolean) b47.e.c.a(xb7.Ve)).booleanValue()) {
            vha vhaVar = aka.B.c;
            vha.v(context, intent, kc8Var, adOverlayInfoParcel.P);
        } else {
            vha vhaVar2 = aka.B.c;
            vha.s(context, intent);
        }
    }

    @Override // defpackage.x79
    public /* synthetic */ Object a() {
        return new w0a();
    }

    @Override // defpackage.as9
    public /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        switch (this.z) {
            case 16:
                if (provider == null) {
                    return Cipher.getInstance(str);
                }
                return Cipher.getInstance(str, provider);
            default:
                if (provider == null) {
                    return MessageDigest.getInstance(str);
                }
                return MessageDigest.getInstance(str, provider);
        }
    }

    @Override // defpackage.pi9, defpackage.nj9
    public rx8 c(o37 o37Var) {
        switch (this.z) {
            case 1:
                lf9 lf9Var = (lf9) o37Var;
                hj9 hj9Var = dh9.a;
                nl9 C2 = ol9.C();
                nf9 nf9Var = lf9Var.e;
                rl9 z = sl9.z();
                int i = nf9Var.b;
                z.c();
                ((sl9) z.A).B(i);
                sl9 sl9Var = (sl9) z.d();
                C2.c();
                ((ol9) C2.A).D(sl9Var);
                byte[] b = ((hs9) lf9Var.f.A).b();
                ft9 v = ht9.v(b, 0, b.length);
                C2.c();
                ((ol9) C2.A).E(v);
                return rx8.a("type.googleapis.com/google.crypto.tink.AesEaxKey", ((ol9) C2.d()).a(), oe9.C, dh9.a(lf9Var.e.c), lf9Var.h);
            case 5:
                ug9 ug9Var = (ug9) o37Var;
                hj9 hj9Var2 = yh9.a;
                ep9 B2 = fp9.B();
                byte[] b2 = ((hs9) ug9Var.f.A).b();
                ft9 v2 = ht9.v(b2, 0, b2.length);
                B2.c();
                ((fp9) B2.A).C(v2);
                return rx8.a("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", ((fp9) B2.d()).a(), oe9.C, yh9.a(ug9Var.e.a), ug9Var.h);
            case 13:
                np9 np9Var = (np9) o37Var;
                hj9 hj9Var3 = ar9.a;
                qm9 C3 = rm9.C();
                tm9 c = ar9.c(np9Var.e);
                C3.c();
                ((rm9) C3.A).E(c);
                byte[] b3 = ((hs9) np9Var.f.A).b();
                ft9 v3 = ht9.v(b3, 0, b3.length);
                C3.c();
                ((rm9) C3.A).D(v3);
                ft9 a = ((rm9) C3.d()).a();
                oe9 oe9Var = oe9.D;
                qp9 qp9Var = np9Var.e;
                return rx8.a("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", a, oe9Var, ar9.a(qp9Var.e.a), qp9Var.h);
            default:
                hq9 hq9Var = (hq9) o37Var;
                return rx8.a("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", jr9.d(hq9Var).a(), oe9.E, jr9.a(hq9Var.e.c), hq9Var.h);
        }
    }

    @Override // defpackage.ni9
    public o37 d(rx8 rx8Var) {
        byte b = 9;
        switch (this.z) {
            case 2:
                hj9 hj9Var = fh9.a;
                if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    try {
                        ht9 ht9Var = (ht9) rx8Var.A;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        ul9 A2 = ul9.A(ht9Var, pt9.b);
                        if (A2.y() == 0) {
                            aj8 aj8Var = new aj8((byte) 8);
                            aj8Var.d(A2.z().g());
                            aj8Var.e();
                            aj8Var.h();
                            aj8Var.D = fh9.b((pe9) rx8Var.C);
                            rf9 j = aj8Var.j();
                            gk8 gk8Var = new gk8();
                            gk8Var.z = j;
                            gk8Var.A = new he8(hs9.a(A2.z().b()), b);
                            gk8Var.B = (Integer) rx8Var.D;
                            return gk8Var.c();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 unused) {
                        vz5.n("Parsing AesGcmKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
                return null;
            case 12:
                hj9 hj9Var2 = yq9.a;
                String str = (String) rx8Var.z;
                if (str.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) rx8Var.A;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        mm9 B2 = mm9.B(ht9Var2, pt9.b);
                        if (B2.y() == 0) {
                            om9 z = B2.z();
                            if (z.y() == 0) {
                                bj8 bj8Var = new bj8((byte) 9);
                                bj8Var.B = yq9.b(z.z().y());
                                bj8Var.z = yq9.h(z.z().D());
                                bj8Var.A = yq9.g(z.z().C());
                                bj8Var.C = yq9.c((pe9) rx8Var.C);
                                ip9 t = bj8Var.t();
                                k79 k79Var = new k79((byte) 3);
                                k79Var.A = t;
                                k79Var.B = new ECPoint(new BigInteger(1, z.A().b()), new BigInteger(1, z.B().b()));
                                k79Var.C = (Integer) rx8Var.D;
                                kp9 f = k79Var.f();
                                c18 c18Var = new c18((byte) 16);
                                c18Var.A = f;
                                c18Var.B = new ot7(new BigInteger(1, B2.A().b()), b);
                                return c18Var.j();
                            }
                            throw new GeneralSecurityException("Only version 0 keys are accepted");
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused2) {
                        vz5.n("Parsing EcdsaPrivateKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                return null;
            default:
                hj9 hj9Var3 = gr9.a;
                String str2 = (String) rx8Var.z;
                if (str2.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey")) {
                    try {
                        ht9 ht9Var3 = (ht9) rx8Var.A;
                        pt9 pt9Var3 = pt9.a;
                        int i3 = bt9.a;
                        no9 C2 = no9.C(ht9Var3, pt9.b);
                        if (C2.y() == 0) {
                            BigInteger bigInteger = new BigInteger(1, C2.A().b());
                            int bitLength = bigInteger.bitLength();
                            BigInteger bigInteger2 = zp9.e;
                            xp9 xp9Var = new xp9();
                            xp9Var.c = (yp9) gr9.g.c(C2.z().y());
                            xp9Var.b = new BigInteger(1, C2.B().b());
                            xp9Var.a(bitLength);
                            xp9Var.d = gr9.b((pe9) rx8Var.C);
                            zp9 b2 = xp9Var.b();
                            gk8 gk8Var2 = new gk8();
                            gk8Var2.z = b2;
                            gk8Var2.A = bigInteger;
                            gk8Var2.B = (Integer) rx8Var.D;
                            return gk8Var2.f();
                        }
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    } catch (iu9 | IllegalArgumentException unused3) {
                        vz5.n("Parsing RsaSsaPkcs1PublicKey failed");
                        return null;
                    }
                }
                yh.l("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str2)));
                return null;
        }
    }

    @Override // defpackage.gj9
    public ne9 f(qw8 qw8Var) {
        oe9 oe9Var;
        switch (this.z) {
            case 0:
                hj9 hj9Var = ch9.a;
                String str = (String) qw8Var.A;
                if (str.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    try {
                        ht9 ht9Var = (ht9) qw8Var.z;
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        gl9 A2 = gl9.A(ht9Var, pt9.b);
                        if (A2.z().A() == 0) {
                            ff ffVar = new ff((byte) 8);
                            ffVar.o(A2.y().z());
                            ffVar.r(A2.z().z());
                            ffVar.t(A2.y().y().y());
                            ffVar.u(A2.z().y().z());
                            ffVar.E = ch9.c(A2.z().y().y());
                            ffVar.z = ch9.b((pe9) qw8Var.B);
                            return ffVar.w();
                        }
                        vz5.n("Only version 0 keys are accepted");
                        return null;
                    } catch (iu9 e) {
                        throw new GeneralSecurityException("Parsing AesCtrHmacAeadParameters failed: ", e);
                    }
                }
                yh.l("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                return null;
            case 4:
                hj9 hj9Var2 = wh9.a;
                String str2 = (String) qw8Var.A;
                if (str2.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    try {
                        ht9 ht9Var2 = (ht9) qw8Var.z;
                        pt9 pt9Var2 = pt9.a;
                        int i2 = bt9.a;
                        zo9 A3 = zo9.A(ht9Var2, pt9.b);
                        if (A3.y() == 0) {
                            pe9 pe9Var = (pe9) qw8Var.B;
                            if (pe9Var == pe9.C) {
                                oe9Var = oe9.G;
                            } else if (pe9Var == pe9.E) {
                                oe9Var = oe9.H;
                            } else {
                                throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
                            }
                            return tg9.b(oe9Var, A3.z().y());
                        }
                        vz5.n("Only version 0 parameters are accepted");
                        return null;
                    } catch (iu9 e2) {
                        throw new GeneralSecurityException("Parsing XAesGcmParameters failed: ", e2);
                    }
                }
                yh.l("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                return null;
            default:
                ra6 ra6Var = ok9.a;
                String str3 = (String) qw8Var.A;
                if (str3.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    try {
                        ht9 ht9Var3 = (ht9) qw8Var.z;
                        pt9 pt9Var3 = pt9.a;
                        int i3 = bt9.a;
                        cn9 B2 = cn9.B(ht9Var3, pt9.b);
                        if (B2.A() == 0) {
                            aj8 aj8Var = new aj8((byte) 9);
                            aj8Var.d(B2.z());
                            aj8Var.f(B2.y().z());
                            aj8Var.C = (dk9) ok9.a.c(B2.y().y());
                            aj8Var.D = ok9.b((pe9) qw8Var.B);
                            return aj8Var.l();
                        }
                        int A4 = B2.A();
                        throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(A4).length() + 47), "Parsing HmacParameters failed: unknown Version ", A4));
                    } catch (iu9 e3) {
                        throw new GeneralSecurityException("Parsing HmacParameters failed: ", e3);
                    }
                }
                yh.l("Wrong type URL in call to HmacProtoSerialization.parseParameters: ".concat(String.valueOf(str3)));
                return null;
        }
    }

    @Override // defpackage.ij9
    public qw8 h(ne9 ne9Var) {
        switch (this.z) {
            case 3:
                xf9 xf9Var = (xf9) ne9Var;
                hj9 hj9Var = kh9.a;
                pe9 a = kh9.a(xf9Var.b);
                cm9 B2 = dm9.B();
                int i = xf9Var.a;
                B2.c();
                ((dm9) B2.A).C(i);
                return qw8.a("type.googleapis.com/google.crypto.tink.AesGcmSivKey", a, ((dm9) B2.d()).a());
            default:
                return ((ui9) ne9Var).a;
        }
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ void k(Object obj) {
        switch (this.z) {
            case 19:
                ((i27) obj).f();
                return;
            case 20:
                int i = u5a.B0;
                ((i27) obj).e();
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

    public /* synthetic */ ah9(Object obj, byte b) {
        this.z = b;
    }

    public /* synthetic */ ah9(byte b) {
        this.z = b;
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        byte[] bArr;
        switch (this.z) {
            case 7:
                ti9 ti9Var = (ti9) o37Var;
                rx8 rx8Var = ti9Var.e;
                pe9 pe9Var = (pe9) rx8Var.C;
                c9a.E(pe9Var);
                c9a.u(pe9Var, (Integer) ti9Var.e.D).b();
                return new Object();
            case 10:
                rx8 rx8Var2 = ((ti9) o37Var).e;
                c9a.u((pe9) rx8Var2.C, (Integer) rx8Var2.D).b();
                return new Object();
            default:
                hq9 hq9Var = (hq9) o37Var;
                ra6 ra6Var = gs9.a;
                try {
                    return kr9.c(hq9Var);
                } catch (NoSuchProviderException unused) {
                    KeyFactory keyFactory = (KeyFactory) xr9.g.a.s("RSA");
                    BigInteger bigInteger = hq9Var.f;
                    fq9 fq9Var = hq9Var.e;
                    RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, fq9Var.b));
                    ra6 ra6Var2 = gs9.a;
                    bs9 bs9Var = (bs9) ra6Var2.b(fq9Var.d);
                    bs9 bs9Var2 = (bs9) ra6Var2.b(fq9Var.e);
                    int i = fq9Var.f;
                    byte[] b = hq9Var.g.b();
                    if (fq9Var.c != lg9.J) {
                        bArr = gs9.b;
                    } else {
                        bArr = gs9.c;
                    }
                    return new fs9(rSAPublicKey, bs9Var, bs9Var2, i, b, bArr);
                }
        }
    }
}
