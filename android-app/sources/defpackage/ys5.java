package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class ys5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        try {
            return new AtomicInteger(sy2Var.N());
        } catch (NumberFormatException e) {
            throw new to0(e, (byte) 6);
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        cz2Var.L(((AtomicInteger) obj).get());
    }
}
