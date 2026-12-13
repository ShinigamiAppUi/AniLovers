package defpackage;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;

/* loaded from: classes.dex */
public final class hf1 implements kf1 {
    @Override // defpackage.kf1
    public final List a(String str) {
        str.getClass();
        q34 q34Var = q34.a;
        q34.a.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            return xe.s0(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.kf1
    public final r73 b(jf1 jf1Var) {
        q34 q34Var = q34.a;
        q34.a.getClass();
        return new r73(cg5.l, xr2.b, jf1Var);
    }

    public final String toString() {
        return "Dns.SYSTEM";
    }
}
