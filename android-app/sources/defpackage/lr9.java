package defpackage;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class lr9 implements ue9 {
    public final jj9 a;

    public lr9(jj9 jj9Var) {
        this.a = jj9Var;
    }

    @Override // defpackage.ue9
    public final void r(byte[] bArr, byte[] bArr2) {
        Iterator it = this.a.a(bArr).iterator();
        while (it.hasNext()) {
            try {
                ((mr9) it.next()).a.r(bArr, bArr2);
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        vz5.n("invalid signature");
    }
}
