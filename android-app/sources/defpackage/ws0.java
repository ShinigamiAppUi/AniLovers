package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* loaded from: classes.dex */
public final class ws0 implements v25 {
    public static final us0 a = new Object();
    public static final boolean b;

    /* JADX WARN: Type inference failed for: r0v0, types: [us0, java.lang.Object] */
    static {
        boolean z = false;
        try {
            Class.forName("org.conscrypt.Conscrypt$Version", false, vs0.class.getClassLoader());
            if (Conscrypt.isAvailable()) {
                if (vs0.a()) {
                    z = true;
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        b = z;
    }

    @Override // defpackage.v25
    public final boolean a(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.v25
    public final void b(SSLSocket sSLSocket, String str, List list, ux uxVar) {
        if (a(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            q34 q34Var = q34.a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) ar1.a(list).toArray(new String[0]));
        }
    }

    @Override // defpackage.v25
    public final boolean c() {
        return b;
    }

    @Override // defpackage.v25
    public final String d(SSLSocket sSLSocket) {
        if (a(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }
}
