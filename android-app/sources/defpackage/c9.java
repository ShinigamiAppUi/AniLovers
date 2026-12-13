package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class c9 extends Drawable.ConstantState {
    public final /* synthetic */ byte a;
    public final Object b;

    public c9(vs vsVar) {
        this.a = (byte) 1;
        this.b = vsVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public boolean canApplyTheme() {
        switch (this.a) {
            case 0:
                return ((Drawable.ConstantState) this.b).canApplyTheme();
            default:
                return super.canApplyTheme();
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        switch (this.a) {
            case 0:
                return ((Drawable.ConstantState) this.b).getChangingConfigurations();
            case 1:
                return 0;
            default:
                return 0;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources) {
        switch (this.a) {
            case 0:
                d9 d9Var = new d9(null);
                Drawable newDrawable = ((Drawable.ConstantState) this.b).newDrawable(resources);
                d9Var.z = newDrawable;
                newDrawable.setCallback(d9Var.E);
                return d9Var;
            case 1:
            default:
                return super.newDrawable(resources);
            case 2:
                return new ac2(this);
        }
    }

    public /* synthetic */ c9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                d9 d9Var = new d9(null);
                Drawable newDrawable = ((Drawable.ConstantState) obj).newDrawable();
                d9Var.z = newDrawable;
                newDrawable.setCallback(d9Var.E);
                return d9Var;
            case 1:
                return (vs) obj;
            default:
                return new ac2(this);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources, Resources.Theme theme) {
        switch (this.a) {
            case 0:
                d9 d9Var = new d9(null);
                Drawable newDrawable = ((Drawable.ConstantState) this.b).newDrawable(resources, theme);
                d9Var.z = newDrawable;
                newDrawable.setCallback(d9Var.E);
                return d9Var;
            default:
                return super.newDrawable(resources, theme);
        }
    }
}
