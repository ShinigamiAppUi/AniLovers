package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class hz4 implements nu0 {
    public final String a;
    public final o8 b;
    public final ArrayList c;
    public final n8 d;
    public final n8 e;
    public final o8 f;
    public final int g;
    public final int h;
    public final float i;
    public final boolean j;

    public hz4(String str, o8 o8Var, ArrayList arrayList, n8 n8Var, n8 n8Var2, o8 o8Var2, int i, int i2, float f, boolean z) {
        this.a = str;
        this.b = o8Var;
        this.c = arrayList;
        this.d = n8Var;
        this.e = n8Var2;
        this.f = o8Var2;
        this.g = i;
        this.h = i2;
        this.i = f;
        this.j = z;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        return new jb5(m83Var, qpVar, this);
    }
}
