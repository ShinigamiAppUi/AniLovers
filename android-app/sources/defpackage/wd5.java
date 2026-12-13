package defpackage;

import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class wd5 extends nj1 {
    public final WeakReference z;

    public wd5(xd5 xd5Var) {
        this.z = new WeakReference(xd5Var);
    }

    @Override // defpackage.nj1
    public final void a() {
        xd5 xd5Var = (xd5) this.z.get();
        if (xd5Var != null) {
            xd5Var.c();
        }
    }

    @Override // defpackage.nj1
    public final void b() {
        xd5 xd5Var = (xd5) this.z.get();
        if (xd5Var != null) {
            xd5Var.c();
        }
    }
}
