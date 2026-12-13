package defpackage;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class sh9 implements ce9 {
    public final jj9 a;

    @Override // defpackage.ce9
    public final byte[] r(byte[] bArr, byte[] bArr2) {
        Iterator it = this.a.a(bArr).iterator();
        while (it.hasNext()) {
            try {
                return ((rh9) it.next()).a.r(bArr, bArr2);
            } catch (GeneralSecurityException unused) {
            }
        }
        vz5.n("decryption failed");
        return null;
    }
}
