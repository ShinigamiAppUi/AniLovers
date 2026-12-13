package defpackage;

import java.net.InetAddress;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public class ms5 extends vr5 {
    public final Pattern a = Pattern.compile(".*:.*|[0-9]+(\\.[0-9]+){3}");

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        if (!this.a.matcher(T).matches() && !Boolean.getBoolean("gson.allowDnsInetAddress")) {
            StringBuilder p = lv0.p("Failed parsing '", T, "' as InetAddress; at path ");
            p.append(sy2Var.B());
            p.append("; to allow DNS addresses, set system property gson.allowDnsInetAddress to \"true\"");
            throw new to0(p.toString(), (byte) 6);
        }
        return InetAddress.getByName(T);
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String hostAddress;
        InetAddress inetAddress = (InetAddress) obj;
        if (inetAddress == null) {
            hostAddress = null;
        } else {
            hostAddress = inetAddress.getHostAddress();
        }
        cz2Var.N(hostAddress);
    }
}
