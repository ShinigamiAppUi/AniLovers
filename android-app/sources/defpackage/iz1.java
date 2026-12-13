package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class iz1 extends u4 {
    public final /* synthetic */ AtomicReference a;

    public iz1(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.u4
    public final void a(Object obj, bd2 bd2Var) {
        u4 u4Var = (u4) this.a.get();
        if (u4Var != null) {
            u4Var.a(obj, bd2Var);
        } else {
            yh.h("Operation cannot be started before fragment is in created state");
        }
    }
}
