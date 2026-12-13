package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* loaded from: classes.dex */
public final class c91 implements v25 {
    public final b91 a;
    public v25 b;

    public c91(b91 b91Var) {
        this.a = b91Var;
    }

    @Override // defpackage.v25
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.a(sSLSocket);
    }

    @Override // defpackage.v25
    public final void b(SSLSocket sSLSocket, String str, List list, ux uxVar) {
        v25 e = e(sSLSocket);
        if (e != null) {
            e.b(sSLSocket, str, list, uxVar);
        }
    }

    @Override // defpackage.v25
    public final boolean c() {
        return true;
    }

    @Override // defpackage.v25
    public final String d(SSLSocket sSLSocket) {
        v25 e = e(sSLSocket);
        if (e != null) {
            return e.d(sSLSocket);
        }
        return null;
    }

    public final synchronized v25 e(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.a(sSLSocket)) {
                this.b = this.a.i(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }
}
