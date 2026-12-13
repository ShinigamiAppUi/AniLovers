package defpackage;

import android.graphics.Path;

/* loaded from: classes.dex */
public final class ry4 implements nu0 {
    public final boolean a;
    public final Path.FillType b;
    public final String c;
    public final n8 d;
    public final n8 e;
    public final boolean f;

    public ry4(String str, boolean z, Path.FillType fillType, n8 n8Var, n8 n8Var2, boolean z2) {
        this.c = str;
        this.a = z;
        this.b = fillType;
        this.d = n8Var;
        this.e = n8Var2;
        this.f = z2;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        return new at1(m83Var, qpVar, this);
    }

    public final String toString() {
        return "ShapeFill{color=, fillEnabled=" + this.a + '}';
    }
}
