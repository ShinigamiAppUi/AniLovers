package defpackage;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class xq8 {
    public static final String a(byte[] bArr, byte[] bArr2, String str, hc8 hc8Var) {
        t98 t98Var;
        if (str != null) {
            try {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Base64.decode(str, 11));
                    try {
                        pt9 pt9Var = pt9.a;
                        int i = bt9.a;
                        nn9 C = nn9.C(byteArrayInputStream, pt9.b);
                        byteArrayInputStream.close();
                        t98Var = t98.f(C);
                    } catch (Throwable th) {
                        byteArrayInputStream.close();
                        throw th;
                    }
                } catch (IOException unused) {
                    throw new GeneralSecurityException("Parse keyset failed");
                }
            } catch (GeneralSecurityException e) {
                yb8.a("Failed to get keysethandle".concat(e.toString()));
                aka.B.h.d("CryptoUtils.getHandle", e);
                t98Var = null;
            }
            if (t98Var != null) {
                try {
                    v09.s();
                    byte[] r = ((ce9) t98Var.y(v09.c, ce9.class)).r(bArr, bArr2);
                    hc8Var.a.put("ds", "1");
                    return new String(r, StandardCharsets.UTF_8);
                } catch (UnsupportedOperationException | GeneralSecurityException e2) {
                    yb8.a("Failed to decrypt ".concat(e2.toString()));
                    aka.B.h.d("CryptoUtils.decrypt", e2);
                    hc8Var.a.put("dsf", e2.toString());
                }
            }
        }
        return null;
    }
}
