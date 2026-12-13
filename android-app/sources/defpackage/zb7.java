package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class zb7 extends uy6 {
    public final ir7 L;
    public final m4a M;

    public zb7(String str, ir7 ir7Var) {
        super(0, str, new n47(ir7Var, (byte) 2));
        this.L = ir7Var;
        m4a m4aVar = new m4a();
        this.M = m4aVar;
        if (!m4a.c()) {
            return;
        }
        m4aVar.e("onNetworkRequest", new aj8(str, "GET", (Object) null, (Object) null, (byte) 10));
    }

    @Override // defpackage.uy6
    public final void i(Object obj) {
        ny6 ny6Var = (ny6) obj;
        Map map = ny6Var.c;
        int i = ny6Var.a;
        boolean c = m4a.c();
        m4a m4aVar = this.M;
        if (c) {
            m4aVar.e("onNetworkResponse", new e41(i, map, (byte) 18));
            if (i < 200 || i >= 300) {
                m4aVar.e("onNetworkRequestError", new if9(null, (byte) 2));
            }
        }
        byte[] bArr = ny6Var.b;
        if (m4a.c() && bArr != null) {
            m4aVar.e("onNetworkResponseBody", new wk7(bArr, (byte) 12));
        }
        this.L.a(ny6Var);
    }
}
