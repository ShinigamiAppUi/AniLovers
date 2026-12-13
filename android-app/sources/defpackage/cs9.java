package defpackage;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class cs9 extends ThreadLocal {
    public final /* synthetic */ nma a;

    public cs9(nma nmaVar) {
        this.a = nmaVar;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            xr9 xr9Var = xr9.c;
            nma nmaVar = this.a;
            Mac mac = (Mac) xr9Var.a.s((String) nmaVar.C);
            mac.init((SecretKeySpec) nmaVar.D);
            return mac;
        } catch (GeneralSecurityException e) {
            av4.q(e);
            return null;
        }
    }
}
