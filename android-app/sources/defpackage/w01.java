package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class w01 extends be3 {
    public final RectF s;

    public w01(w01 w01Var) {
        super(w01Var);
        this.s = w01Var.s;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [de3, y01, android.graphics.drawable.Drawable] */
    @Override // defpackage.be3, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        ?? de3Var = new de3(this);
        de3Var.g0 = this;
        de3Var.invalidateSelf();
        return de3Var;
    }

    public w01(ly4 ly4Var, RectF rectF) {
        super(ly4Var);
        this.s = rectF;
    }
}
