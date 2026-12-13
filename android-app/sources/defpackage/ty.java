package defpackage;

/* loaded from: classes.dex */
public final class ty extends p03 implements a82 {
    public final /* synthetic */ bh4 z;

    public ty(bh4 bh4Var) {
        this.z = bh4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        try {
            this.z.cancel();
        } catch (Throwable unused) {
        }
        return qu5.a;
    }
}
