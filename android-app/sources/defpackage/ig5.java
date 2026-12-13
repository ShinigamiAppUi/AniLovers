package defpackage;

import android.graphics.Typeface;

/* loaded from: classes.dex */
public final class ig5 extends zc2 {
    public final /* synthetic */ wu e;
    public final /* synthetic */ kg5 f;

    public ig5(kg5 kg5Var, wu wuVar) {
        this.f = kg5Var;
        this.e = wuVar;
    }

    @Override // defpackage.zc2
    public final void n(int i) {
        this.f.n = true;
        this.e.l(i);
    }

    @Override // defpackage.zc2
    public final void o(Typeface typeface) {
        kg5 kg5Var = this.f;
        Typeface create = Typeface.create(typeface, kg5Var.d);
        kg5Var.p = create;
        kg5Var.n = true;
        this.e.m(create, false);
    }
}
