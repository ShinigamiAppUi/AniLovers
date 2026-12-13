package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* loaded from: classes.dex */
public final class jg5 extends wu {
    public final /* synthetic */ Context j;
    public final /* synthetic */ TextPaint k;
    public final /* synthetic */ wu l;
    public final /* synthetic */ kg5 m;

    public jg5(kg5 kg5Var, Context context, TextPaint textPaint, wu wuVar) {
        this.m = kg5Var;
        this.j = context;
        this.k = textPaint;
        this.l = wuVar;
    }

    @Override // defpackage.wu
    public final void l(int i) {
        this.l.l(i);
    }

    @Override // defpackage.wu
    public final void m(Typeface typeface, boolean z) {
        this.m.f(this.j, this.k, typeface);
        this.l.m(typeface, z);
    }
}
