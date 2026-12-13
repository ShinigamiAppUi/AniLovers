package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* loaded from: classes.dex */
public final class us0 implements b91 {
    @Override // defpackage.b91
    public final boolean a(SSLSocket sSLSocket) {
        if (ws0.b && Conscrypt.isConscrypt(sSLSocket)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [v25, java.lang.Object] */
    @Override // defpackage.b91
    public final v25 i(SSLSocket sSLSocket) {
        return new Object();
    }
}
