package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class d16 extends g16 {
    public float[] g;
    public at0 h;

    @Override // defpackage.g16
    public final void c(at0 at0Var) {
        this.h = at0Var;
    }

    @Override // defpackage.g16
    public final void d(float f, View view) {
        float[] fArr = this.g;
        fArr[0] = a(f);
        o08.k(this.h, view, fArr);
    }
}
