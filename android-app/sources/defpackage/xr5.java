package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public class xr5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        return new AtomicBoolean(sy2Var.L());
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        cz2Var.O(((AtomicBoolean) obj).get());
    }
}
