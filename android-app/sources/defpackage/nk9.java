package defpackage;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class nk9 {
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, nk9] */
    public static nk9 a(vj9 vj9Var, Provider provider) {
        ?? obj = new Object();
        if (bb5.u(1)) {
            try {
                Mac.getInstance("AESCMAC", provider);
                vj9Var.g.b();
                new SecretKeySpec(((hs9) vj9Var.f.A).b(), "AES");
                return obj;
            } catch (NoSuchAlgorithmException e) {
                throw new GeneralSecurityException("AES-CMAC not available.", e);
            }
        }
        vz5.n("Cannot use AES-CMAC in FIPS-mode.");
        return null;
    }
}
