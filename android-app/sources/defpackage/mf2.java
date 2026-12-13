package defpackage;

import android.graphics.Path;

/* loaded from: classes.dex */
public final class mf2 implements nu0 {
    public final int a;
    public final Path.FillType b;
    public final n8 c;
    public final n8 d;
    public final n8 e;
    public final n8 f;
    public final String g;
    public final boolean h;

    public mf2(String str, int i, Path.FillType fillType, n8 n8Var, n8 n8Var2, n8 n8Var3, n8 n8Var4, boolean z) {
        this.a = i;
        this.b = fillType;
        this.c = n8Var;
        this.d = n8Var2;
        this.e = n8Var3;
        this.f = n8Var4;
        this.g = str;
        this.h = z;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        return new nf2(m83Var, x73Var, qpVar, this);
    }
}
