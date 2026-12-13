package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class uu implements v25 {
    public static final su a = new Object();
    public static final boolean b;

    /* JADX WARN: Type inference failed for: r0v0, types: [su, java.lang.Object] */
    static {
        boolean z = false;
        try {
            Class.forName("org.bouncycastle.jsse.provider.BouncyCastleJsseProvider", false, tu.class.getClassLoader());
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        b = z;
    }

    @Override // defpackage.v25
    public final boolean a(SSLSocket sSLSocket) {
        return false;
    }

    @Override // defpackage.v25
    public final void b(SSLSocket sSLSocket, String str, List list, ux uxVar) {
        if (a(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            q34 q34Var = q34.a;
            parameters.setApplicationProtocols((String[]) ar1.a(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }

    @Override // defpackage.v25
    public final boolean c() {
        return b;
    }

    @Override // defpackage.v25
    public final String d(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol != null && !applicationProtocol.equals(ClanMemberFilter.NONE)) {
            return applicationProtocol;
        }
        return null;
    }
}
