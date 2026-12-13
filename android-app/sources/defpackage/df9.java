package defpackage;

import java.math.BigInteger;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.RSAKeyGenParameterSpec;
import java.util.Arrays;

/* loaded from: classes.dex */
public final /* synthetic */ class df9 {
    public static final /* synthetic */ df9 b = new df9(0);
    public static final /* synthetic */ df9 c = new df9(1);
    public static final /* synthetic */ df9 d = new df9(2);
    public static final /* synthetic */ df9 e = new df9(3);
    public static final /* synthetic */ df9 f = new df9(4);
    public static final /* synthetic */ df9 g = new df9(5);
    public static final /* synthetic */ df9 h = new df9(6);
    public static final /* synthetic */ df9 i = new df9(7);
    public static final /* synthetic */ df9 j = new df9(8);
    public static final /* synthetic */ df9 k = new df9(9);
    public static final /* synthetic */ df9 l = new df9(10);
    public static final /* synthetic */ df9 m = new df9(11);
    public static final /* synthetic */ df9 n = new df9(12);
    public static final /* synthetic */ df9 o = new df9(13);
    public static final /* synthetic */ df9 p = new df9(14);
    public static final /* synthetic */ df9 q = new df9(15);
    public final /* synthetic */ byte a;

    public /* synthetic */ df9(byte b2) {
        this.a = b2;
    }

    public final o37 a(ne9 ne9Var, Integer num) {
        byte b2 = 3;
        char c2 = 0;
        byte b3 = 1;
        switch (this.a) {
            case 0:
                kf9 kf9Var = (kf9) ne9Var;
                kj9 kj9Var = ff9.a;
                int i2 = kf9Var.a;
                if (i2 != 16 && i2 != 32) {
                    vz5.n("AES key size must be 16 or 32 bytes");
                    return null;
                }
                aj8 aj8Var = new aj8((byte) 7);
                aj8Var.A = kf9Var;
                aj8Var.D = num;
                aj8Var.B = he8.e(i2);
                aj8Var.C = he8.e(kf9Var.b);
                return aj8Var.i();
            case 1:
                nf9 nf9Var = (nf9) ne9Var;
                kj9 kj9Var2 = mf9.a;
                int i3 = nf9Var.a;
                if (i3 != 24) {
                    k79 k79Var = new k79(b3);
                    k79Var.A = nf9Var;
                    k79Var.C = num;
                    k79Var.B = he8.e(i3);
                    return k79Var.e();
                }
                vz5.n("192 bit AES EAX Parameters are not valid");
                return null;
            case 2:
                rf9 rf9Var = (rf9) ne9Var;
                kj9 kj9Var3 = pf9.a;
                int i4 = rf9Var.a;
                if (i4 != 24) {
                    gk8 gk8Var = new gk8();
                    gk8Var.z = rf9Var;
                    gk8Var.B = num;
                    gk8Var.A = he8.e(i4);
                    return gk8Var.c();
                }
                vz5.n("192 bit AES GCM Parameters are not valid");
                return null;
            case 3:
                xf9 xf9Var = (xf9) ne9Var;
                kj9 kj9Var4 = tf9.a;
                iv8 iv8Var = new iv8(c2);
                iv8Var.z = xf9Var;
                iv8Var.B = num;
                iv8Var.A = he8.e(xf9Var.a);
                return iv8Var.g();
            case 4:
                kj9 kj9Var5 = zf9.a;
                return yf9.F(((bg9) ne9Var).a, he8.e(32), num);
            case 5:
                kj9 kj9Var6 = cg9.a;
                return eg9.F((gg9) ne9Var, num);
            case 6:
                ri9 ri9Var = dg9.a;
                return ig9.F((mg9) ne9Var, num);
            case 7:
                return qg9.F((tg9) ne9Var, he8.e(32), num);
            case 8:
                kj9 kj9Var7 = yg9.a;
                return ug9.F(((zg9) ne9Var).a, he8.e(32), num);
            case 9:
                zi9 zi9Var = zi9.b;
                qw8 qw8Var = ((ui9) ne9Var).a;
                li9 li9Var = li9.d;
                String str = (String) qw8Var.A;
                ri9 d2 = li9Var.d(str);
                if (((Boolean) li9Var.b.get(str)).booleanValue()) {
                    qw8 a = qw8.a(d2.a, pe9.E, (ht9) qw8Var.z);
                    dj9 dj9Var = dj9.b;
                    rx8 e2 = ((tj9) dj9Var.a.get()).e(zi9.b.b(((tj9) dj9Var.a.get()).g(a), null));
                    fn9 A = gn9.A();
                    String str2 = (String) e2.z;
                    A.c();
                    ((gn9) A.A).C(str2);
                    ht9 ht9Var = (ht9) e2.A;
                    A.c();
                    ((gn9) A.A).D(ht9Var);
                    int x = c9a.x((oe9) e2.B);
                    A.c();
                    ((gn9) A.A).F(x);
                    gn9 gn9Var = (gn9) A.d();
                    return new ti9(rx8.a(gn9Var.y(), gn9Var.z(), c9a.A(gn9Var.E()), (pe9) qw8Var.B, num));
                }
                vz5.n("Creating new keys is not allowed.");
                return null;
            case 10:
                xj9 xj9Var = (xj9) ne9Var;
                kj9 kj9Var8 = wj9.a;
                int i5 = xj9Var.a;
                if (i5 == 32) {
                    gk8 gk8Var2 = new gk8();
                    gk8Var2.z = xj9Var;
                    gk8Var2.A = he8.e(i5);
                    gk8Var2.B = num;
                    return gk8Var2.e();
                }
                vz5.n("AesCmacKey size wrong, must be 32 bytes");
                return null;
            case 11:
                ek9 ek9Var = (ek9) ne9Var;
                kj9 kj9Var9 = ck9.a;
                qw8 qw8Var2 = new qw8((byte) 3);
                qw8Var2.z = ek9Var;
                qw8Var2.A = he8.e(ek9Var.a);
                qw8Var2.B = num;
                return qw8Var2.g();
            case 12:
                ip9 ip9Var = (ip9) ne9Var;
                if (bi9.a() && !bi9.b().booleanValue()) {
                    vz5.n("Cannot create EcdsaPrivateKey in FIPS mode without FIPS module");
                    return null;
                }
                ECParameterSpec eCParameterSpec = ip9Var.b.b;
                KeyPairGenerator keyPairGenerator = (KeyPairGenerator) xr9.f.a.s("EC");
                keyPairGenerator.initialize(eCParameterSpec);
                KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
                ECPublicKey eCPublicKey = (ECPublicKey) generateKeyPair.getPublic();
                ECPrivateKey eCPrivateKey = (ECPrivateKey) generateKeyPair.getPrivate();
                k79 k79Var2 = new k79(b2);
                k79Var2.A = ip9Var;
                k79Var2.C = num;
                k79Var2.B = eCPublicKey.getW();
                kp9 f2 = k79Var2.f();
                c18 c18Var = new c18((byte) 16);
                c18Var.A = f2;
                c18Var.B = new ot7(eCPrivateKey.getS(), (byte) 9);
                return c18Var.j();
            case 13:
                mp9 mp9Var = (mp9) ne9Var;
                if (!bi9.a()) {
                    byte[] a2 = sj9.a(32);
                    if (a2.length == 32) {
                        return np9.F(qp9.F(mp9Var.a, hs9.a(Arrays.copyOf(ei9.a(ei9.b(a2)), 32)), num), new he8(hs9.a(Arrays.copyOf(a2, a2.length)), (byte) 9));
                    }
                    yh.l("Given secret seed length is not 32");
                    return null;
                }
                vz5.n("Cannot create a new Ed25519 Key as FIPS mode is enabled.");
                return null;
            case 14:
                zp9 zp9Var = (zp9) ne9Var;
                KeyPairGenerator keyPairGenerator2 = (KeyPairGenerator) xr9.f.a.s("RSA");
                keyPairGenerator2.initialize(new RSAKeyGenParameterSpec(zp9Var.a, new BigInteger(1, zp9Var.b.toByteArray())));
                KeyPair generateKeyPair2 = keyPairGenerator2.generateKeyPair();
                RSAPublicKey rSAPublicKey = (RSAPublicKey) generateKeyPair2.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) generateKeyPair2.getPrivate();
                gk8 gk8Var3 = new gk8();
                gk8Var3.z = zp9Var;
                gk8Var3.A = rSAPublicKey.getModulus();
                gk8Var3.B = num;
                bq9 f3 = gk8Var3.f();
                qn5 qn5Var = new qn5();
                qn5Var.z = f3;
                ot7 ot7Var = new ot7(rSAPrivateCrtKey.getPrimeP(), (byte) 9);
                ot7 ot7Var2 = new ot7(rSAPrivateCrtKey.getPrimeQ(), (byte) 9);
                qn5Var.B = ot7Var;
                qn5Var.C = ot7Var2;
                qn5Var.A = new ot7(rSAPrivateCrtKey.getPrivateExponent(), (byte) 9);
                ot7 ot7Var3 = new ot7(rSAPrivateCrtKey.getPrimeExponentP(), (byte) 9);
                ot7 ot7Var4 = new ot7(rSAPrivateCrtKey.getPrimeExponentQ(), (byte) 9);
                qn5Var.D = ot7Var3;
                qn5Var.E = ot7Var4;
                qn5Var.F = new ot7(rSAPrivateCrtKey.getCrtCoefficient(), (byte) 9);
                return qn5Var.c();
            default:
                fq9 fq9Var = (fq9) ne9Var;
                KeyPairGenerator keyPairGenerator3 = (KeyPairGenerator) xr9.f.a.s("RSA");
                keyPairGenerator3.initialize(new RSAKeyGenParameterSpec(fq9Var.a, new BigInteger(1, fq9Var.b.toByteArray())));
                KeyPair generateKeyPair3 = keyPairGenerator3.generateKeyPair();
                RSAPublicKey rSAPublicKey2 = (RSAPublicKey) generateKeyPair3.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey2 = (RSAPrivateCrtKey) generateKeyPair3.getPrivate();
                iv8 iv8Var2 = new iv8(c2);
                iv8Var2.z = fq9Var;
                iv8Var2.A = rSAPublicKey2.getModulus();
                iv8Var2.B = num;
                hq9 i6 = iv8Var2.i();
                sp0 sp0Var = new sp0((byte) 5);
                sp0Var.z = i6;
                ot7 ot7Var5 = new ot7(rSAPrivateCrtKey2.getPrimeP(), (byte) 9);
                ot7 ot7Var6 = new ot7(rSAPrivateCrtKey2.getPrimeQ(), (byte) 9);
                sp0Var.B = ot7Var5;
                sp0Var.C = ot7Var6;
                sp0Var.A = new ot7(rSAPrivateCrtKey2.getPrivateExponent(), (byte) 9);
                ot7 ot7Var7 = new ot7(rSAPrivateCrtKey2.getPrimeExponentP(), (byte) 9);
                ot7 ot7Var8 = new ot7(rSAPrivateCrtKey2.getPrimeExponentQ(), (byte) 9);
                sp0Var.D = ot7Var7;
                sp0Var.E = ot7Var8;
                sp0Var.F = new ot7(rSAPrivateCrtKey2.getCrtCoefficient(), (byte) 9);
                return sp0Var.u();
        }
    }
}
