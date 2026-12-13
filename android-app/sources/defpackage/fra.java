package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class fra implements bo6 {
    public final yra a;
    public final yra b;
    public final gm6 c = new gm6();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public fra(yra yraVar) {
        this.a = yraVar;
        this.b = yraVar;
    }

    @Override // defpackage.bo6
    public final void a(int i, ol8 ol8Var) {
        g().a(i, ol8Var);
    }

    @Override // defpackage.bo6
    public final void b(long j, int i, int i2, int i3, tn6 tn6Var) {
        g().b(j, i, i2, i3, tn6Var);
    }

    @Override // defpackage.bo6
    public final int c(oz9 oz9Var, int i, boolean z) {
        return g().c(oz9Var, i, z);
    }

    @Override // defpackage.bo6
    public final int d(oz9 oz9Var, int i, boolean z) {
        return g().d(oz9Var, i, z);
    }

    @Override // defpackage.bo6
    public final void e(ima imaVar) {
        this.a.e(imaVar);
    }

    @Override // defpackage.bo6
    public final void f(ol8 ol8Var, int i, int i2) {
        g().f(ol8Var, i, i2);
    }

    public final bo6 g() {
        if (this.d.get()) {
            return this.c;
        }
        return this.b;
    }
}
