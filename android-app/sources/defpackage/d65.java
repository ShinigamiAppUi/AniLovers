package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class d65 extends y1 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.y1
    public final boolean a(x1 x1Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(tu.b);
        return true;
    }

    @Override // defpackage.y1
    public final wu0[] b(x1 x1Var) {
        this.a.set(null);
        return gx5.d;
    }
}
