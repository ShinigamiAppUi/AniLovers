package defpackage;

import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class qd2 extends an4 {
    @Override // defpackage.an4
    public final qm4 e(Class cls) {
        return new qm4(this.z, this, cls, this.A);
    }

    @Override // defpackage.an4
    public final qm4 f() {
        return (pd2) super.f();
    }

    @Override // defpackage.an4
    public final qm4 g() {
        return (pd2) e(Drawable.class);
    }

    @Override // defpackage.an4
    public final qm4 o() {
        return (pd2) super.o();
    }

    @Override // defpackage.an4
    public final qm4 p(String str) {
        return (pd2) super.p(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aq, od2] */
    @Override // defpackage.an4
    public final void s(en4 en4Var) {
        if (en4Var instanceof od2) {
            super.s(en4Var);
        } else {
            super.s(new aq().L(en4Var));
        }
    }
}
