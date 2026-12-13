package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class mv0 extends p03 implements a82 {
    public final /* synthetic */ a91 A;
    public final /* synthetic */ cz z;

    public mv0(cz czVar, a91 a91Var) {
        this.z = czVar;
        this.A = a91Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        Throwable th = (Throwable) obj;
        cz czVar = this.z;
        if (th != null) {
            if (th instanceof CancellationException) {
                czVar.d = true;
                ez ezVar = czVar.b;
                if (ezVar != null && ezVar.A.cancel(true)) {
                    czVar.a = null;
                    czVar.b = null;
                    czVar.c = null;
                }
            } else {
                czVar.b(th);
            }
        } else {
            czVar.a(this.A.v());
        }
        return qu5.a;
    }
}
