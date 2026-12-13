package defpackage;

import android.net.ssl.EchConfigList;
import android.net.ssl.InvalidEchDataException;
import android.net.ssl.SSLSockets;
import android.os.Build;
import java.io.IOException;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class s7 implements v25 {
    @Override // defpackage.v25
    public final boolean a(SSLSocket sSLSocket) {
        return SSLSockets.isSupportedSocket(sSLSocket);
    }

    @Override // defpackage.v25
    public final void b(SSLSocket sSLSocket, String str, List list, ux uxVar) {
        EchConfigList echConfigList;
        SSLSockets.setUseSessionTickets(sSLSocket, true);
        try {
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            q34 q34Var = q34.a;
            sSLParameters.setApplicationProtocols((String[]) ar1.a(list).toArray(new String[0]));
            sSLSocket.setSSLParameters(sSLParameters);
            if (str != null && uxVar != null) {
                try {
                    echConfigList = EchConfigList.fromBytes(uxVar.l());
                } catch (InvalidEchDataException unused) {
                    echConfigList = null;
                }
                if (echConfigList != null) {
                    SSLSockets.setEchConfigList(sSLSocket, echConfigList);
                }
            }
        } catch (IllegalArgumentException e) {
            throw new IOException("Android internal error", e);
        }
    }

    @Override // defpackage.v25
    public final boolean c() {
        q34 q34Var = q34.a;
        if (Build.VERSION.SDK_INT >= 37) {
            return true;
        }
        return false;
    }

    @Override // defpackage.v25
    public final String d(SSLSocket sSLSocket) {
        String applicationProtocol = sSLSocket.getApplicationProtocol();
        if (applicationProtocol != null && !applicationProtocol.equals(ClanMemberFilter.NONE)) {
            return applicationProtocol;
        }
        return null;
    }
}
