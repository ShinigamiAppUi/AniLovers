package defpackage;

import java.util.UUID;

/* loaded from: classes.dex */
public class ns5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        try {
            return UUID.fromString(T);
        } catch (IllegalArgumentException e) {
            av4.p(lv0.p("Failed parsing '", T, "' as UUID; at path "), sy2Var.B(), e);
            return null;
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String uuid;
        UUID uuid2 = (UUID) obj;
        if (uuid2 == null) {
            uuid = null;
        } else {
            uuid = uuid2.toString();
        }
        cz2Var.N(uuid);
    }
}
