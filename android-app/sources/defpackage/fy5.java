package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* loaded from: classes.dex */
public final class fy5 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public fy5(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        gy5 gy5Var = new gy5();
        gy5Var.z = (VectorDrawable) this.a.newDrawable();
        return gy5Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        gy5 gy5Var = new gy5();
        gy5Var.z = (VectorDrawable) this.a.newDrawable(resources);
        return gy5Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        gy5 gy5Var = new gy5();
        gy5Var.z = (VectorDrawable) this.a.newDrawable(resources, theme);
        return gy5Var;
    }
}
